//
//  Person.m
//  Test
//
//  Created by luzi on 2026/3/26.
//

#import "Person.h"

@implementation Person
@synthesize name;
@synthesize age;
+(id)initWithname:(NSString*)aname age:(NSNumber*)aage
{
    Person* person = [[Person alloc] init];
    person.name = aname;
    person.age = aage;
    return person;
}
-(NSString *)description
{
    return [NSString stringWithFormat:@"name:%@,age:%@",name,age];
}
-(id)copy
{
    return self;
}
@end
