###### Class com.inmobi.media.C0429hd (com.inmobi.media.hd)
.class public final Lcom/inmobi/media/hd;
.super Landroid/widget/VideoView;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final a:Lcom/inmobi/media/Y9;

.field public b:Lcom/inmobi/media/fd;

.field public c:Landroid/view/ViewGroup;

.field public d:Lcom/inmobi/media/gd;

.field public e:Z

.field public final f:Ljava/lang/ref/WeakReference;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/inmobi/media/Y9;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/inmobi/media/hd;->a:Lcom/inmobi/media/Y9;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-virtual {p0, p2}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 17
    .line 18
    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v1, 0x1c

    .line 22
    .line 23
    if-ge v0, v1, :cond_1b

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    const/16 p2, 0x64

    .line 29
    .line 30
    iput p2, p0, Lcom/inmobi/media/hd;->g:I

    .line 31
    .line 32
    const/4 p2, -0x1

    .line 33
    iput p2, p0, Lcom/inmobi/media/hd;->j:I

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    iput p2, p0, Lcom/inmobi/media/hd;->k:I

    .line 37
    .line 38
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lcom/inmobi/media/hd;->f:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    sget-object p2, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static final a(Lcom/inmobi/media/hd;Landroid/media/MediaPlayer;II)V
    .registers 4

    .line 1
    iget-object p1, p0, Lcom/inmobi/media/hd;->a:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz p1, :cond_d

    .line 4
    .line 5
    check-cast p1, Lcom/inmobi/media/Z9;

    .line 6
    .line 7
    const-string p2, "MediaRenderView"

    .line 8
    .line 9
    const-string p3, ">>> onVideoSizeChanged"

    .line 10
    .line 11
    invoke-virtual {p1, p2, p3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    iget-object p1, p0, Lcom/inmobi/media/hd;->b:Lcom/inmobi/media/fd;

    .line 15
    .line 16
    if-nez p1, :cond_2a

    .line 17
    .line 18
    new-instance p1, Lcom/inmobi/media/fd;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p1, p2}, Lcom/inmobi/media/fd;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/inmobi/media/hd;->b:Lcom/inmobi/media/fd;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/widget/MediaController;->setAnchorView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/inmobi/media/hd;->b:Lcom/inmobi/media/fd;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/widget/VideoView;->setMediaController(Landroid/widget/MediaController;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 41
    .line 42
    .line 43
    :cond_2a
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 44
    iget-object v0, p0, Lcom/inmobi/media/hd;->i:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0, p0}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 46
    invoke-virtual {p0, p0}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 47
    invoke-virtual {p0, p0}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 48
    iget-object v0, p0, Lcom/inmobi/media/hd;->b:Lcom/inmobi/media/fd;

    if-nez v0, :cond_25

    .line 49
    new-instance v0, Lcom/inmobi/media/fd;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/inmobi/media/fd;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/inmobi/media/hd;->b:Lcom/inmobi/media/fd;

    .line 50
    invoke-virtual {v0, p0}, Landroid/widget/MediaController;->setAnchorView(Landroid/view/View;)V

    .line 51
    iget-object v0, p0, Lcom/inmobi/media/hd;->b:Lcom/inmobi/media/fd;

    invoke-virtual {p0, v0}, Landroid/widget/VideoView;->setMediaController(Landroid/widget/MediaController;)V

    :cond_25
    return-void
.end method

.method public final b()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/hd;->a:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 6
    .line 7
    const-string v1, "MediaRenderView"

    .line 8
    .line 9
    const-string v2, "Release the media render view"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    invoke-virtual {p0}, Landroid/widget/VideoView;->stopPlayback()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/inmobi/media/hd;->c:Landroid/view/ViewGroup;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_3f

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-eqz v2, :cond_20

    .line 29
    .line 30
    check-cast v0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move-object v0, v1

    .line 34
    :goto_21
    if-eqz v0, :cond_28

    .line 35
    .line 36
    iget-object v2, p0, Lcom/inmobi/media/hd;->c:Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 46
    .line 47
    if-eqz v2, :cond_33

    .line 48
    .line 49
    check-cast v0, Landroid/view/ViewGroup;

    .line 50
    .line 51
    goto :goto_34

    .line 52
    :cond_33
    move-object v0, v1

    .line 53
    :goto_34
    if-eqz v0, :cond_39

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    :cond_39
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/inmobi/media/hd;->c:Landroid/view/ViewGroup;

    .line 63
    .line 64
    :cond_3f
    invoke-virtual {p0, v1}, Landroid/widget/VideoView;->setMediaController(Landroid/widget/MediaController;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/inmobi/media/hd;->b:Lcom/inmobi/media/fd;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/inmobi/media/hd;->d:Lcom/inmobi/media/gd;

    .line 70
    .line 71
    if-eqz v0, :cond_73

    .line 72
    .line 73
    check-cast v0, Lcom/inmobi/media/vd;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/inmobi/media/vd;->a:Lcom/inmobi/media/wd;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/inmobi/media/wd;->b:Lcom/inmobi/media/Y9;

    .line 78
    .line 79
    if-eqz v0, :cond_59

    .line 80
    .line 81
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 82
    .line 83
    const-string v2, "MraidMediaProcessor"

    .line 84
    .line 85
    const-string v3, ">>> onPlayerCompleted"

    .line 86
    .line 87
    invoke-virtual {v0, v2, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_59
    invoke-virtual {p0}, Lcom/inmobi/media/hd;->getViewContainer()Landroid/view/ViewGroup;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_70

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 101
    .line 102
    if-eqz v3, :cond_6a

    .line 103
    .line 104
    check-cast v2, Landroid/view/ViewGroup;

    .line 105
    .line 106
    goto :goto_6b

    .line 107
    :cond_6a
    move-object v2, v1

    .line 108
    :goto_6b
    if-eqz v2, :cond_70

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    :cond_70
    invoke-virtual {p0, v1}, Lcom/inmobi/media/hd;->setViewContainer(Landroid/view/ViewGroup;)V

    .line 114
    .line 115
    .line 116
    :cond_73
    return-void
.end method

.method public final getCurrentAudioVolume()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/inmobi/media/hd;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final getId()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/hd;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListener()Lcom/inmobi/media/gd;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/hd;->d:Lcom/inmobi/media/gd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMCurrentPosition()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/inmobi/media/hd;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPlaybackUrl()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/hd;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPreviousPosition()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/inmobi/media/hd;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final getViewContainer()Landroid/view/ViewGroup;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/hd;->c:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/inmobi/media/hd;->f:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1d

    .line 11
    .line 12
    iget-object v0, p0, Lcom/inmobi/media/hd;->f:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, p1}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1d

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/inmobi/media/hd;->e:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/inmobi/media/hd;->start()V

    .line 28
    .line 29
    .line 30
    :cond_1d
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/inmobi/media/hd;->f:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/Activity;

    .line 11
    .line 12
    if-eqz v0, :cond_25

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_25

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/inmobi/media/hd;->e:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/widget/VideoView;->getCurrentPosition()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_22

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/widget/VideoView;->getCurrentPosition()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/inmobi/media/hd;->k:I

    .line 34
    .line 35
    :cond_22
    invoke-virtual {p0}, Lcom/inmobi/media/hd;->pause()V

    .line 36
    .line 37
    .line 38
    :cond_25
    return-void
.end method

.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/inmobi/media/hd;->a:Lcom/inmobi/media/Y9;

    .line 5
    .line 6
    if-eqz p0, :cond_10

    .line 7
    .line 8
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 9
    .line 10
    const-string p1, "MediaRenderView"

    .line 11
    .line 12
    const-string v0, ">>> onCompletion"

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
.end method

.method public final onError(Landroid/media/MediaPlayer;II)Z
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/inmobi/media/hd;->a:Lcom/inmobi/media/Y9;

    .line 5
    .line 6
    if-eqz p1, :cond_18

    .line 7
    .line 8
    const-string v0, ", "

    .line 9
    .line 10
    const-string v1, ")"

    .line 11
    .line 12
    const-string v2, ">>> onError ("

    .line 13
    .line 14
    invoke-static {v2, p2, v0, p3, v1}, Lmy;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p1, Lcom/inmobi/media/Z9;

    .line 19
    .line 20
    const-string p3, "MediaRenderView"

    .line 21
    .line 22
    invoke-virtual {p1, p3, p2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    invoke-virtual {p0}, Lcom/inmobi/media/hd;->b()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/VideoView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Landroid/view/SurfaceHolder;->setSizeFromLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/inmobi/media/hd;->a:Lcom/inmobi/media/Y9;

    .line 5
    .line 6
    if-eqz v0, :cond_10

    .line 7
    .line 8
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 9
    .line 10
    const-string v1, "MediaRenderView"

    .line 11
    .line 12
    const-string v2, ">>> onPrepared"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    new-instance v0, Lgf3;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, v1}, Lgf3;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 24
    .line 25
    .line 26
    iget p1, p0, Lcom/inmobi/media/hd;->k:I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/widget/VideoView;->getDuration()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ge p1, v0, :cond_26

    .line 33
    .line 34
    iput p1, p0, Lcom/inmobi/media/hd;->k:I

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/widget/VideoView;->seekTo(I)V

    .line 37
    .line 38
    .line 39
    :cond_26
    iget-object p1, p0, Lcom/inmobi/media/hd;->d:Lcom/inmobi/media/gd;

    .line 40
    .line 41
    if-eqz p1, :cond_3b

    .line 42
    .line 43
    check-cast p1, Lcom/inmobi/media/vd;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/inmobi/media/vd;->a:Lcom/inmobi/media/wd;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/inmobi/media/wd;->b:Lcom/inmobi/media/Y9;

    .line 48
    .line 49
    if-eqz p1, :cond_3b

    .line 50
    .line 51
    check-cast p1, Lcom/inmobi/media/Z9;

    .line 52
    .line 53
    const-string v0, "MraidMediaProcessor"

    .line 54
    .line 55
    const-string v1, ">>> onPlayerPrepared"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    invoke-virtual {p0}, Lcom/inmobi/media/hd;->start()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/inmobi/media/hd;->a:Lcom/inmobi/media/Y9;

    .line 8
    .line 9
    if-eqz p1, :cond_19

    .line 10
    .line 11
    const-string v0, ">>> onVisibilityChanged ("

    .line 12
    .line 13
    const-string v1, ")"

    .line 14
    .line 15
    invoke-static {p2, v0, v1}, Lzn0;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast p1, Lcom/inmobi/media/Z9;

    .line 20
    .line 21
    const-string v1, "MediaRenderView"

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_19
    if-nez p2, :cond_2c

    .line 27
    .line 28
    sget-object p1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 29
    .line 30
    if-eqz p1, :cond_2c

    .line 31
    .line 32
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p2, p1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/inmobi/media/hd;->a:Lcom/inmobi/media/Y9;

    .line 5
    .line 6
    if-eqz p0, :cond_16

    .line 7
    .line 8
    const-string v0, ">>> onWindowVisibilityChanged ("

    .line 9
    .line 10
    const-string v1, ")"

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lzn0;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p0, Lcom/inmobi/media/Z9;

    .line 17
    .line 18
    const-string v0, "MediaRenderView"

    .line 19
    .line 20
    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_16
    return-void
.end method

.method public final pause()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/hd;->a:Lcom/inmobi/media/Y9;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 6
    .line 7
    const-string v1, "MediaRenderView"

    .line 8
    .line 9
    const-string v2, "Pause media playback"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    invoke-super {p0}, Landroid/widget/VideoView;->pause()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setAudioMuted(Z)V
    .registers 2

    return-void
.end method

.method public final setCurrentAudioVolume(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/inmobi/media/hd;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/hd;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setListener(Lcom/inmobi/media/gd;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/hd;->d:Lcom/inmobi/media/gd;

    .line 2
    .line 3
    return-void
.end method

.method public final setMCurrentPosition(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/inmobi/media/hd;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPlaybackData(Ljava/lang/String;)V
    .registers 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Llw;->a:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    array-length v1, p1

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_14
    if-ge v3, v1, :cond_4c

    .line 22
    .line 23
    aget-byte v4, p1, v3

    .line 24
    .line 25
    and-int/lit8 v5, v4, -0x80

    .line 26
    .line 27
    int-to-byte v5, v5

    .line 28
    if-lez v5, :cond_45

    .line 29
    .line 30
    const-string v5, "%"

    .line 31
    .line 32
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v5, 0x10

    .line 36
    .line 37
    new-array v5, v5, [C

    .line 38
    .line 39
    fill-array-data v5, :array_6a

    .line 40
    .line 41
    .line 42
    shr-int/lit8 v6, v4, 0x4

    .line 43
    .line 44
    and-int/lit8 v6, v6, 0xf

    .line 45
    .line 46
    aget-char v6, v5, v6

    .line 47
    .line 48
    and-int/lit8 v4, v4, 0xf

    .line 49
    .line 50
    int-to-byte v4, v4

    .line 51
    aget-char v4, v5, v4

    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    new-array v5, v5, [C

    .line 55
    .line 56
    aput-char v6, v5, v2

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    aput-char v4, v5, v6

    .line 60
    .line 61
    new-instance v4, Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([C)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    goto :goto_49

    .line 70
    :cond_45
    int-to-char v4, v4

    .line 71
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :goto_49
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_14

    .line 77
    :cond_4c
    :try_start_4c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v0, Llw;->a:Ljava/nio/charset/Charset;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v0, Llw;->c:Ljava/nio/charset/Charset;

    .line 91
    .line 92
    new-instance v1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_60
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4c .. :try_end_60} :catch_61

    .line 95
    .line 96
    .line 97
    goto :goto_63

    .line 98
    :catch_61
    const-string v1, ""

    .line 99
    .line 100
    :goto_63
    iput-object v1, p0, Lcom/inmobi/media/hd;->i:Ljava/lang/String;

    .line 101
    .line 102
    const-string p1, "anonymous"

    .line 103
    .line 104
    iput-object p1, p0, Lcom/inmobi/media/hd;->h:Ljava/lang/String;

    .line 105
    .line 106
    return-void

    .line 107
    :array_6a
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public final setPlaybackUrl(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/hd;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPlayerPrepared(Z)V
    .registers 2

    return-void
.end method

.method public final setPreviousPosition(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/inmobi/media/hd;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public final setViewContainer(Landroid/view/ViewGroup;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/hd;->c:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method public final start()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/inmobi/media/hd;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object v0, p0, Lcom/inmobi/media/hd;->a:Lcom/inmobi/media/Y9;

    .line 7
    .line 8
    if-eqz v0, :cond_12

    .line 9
    .line 10
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 11
    .line 12
    const-string v1, "MediaRenderView"

    .line 13
    .line 14
    const-string v2, "Start media playback"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_12
    invoke-super {p0}, Landroid/widget/VideoView;->start()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
