###### Class com.pubmatic.sdk.video.player.POBPlayer (com.pubmatic.sdk.video.player.POBPlayer)
.class public interface abstract Lcom/pubmatic/sdk/video/player/POBPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;
    }
.end annotation


# static fields
.field public static final MEDIA_DISPLAY_ERROR:I = -0x6c

.field public static final MEDIA_FILE_TIMEOUT_ERROR:I = -0x1

.field public static final PROGRESS_UPDATE_DELAY:D = 0.5


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract getDuration()I
.end method

.method public abstract getVideoHeight()I
.end method

.method public abstract getVideoWidth()I
.end method

.method public abstract onSurfaceCreated(Landroid/view/Surface;)V
.end method

.method public abstract onSurfaceDestroyed(Landroid/view/Surface;)V
.end method

.method public abstract pause()V
.end method

.method public abstract setPlayerListener(Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;)V
.end method

.method public abstract setPrepareTimeout(I)V
.end method

.method public abstract setStallTimeout(I)V
.end method

.method public abstract setVolume(II)V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method

###### Class com.pubmatic.sdk.video.player.POBPlayer.POBPlayerListener (com.pubmatic.sdk.video.player.POBPlayer$POBPlayerListener)
.class public interface abstract Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/video/player/POBPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "POBPlayerListener"
.end annotation


# virtual methods
.method public abstract onBufferUpdate(I)V
.end method

.method public abstract onCompletion()V
.end method

.method public abstract onFailure(ILjava/lang/String;)V
.end method

.method public abstract onPause()V
.end method

.method public abstract onPrepared()V
.end method

.method public abstract onProgressUpdate(I)V
.end method

.method public abstract onResume()V
.end method

.method public abstract onStart()V
.end method

.method public abstract onStop()V
.end method
