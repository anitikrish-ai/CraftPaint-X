###### Class com.pubmatic.sdk.openwrap.banner.POBBannerEvent (com.pubmatic.sdk.openwrap.banner.POBBannerEvent)
.class public abstract Lcom/pubmatic/sdk/openwrap/banner/POBBannerEvent;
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
.method public getAdInteractionListener()Lcom/pubmatic/sdk/openwrap/core/POBBaseAdInteractionListener;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public getAdServerView()Landroid/view/View;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public getAdSize()Lcom/pubmatic/sdk/common/POBAdSize;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public getRenderer(Ljava/lang/String;)Lcom/pubmatic/sdk/common/ui/POBBannerRendering;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public requestedAdSizes()[Lcom/pubmatic/sdk/common/POBAdSize;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract setEventListener(Lcom/pubmatic/sdk/openwrap/banner/POBBannerEventListener;)V
.end method
