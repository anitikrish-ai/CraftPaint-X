###### Class com.pubmatic.sdk.video.player.POBPlayerController (com.pubmatic.sdk.video.player.POBPlayerController)
.class public abstract Lcom/pubmatic/sdk/video/player/POBPlayerController;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/video/player/POBVideoPlayerView$POBVideoPlayerListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onBufferUpdate(I)V
    .registers 2

    return-void
.end method

.method public onClick()V
    .registers 1

    return-void
.end method

.method public onCompletion()V
    .registers 1

    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .registers 3

    return-void
.end method

.method public abstract synthetic onMute(Z)V
.end method

.method public abstract synthetic onPause()V
.end method

.method public abstract synthetic onProgressUpdate(I)V
.end method

.method public onReadyToPlay(Lcom/pubmatic/sdk/video/player/POBVideoPlayerView;)V
    .registers 2

    return-void
.end method

.method public abstract synthetic onResume()V
.end method

.method public abstract synthetic onStart()V
.end method

.method public abstract setVideoPlayerEvents(Lcom/pubmatic/sdk/video/player/POBVideoPlayer;)V
.end method
