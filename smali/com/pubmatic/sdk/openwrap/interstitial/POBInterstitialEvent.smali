###### Class com.pubmatic.sdk.openwrap.interstitial.POBInterstitialEvent (com.pubmatic.sdk.openwrap.interstitial.POBInterstitialEvent)
.class public abstract Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitialEvent;
.super Lcom/pubmatic/sdk/openwrap/core/POBBaseEvent;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/openwrap/core/POBBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAdInteractionListener()Lcom/pubmatic/sdk/openwrap/core/POBFullScreenAdInteractionListener;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public getRenderer(Ljava/lang/String;)Lcom/pubmatic/sdk/common/ui/POBInterstitialRendering;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract setEventListener(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitialEventListener;)V
.end method

.method public show()V
    .registers 1

    return-void
.end method
