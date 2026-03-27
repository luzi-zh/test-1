//
//  main.m
//  Test
//
//  Created by luzi on 2026/3/26.
//

#import <Foundation/Foundation.h>
#import "Model.h"
#import "Person.h"
#import "XiyouMobilePerson.h"
int main(int argc, const char * argv[]) {
    @autoreleasepool {
        Model* m = [[Model alloc]init];
        XiyouMobilePerson*a = [[XiyouMobilePerson alloc]init];
        [a setIos:1];
        XiyouMobilePerson*b = [[XiyouMobilePerson alloc]init];
        [b setIos:2];
        XiyouMobilePerson*c = [[XiyouMobilePerson alloc]init];
        [c setIos:3];
        XiyouMobilePerson*d = [[XiyouMobilePerson alloc]init];
        [d setIos:4];
        XiyouMobilePerson*e = [[XiyouMobilePerson alloc]init];
        [e setIos:5];
        [m.xiyoumobileArray initWithObjects:a,b,c,d,e, nil];
        [m.xiyoumobileArray sortUsingSelector:@selector(compare:)];
        NSLog(@"%d",[[m.xiyoumobileArray firstObject] getIos]);
        [m.xiyoumobileArray removeObjectsInRange:NSMakeRange(2,3)];
        [m.xiyoumobileDictionary initWithObjectsAndKeys:@"吴桐",@"iOS",@"乌萨奇",@"Android",@"奶龙",@"Server" ,nil];
        NSLog(@"%@",[m.xiyoumobileDictionary objectForKey:@"iOS"]);
        
        NSSet* s = [NSSet setWithObjects:[Person initWithname:@"a" age:@11],[Person initWithname:@"a" age:@"11"], nil];
        NSLog(@"%@",s);
        
        NSNumber* n = [NSNumber numberWithInt:1];
        [n intValue];
        
        
    }
    return EXIT_SUCCESS;
}
