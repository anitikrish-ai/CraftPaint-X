###### Class jp.fluct.fluctsdk.FluctRewardedVideoCustomEvent (jp.fluct.fluctsdk.FluctRewardedVideoCustomEvent)
.class public abstract Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;
.super Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent<",
        "Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;",
        "Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;",
        "Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;",
            "Ljp/fluct/fluctsdk/FluctAdRequestTargeting;",
            "Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p6}, Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent;-><init>(Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoSettings;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

###### Class jp.fluct.fluctsdk.FluctRewardedVideoCustomEvent.Listener (jp.fluct.fluctsdk.FluctRewardedVideoCustomEvent$Listener)
.class public interface abstract Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent$Listener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljp/fluct/fluctsdk/shared/fullscreenads/FullscreenVideoCustomEvent$Listener<",
        "Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract onShouledReward(Ljp/fluct/fluctsdk/FluctRewardedVideoCustomEvent;)V
.end method
