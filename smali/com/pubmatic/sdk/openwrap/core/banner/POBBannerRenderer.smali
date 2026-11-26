###### Class com.pubmatic.sdk.openwrap.core.banner.POBBannerRenderer (com.pubmatic.sdk.openwrap.core.banner.POBBannerRenderer)
.class public Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/ui/POBBannerRendering;
.implements Lcom/pubmatic/sdk/common/base/POBAdRendererListener;
.implements Lcom/pubmatic/sdk/video/renderer/POBVideoRenderingListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer$RendererBuilder;
    }
.end annotation


# instance fields
.field private a:Lcom/pubmatic/sdk/common/ui/POBBannerRendering;

.field private b:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

.field private final c:Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer$RendererBuilder;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer$RendererBuilder;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->c:Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer$RendererBuilder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public destroy()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->a:Lcom/pubmatic/sdk/common/ui/POBBannerRendering;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/ui/POBBannerRendering;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public invalidateExpiration()V
    .registers 1

    return-void
.end method

.method public notifyAdEvent(Lcom/pubmatic/sdk/common/POBDataType$POBVideoAdEventType;)V
    .registers 2

    return-void
.end method

.method public onAdExpired()V
    .registers 1

    return-void
.end method

.method public onAdImpression()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->b:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onAdImpression()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public onAdInteractionStarted()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->b:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onAdInteractionStarted()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public onAdInteractionStopped()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->b:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onAdInteractionStopped()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public onAdReadyToRefresh(I)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->b:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onAdReadyToRefresh(I)V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public onAdRender(Landroid/view/View;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;)V
    .registers 4

    .line 1
    sget v0, Lcom/pubmatic/sdk/openwrap/core/R$id;->pob_ow_adview:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->b:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 7
    .line 8
    if-eqz p0, :cond_c

    .line 9
    .line 10
    invoke-interface {p0, p1, p2}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onAdRender(Landroid/view/View;Lcom/pubmatic/sdk/common/base/POBAdDescriptor;)V

    .line 11
    .line 12
    .line 13
    :cond_c
    return-void
.end method

.method public onAdRenderingFailed(Lcom/pubmatic/sdk/common/POBError;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->b:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onAdRenderingFailed(Lcom/pubmatic/sdk/common/POBError;)V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public onAdUnload()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->b:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onAdUnload()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public onLeavingApplication()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->b:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onLeavingApplication()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public onRenderAdClick()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->b:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onRenderAdClick()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public onRenderProcessGone()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->b:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onRenderProcessGone()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public onSkipOptionUpdate(Z)V
    .registers 2

    return-void
.end method

.method public renderAd(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "POBBannerRenderer"

    .line 5
    .line 6
    const-string v2, "Rendering onStart in POBBannerRenderer"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lcom/pubmatic/sdk/common/base/POBAdDescriptor;->getRenderableContent()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2e

    .line 16
    .line 17
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->c:Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer$RendererBuilder;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {v0, p1, v1}, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer$RendererBuilder;->build(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;I)Lcom/pubmatic/sdk/common/ui/POBBannerRendering;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->a:Lcom/pubmatic/sdk/common/ui/POBBannerRendering;

    .line 28
    .line 29
    if-eqz v0, :cond_2e

    .line 30
    .line 31
    iget-object v1, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/pubmatic/sdk/common/ui/POBBannerRendering;->setWatermark(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->a:Lcom/pubmatic/sdk/common/ui/POBBannerRendering;

    .line 37
    .line 38
    invoke-interface {v0, p0}, Lcom/pubmatic/sdk/common/ui/POBBannerRendering;->setAdRendererListener(Lcom/pubmatic/sdk/common/base/POBAdRendererListener;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->a:Lcom/pubmatic/sdk/common/ui/POBBannerRendering;

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lcom/pubmatic/sdk/common/ui/POBBannerRendering;->renderAd(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2e
    iget-object p0, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->b:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 48
    .line 49
    if-eqz p0, :cond_4a

    .line 50
    .line 51
    new-instance v0, Lcom/pubmatic/sdk/common/POBError;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v2, "Rendering failed for descriptor: "

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/16 v1, 0x3f1

    .line 68
    .line 69
    invoke-direct {v0, v1, p1}, Lcom/pubmatic/sdk/common/POBError;-><init>(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p0, v0}, Lcom/pubmatic/sdk/common/base/POBAdRendererListener;->onAdRenderingFailed(Lcom/pubmatic/sdk/common/POBError;)V

    .line 73
    .line 74
    .line 75
    :cond_4a
    return-void
.end method

.method public setAdRendererListener(Lcom/pubmatic/sdk/common/base/POBAdRendererListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->b:Lcom/pubmatic/sdk/common/base/POBAdRendererListener;

    .line 2
    .line 3
    return-void
.end method

.method public setWatermark(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

###### Class com.pubmatic.sdk.openwrap.core.banner.POBBannerRenderer.RendererBuilder (com.pubmatic.sdk.openwrap.core.banner.POBBannerRenderer$RendererBuilder)
.class public interface abstract Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer$RendererBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/openwrap/core/banner/POBBannerRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RendererBuilder"
.end annotation


# virtual methods
.method public abstract build(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;I)Lcom/pubmatic/sdk/common/ui/POBBannerRendering;
.end method
