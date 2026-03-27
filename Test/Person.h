//
//  Person.h
//  Test
//
//  Created by luzi on 2026/3/26.
//

#import <Foundation/Foundation.h>

NS_ASSUME_NONNULL_BEGIN

@interface Person : NSObject
@property(nonatomic,copy)NSString* name;
@property(nonatomic,copy)NSNumber* age;
+(id)initWithname:(NSString*)aname age:(NSNumber*)aage;
@end

NS_ASSUME_NONNULL_END
