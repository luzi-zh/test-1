//
//  Singleton.m
//  Test
//
//  Created by luzi on 2026/3/26.
//

#import "Singleton.h"

@implementation Singleton
+(instancetype)shareUser
{
    static id instance;
    static dispatch_once_t onceToken;
    dispatch_once(&onceToken, ^{
        instance = [[super allocWithZone:NULL]init];
    });
    return instance;
}
-(id)copyWithZone:(NSZone *)zone
{
    return self;
}
+(id)allocWithZone:(struct _NSZone *)zone
{
    return [self alloc];
}
-(id)mutableCopyWithZone:(NSZone *)zone
{
    return self;
}
@end
