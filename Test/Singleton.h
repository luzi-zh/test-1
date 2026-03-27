//
//  Singleton.h
//  Test
//
//  Created by luzi on 2026/3/26.
//

#import <Foundation/Foundation.h>

NS_ASSUME_NONNULL_BEGIN

@interface Singleton : NSObject<NSCopying,NSMutableCopying>
+(instancetype)shareUser;
@end

NS_ASSUME_NONNULL_END
