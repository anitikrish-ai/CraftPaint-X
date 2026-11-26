###### Class defpackage.as3 (as3)
.class public final Las3;
.super Landroid/widget/VideoView;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public a:Lfr3;

.field public b:Lzt3;

.field public c:Lg6;

.field public final d:Ljava/util/concurrent/CountDownLatch;

.field public e:Z

.field public f:Landroid/media/MediaPlayer;

.field public g:Ljp/maio/sdk/android/AdFullscreenActivity;

.field public h:Z

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Ljp/maio/sdk/android/AdFullscreenActivity;I)V
    .registers 5

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Las3;->d:Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Las3;->e:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Las3;->h:Z

    .line 21
    .line 22
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 32
    .line 33
    .line 34
    iput p2, p0, Las3;->j:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 6

    .line 1
    rsub-int/lit8 p1, p1, 0x64

    .line 2
    .line 3
    if-lez p1, :cond_a

    .line 4
    .line 5
    int-to-double v0, p1

    .line 6
    :try_start_5
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    goto :goto_c

    .line 11
    :cond_a
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    :goto_c
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    div-double/2addr v0, v2

    .line 20
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    sub-double/2addr v2, v0

    .line 23
    double-to-float p1, v2

    .line 24
    iget-object v0, p0, Las3;->f:Landroid/media/MediaPlayer;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1c} :catch_1d

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_1d
    iget-object p1, p0, Las3;->c:Lg6;

    .line 31
    .line 32
    iget-object v0, p0, Las3;->a:Lfr3;

    .line 33
    .line 34
    iget-object v0, v0, Lfr3;->b:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v1, Lks0;->f:Lks0;

    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Lg6;->onFailed(Lks0;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Las3;->g:Ljp/maio/sdk/android/AdFullscreenActivity;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final b()V
    .registers 1

    .line 1
    iget-object p0, p0, Las3;->d:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isPlaying()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Las3;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Las3;->h:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Las3;->e:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1c

    .line 7
    .line 8
    iget-object v1, p0, Las3;->c:Lg6;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    div-int/lit16 v2, v2, 0x3e8

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    div-int/lit16 p1, p1, 0x3e8

    .line 21
    .line 22
    iget-object v3, p0, Las3;->a:Lfr3;

    .line 23
    .line 24
    iget-object v3, v3, Lfr3;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v0, p1, v3}, Lg6;->onFinishedAd(IZILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    iput-boolean v0, p0, Las3;->e:Z

    .line 30
    .line 31
    return-void
.end method

.method public final onError(Landroid/media/MediaPlayer;II)Z
    .registers 4

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Li80;->f(Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    iget-boolean p2, p0, Las3;->h:Z

    .line 6
    .line 7
    if-eqz p2, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/VideoView;->stopPlayback()V

    .line 10
    .line 11
    .line 12
    :cond_b
    iput-object p1, p0, Las3;->f:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    iget-object p1, p0, Las3;->c:Lg6;

    .line 15
    .line 16
    iget-object p2, p0, Las3;->a:Lfr3;

    .line 17
    .line 18
    iget-object p2, p2, Lfr3;->b:Ljava/lang/String;

    .line 19
    .line 20
    sget-object p3, Lks0;->f:Lks0;

    .line 21
    .line 22
    invoke-virtual {p1, p3, p2}, Lg6;->onFailed(Lks0;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Las3;->b:Lzt3;

    .line 26
    .line 27
    iget p1, p1, Lzt3;->a:I

    .line 28
    .line 29
    invoke-static {p1}, Llb5;->b(I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Las3;->g:Ljp/maio/sdk/android/AdFullscreenActivity;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Las3;->f:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-void
.end method

.method public final pause()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/widget/VideoView;->pause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/VideoView;->getCurrentPosition()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Las3;->j:I

    .line 9
    .line 10
    return-void
.end method

.method public final start()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/widget/VideoView;->start()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Las3;->i:I

    .line 5
    .line 6
    if-nez v0, :cond_12

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/VideoView;->getDuration()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/VideoView;->seekTo(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/VideoView;->seekTo(I)V

    .line 17
    .line 18
    .line 19
    :cond_12
    iget v0, p0, Las3;->i:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    add-int/2addr v0, v1

    .line 23
    iput v0, p0, Las3;->i:I

    .line 24
    .line 25
    iput-boolean v1, p0, Las3;->e:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Las3;->h:Z

    .line 28
    .line 29
    return-void
.end method
