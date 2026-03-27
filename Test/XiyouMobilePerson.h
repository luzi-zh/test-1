//
//  XiyouMobilePerson.h
//  Test
//
//  Created by luzi on 2026/3/26.
//

#import <Foundation/Foundation.h>
#import "Person.h"
#import "Demand.h"
NS_ASSUME_NONNULL_BEGIN

@interface XiyouMobilePerson : Person <Demand>
{
    int iOS;
    int web;
    NSString* Android;
    NSString* server;
}
-(void)setIos:(int)i;
-(void)setWeb:(int)w;
-(void)setAn:(NSString*)a;
-(void)setSer:(NSString*)s;
-(int)getIos;
-(int)getWeb;
-(NSString*)getAn;
-(NSString*)getSer;
@end

NS_ASSUME_NONNULL_END
