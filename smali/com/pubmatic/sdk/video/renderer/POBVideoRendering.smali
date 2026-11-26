###### Class com.pubmatic.sdk.video.renderer.POBVideoRendering (com.pubmatic.sdk.video.renderer.POBVideoRendering)
.class public interface abstract Lcom/pubmatic/sdk/video/renderer/POBVideoRendering;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/ui/POBBannerRendering;


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract synthetic invalidateExpiration()V
.end method

.method public abstract proceedAdSkip(Z)V
.end method

.method public abstract synthetic renderAd(Lcom/pubmatic/sdk/common/base/POBAdDescriptor;)V
.end method

.method public abstract synthetic setAdRendererListener(Lcom/pubmatic/sdk/common/base/POBAdRendererListener;)V
.end method

.method public abstract setVideoRenderingListener(Lcom/pubmatic/sdk/video/renderer/POBVideoRenderingListener;)V
.end method

.method public abstract setVideoSkipEventListener(Lcom/pubmatic/sdk/video/renderer/POBVideoSkipEventListener;)V
.end method

.method public abstract synthetic setWatermark(Ljava/lang/String;)V
.end method
