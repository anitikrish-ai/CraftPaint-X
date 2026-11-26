###### Class com.pubmatic.sdk.nativead.POBDefaultNativeEventHandler (com.pubmatic.sdk.nativead.POBDefaultNativeEventHandler)
.class public Lcom/pubmatic/sdk/nativead/POBDefaultNativeEventHandler;
.super Lcom/pubmatic/sdk/nativead/POBNativeAdEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/nativead/POBDefaultNativeEventHandler$POBDefaultNativeAdEventBridge;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/nativead/POBNativeAdEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createNativeAdEventBridge()Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;
    .registers 1

    .line 1
    new-instance p0, Lcom/pubmatic/sdk/nativead/POBDefaultNativeEventHandler$POBDefaultNativeAdEventBridge;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/pubmatic/sdk/nativead/POBDefaultNativeEventHandler$POBDefaultNativeAdEventBridge;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

###### Class com.pubmatic.sdk.nativead.POBDefaultNativeEventHandler.POBDefaultNativeAdEventBridge (com.pubmatic.sdk.nativead.POBDefaultNativeEventHandler$POBDefaultNativeAdEventBridge)
.class public Lcom/pubmatic/sdk/nativead/POBDefaultNativeEventHandler$POBDefaultNativeAdEventBridge;
.super Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/nativead/POBDefaultNativeEventHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "POBDefaultNativeAdEventBridge"
.end annotation


# instance fields
.field private a:Lcom/pubmatic/sdk/common/POBAdServerSignalingEventListener;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/nativead/POBNativeAdEventBridge;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public destroy()V
    .registers 1

    return-void
.end method

.method public getAdServerView()Landroid/view/View;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public requestAd(Lcom/pubmatic/sdk/openwrap/core/POBBid;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/nativead/POBDefaultNativeEventHandler$POBDefaultNativeAdEventBridge;->a:Lcom/pubmatic/sdk/common/POBAdServerSignalingEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_26

    .line 4
    .line 5
    if-eqz p1, :cond_17

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->getStatus()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_17

    .line 13
    .line 14
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBDefaultNativeEventHandler$POBDefaultNativeAdEventBridge;->a:Lcom/pubmatic/sdk/common/POBAdServerSignalingEventListener;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/pubmatic/sdk/openwrap/core/POBBid;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p0, p1}, Lcom/pubmatic/sdk/common/POBAdServerSignalingEventListener;->onOpenWrapPartnerWin(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_17
    iget-object p1, p0, Lcom/pubmatic/sdk/nativead/POBDefaultNativeEventHandler$POBDefaultNativeAdEventBridge;->a:Lcom/pubmatic/sdk/common/POBAdServerSignalingEventListener;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/pubmatic/sdk/common/POBAdServerSignalingEventListener;->getBidsProvider()Lcom/pubmatic/sdk/common/base/POBBidsProvider;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/pubmatic/sdk/openwrap/core/POBBaseEvent;->prepareErrorFromResponse(Lcom/pubmatic/sdk/common/base/POBBidsProvider;)Lcom/pubmatic/sdk/common/POBError;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p0, p0, Lcom/pubmatic/sdk/nativead/POBDefaultNativeEventHandler$POBDefaultNativeAdEventBridge;->a:Lcom/pubmatic/sdk/common/POBAdServerSignalingEventListener;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lcom/pubmatic/sdk/common/POBAdServerSignalingEventListener;->onFailed(Lcom/pubmatic/sdk/common/POBError;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    return-void
.end method

.method public setNativeAdEventListener(Lcom/pubmatic/sdk/nativead/POBNativeAdEventListener;)V
    .registers 2

    return-void
.end method

.method public setSignalingEventListener(Lcom/pubmatic/sdk/common/POBAdServerSignalingEventListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/nativead/POBDefaultNativeEventHandler$POBDefaultNativeAdEventBridge;->a:Lcom/pubmatic/sdk/common/POBAdServerSignalingEventListener;

    .line 2
    .line 3
    return-void
.end method

.method public trackClick()V
    .registers 1

    return-void
.end method

.method public trackImpression()V
    .registers 1

    return-void
.end method
