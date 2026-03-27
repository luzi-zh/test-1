//
//  XiyouMobilePerson.m
//  Test
//
//  Created by luzi on 2026/3/26.
//

#import "XiyouMobilePerson.h"

@implementation XiyouMobilePerson 
int iOS;
int web;
NSString* Android;
NSString* server;
-(void)setIos:(int)i
{
    iOS = i;
}
-(void)setWeb:(int)w
{
    web = w;
}
-(void)setAn:(NSString*)a
{
    Android = a;
}
-(void)setSer:(NSString*)s
{
    server = s;
}
-(int)getIos
{
    return iOS;
}
-(int)getWeb
{
    return web;
}
-(NSString*)getAn
{
    return Android;
}
-(NSString*)getSer
{
    return server;
}
-(void)calxulate
{
    NSLog(@"%d",iOS + web);
}
@end
