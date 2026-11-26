###### Class com.pubmatic.sdk.video.player.POBMediaPlayer (com.pubmatic.sdk.video.player.POBMediaPlayer)
.class public Lcom/pubmatic/sdk/video/player/POBMediaPlayer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/video/player/POBPlayer;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# instance fields
.field private a:Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;

.field private b:Landroid/media/MediaPlayer;

.field private c:Landroid/os/Handler;

.field private final d:Landroid/os/HandlerThread;

.field private final e:Landroid/os/Handler;

.field private f:Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;

.field private g:I

.field private h:Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;

.field private i:I

.field private j:Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;

.field private k:I

.field private l:I

.field private m:I

.field private n:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Handler;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->e:Landroid/os/Handler;

    .line 5
    .line 6
    new-instance p2, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$k;

    .line 7
    .line 8
    const-string v0, "POBMediaPlayer"

    .line 9
    .line 10
    invoke-direct {p2, p0, v0, p1}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$k;-><init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->d:Landroid/os/HandlerThread;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;I)I
    .registers 2

    .line 60
    iput p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->g:I

    return p1
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;Landroid/media/MediaPlayer;)Landroid/media/MediaPlayer;
    .registers 2

    .line 58
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->b:Landroid/media/MediaPlayer;

    return-object p1
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;Landroid/os/Handler;)Landroid/os/Handler;
    .registers 2

    .line 79
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->c:Landroid/os/Handler;

    return-object p1
.end method

.method private a(I)Ljava/lang/String;
    .registers 2

    const/16 p0, -0x3f2

    if-eq p1, p0, :cond_1c

    const/16 p0, -0x3ef

    if-eq p1, p0, :cond_19

    const/16 p0, -0x3ec

    if-eq p1, p0, :cond_16

    const/16 p0, -0x6e

    if-eq p1, p0, :cond_13

    .line 74
    const-string p0, "MEDIA_ERROR_UNKNOWN"

    return-object p0

    .line 75
    :cond_13
    const-string p0, "MEDIA_ERROR_TIMED_OUT"

    return-object p0

    .line 76
    :cond_16
    const-string p0, "MEDIA_ERROR_IO"

    return-object p0

    .line 77
    :cond_19
    const-string p0, "MEDIA_ERROR_MALFORMED"

    return-object p0

    .line 78
    :cond_1c
    const-string p0, "MEDIA_ERROR_UNSUPPORTED"

    return-object p0
.end method

.method private a()V
    .registers 3

    .line 61
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->b:Landroid/media/MediaPlayer;

    .line 62
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 63
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 64
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 65
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->b:Landroid/media/MediaPlayer;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 66
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 67
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 68
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V
    .registers 1

    .line 56
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->d()V

    return-void
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;Ljava/lang/Runnable;)V
    .registers 2

    .line 59
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;Ljava/lang/String;)V
    .registers 2

    .line 55
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/Runnable;)V
    .registers 5

    .line 69
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->d:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    const-string v1, "POBMediaPlayer"

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    .line 70
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->c:Landroid/os/Handler;

    if-eqz p0, :cond_13

    .line 71
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 72
    :cond_13
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "mediaPlayerHandler is null"

    invoke-static {v1, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 73
    :cond_1b
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "Handler thread is dead already"

    invoke-static {v1, p1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .registers 3

    .line 80
    new-instance v0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$u;

    invoke-direct {v0, p0, p1}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$u;-><init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private a(ILjava/lang/String;)Z
    .registers 6

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->getInstance()Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$s;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$s;-><init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "errorCode: "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", errorMsg:"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string v2, "POBMediaPlayer"

    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->e:Landroid/os/Handler;

    .line 44
    .line 45
    new-instance v1, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$t;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1, p2}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$t;-><init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;ILjava/lang/String;)Z
    .registers 3

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->a(ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/os/HandlerThread;
    .registers 1

    .line 22
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->d:Landroid/os/HandlerThread;

    return-object p0
.end method

.method private b()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->a:Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->h()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->g()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->f()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$v;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$v;-><init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->a(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private c()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->j:Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;

    .line 2
    .line 3
    if-nez v0, :cond_16

    .line 4
    .line 5
    new-instance v0, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;

    .line 6
    .line 7
    new-instance v1, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q;-><init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;-><init>(Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$POBTimeoutHandlerListener;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->j:Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;

    .line 16
    .line 17
    iget p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->k:I

    .line 18
    .line 19
    int-to-long v1, p0

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->start(J)Z

    .line 21
    .line 22
    .line 23
    :cond_16
    return-void
.end method

.method public static synthetic c(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V
    .registers 1

    .line 24
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->h()V

    return-void
.end method

.method private d()V
    .registers 4

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;

    .line 2
    .line 3
    new-instance v1, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$p;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$p;-><init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;-><init>(Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$POBTimeoutHandlerListener;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->h:Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;

    .line 12
    .line 13
    iget p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->i:I

    .line 14
    .line 15
    int-to-long v1, p0

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->start(J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic d(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V
    .registers 1

    .line 20
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->c()V

    return-void
.end method

.method private e()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->f:Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;

    .line 2
    .line 3
    if-nez v0, :cond_17

    .line 4
    .line 5
    new-instance v0, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;

    .line 6
    .line 7
    new-instance v1, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r;-><init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;-><init>(Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$POBTimeoutHandlerListener;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->f:Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    const-wide/16 v3, 0x1f4

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->startAtFixedRate(JJ)Z

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method

.method public static synthetic e(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V
    .registers 1

    .line 25
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->f()V

    return-void
.end method

.method public static synthetic f(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;
    .registers 1

    .line 12
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->a:Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;

    return-object p0
.end method

.method private f()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->j:Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->j:Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;

    .line 10
    .line 11
    :cond_a
    return-void
.end method

.method private g()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->h:Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->h:Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;

    .line 10
    .line 11
    :cond_a
    return-void
.end method

.method public static synthetic g(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V
    .registers 1

    .line 12
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->b()V

    return-void
.end method

.method public static synthetic h(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/os/Handler;
    .registers 1

    .line 12
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->e:Landroid/os/Handler;

    return-object p0
.end method

.method private h()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->f:Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->f:Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler;

    .line 10
    .line 11
    :cond_a
    return-void
.end method

.method public static synthetic i(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/media/MediaPlayer;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->b:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic k(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public destroy()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getDuration()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public getVideoHeight()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public getVideoWidth()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .registers 4

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->getInstance()Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$f;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$f;-><init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->e:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$g;

    .line 16
    .line 17
    invoke-direct {v0, p0, p2}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$g;-><init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .registers 3

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->getInstance()Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$h;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$h;-><init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->e:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$i;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$i;-><init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .registers 4

    .line 1
    invoke-direct {p0, p3}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->a(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p3, p1}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->a(ILjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .registers 7

    .line 1
    const-string p1, "onInfo what: "

    .line 2
    .line 3
    const-string v0, ", extra:"

    .line 4
    .line 5
    invoke-static {p2, p3, p1, v0}, Lzn0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v2, "POBMediaPlayer"

    .line 13
    .line 14
    invoke-static {v2, p1, v1}, Lcom/pubmatic/sdk/common/log/POBLog;->info(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    if-ne p2, p1, :cond_1f

    .line 19
    .line 20
    iget-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->e:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance p2, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$j;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$j;-><init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1f
    const/16 p1, 0x2bd

    .line 33
    .line 34
    if-ne p2, p1, :cond_30

    .line 35
    .line 36
    invoke-static {}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->getInstance()Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$l;

    .line 41
    .line 42
    invoke-direct {p2, p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$l;-><init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_4a

    .line 49
    :cond_30
    const/16 p1, 0x2be

    .line 50
    .line 51
    if-ne p2, p1, :cond_3d

    .line 52
    .line 53
    new-instance p1, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$m;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$m;-><init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/pubmatic/sdk/common/utility/POBUtils;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_4a

    .line 62
    :cond_3d
    const/16 p1, -0x3ec

    .line 63
    .line 64
    if-ne p3, p1, :cond_4a

    .line 65
    .line 66
    invoke-direct {p0, p3}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->a(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p0, p3, p1}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->a(ILjava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :cond_4a
    :goto_4a
    return v0
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .registers 4

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->getInstance()Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$n;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$n;-><init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_14

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->n:I

    .line 20
    .line 21
    :cond_14
    iget-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->e:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$o;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$o;-><init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onSurfaceCreated(Landroid/view/Surface;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$d;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$d;-><init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->a(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSurfaceDestroyed(Landroid/view/Surface;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->h()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$e;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$e;-><init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->a(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .registers 4

    .line 1
    iput p2, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->l:I

    .line 2
    .line 3
    iput p3, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->m:I

    .line 4
    .line 5
    return-void
.end method

.method public pause()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->h()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$a;-><init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->a(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setPlayerListener(Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->a:Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPrepareTimeout(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setStallTimeout(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public setVolume(II)V
    .registers 4

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$c;-><init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;II)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->a(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public start()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$w;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$w;-><init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->a(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public stop()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->h()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$b;-><init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->a(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBMediaPlayer.a (com.pubmatic.sdk.video.player.POBMediaPlayer$a)
.class Lcom/pubmatic/sdk/video/player/POBMediaPlayer$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->pause()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$a;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$a;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->i(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/media/MediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_11

    .line 8
    .line 9
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$a;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->i(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/media/MediaPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 16
    .line 17
    .line 18
    :cond_11
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$a;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->h(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$a$a;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$a$a;-><init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer$a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBMediaPlayer.a.RunnableC0173a (com.pubmatic.sdk.video.player.POBMediaPlayer$a$a)
.class Lcom/pubmatic/sdk/video/player/POBMediaPlayer$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBMediaPlayer$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$a;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$a$a;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$a$a;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$a;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->f(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_15

    .line 10
    .line 11
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$a$a;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$a;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$a;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->f(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;->onPause()V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBMediaPlayer.b (com.pubmatic.sdk.video.player.POBMediaPlayer$b)
.class Lcom/pubmatic/sdk/video/player/POBMediaPlayer$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->stop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$b;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$b;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->i(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/media/MediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1f

    .line 8
    .line 9
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$b;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->i(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/media/MediaPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$b;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->h(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$b$a;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$b$a;-><init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer$b;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_1f
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBMediaPlayer.b.a (com.pubmatic.sdk.video.player.POBMediaPlayer$b$a)
.class Lcom/pubmatic/sdk/video/player/POBMediaPlayer$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBMediaPlayer$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$b;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer$b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$b$a;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$b$a;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$b;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->f(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_15

    .line 10
    .line 11
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$b$a;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$b;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$b;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->f(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;->onStop()V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBMediaPlayer.c (com.pubmatic.sdk.video.player.POBMediaPlayer$c)
.class Lcom/pubmatic/sdk/video/player/POBMediaPlayer$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->setVolume(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;II)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$c;->c:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    iput p2, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$c;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$c;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$c;->c:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->i(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/media/MediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_17

    .line 8
    .line 9
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$c;->c:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->i(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/media/MediaPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$c;->a:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    iget p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$c;->b:I

    .line 19
    .line 20
    int-to-float p0, p0

    .line 21
    invoke-virtual {v0, v1, p0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBMediaPlayer.d (com.pubmatic.sdk.video.player.POBMediaPlayer$d)
.class Lcom/pubmatic/sdk/video/player/POBMediaPlayer$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->onSurfaceCreated(Landroid/view/Surface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/Surface;

.field final synthetic b:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;Landroid/view/Surface;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$d;->b:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$d;->a:Landroid/view/Surface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$d;->b:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->i(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/media/MediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_37

    .line 8
    .line 9
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$d;->a:Landroid/view/Surface;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_37

    .line 16
    .line 17
    :try_start_10
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$d;->b:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->i(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/media/MediaPlayer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$d;->a:Landroid/view/Surface;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V
    :try_end_1b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_1b} :catch_1c

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_1c
    move-exception p0

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "Unable to set surface to media player. Reason - "

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 v0, 0x0

    .line 49
    new-array v0, v0, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string v1, "POBMediaPlayer"

    .line 52
    .line 53
    invoke-static {v1, p0, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_37
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBMediaPlayer.e (com.pubmatic.sdk.video.player.POBMediaPlayer$e)
.class Lcom/pubmatic/sdk/video/player/POBMediaPlayer$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->onSurfaceDestroyed(Landroid/view/Surface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$e;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$e;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->i(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/media/MediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_12

    .line 8
    .line 9
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$e;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->i(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/media/MediaPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 17
    .line 18
    .line 19
    :cond_12
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBMediaPlayer.f (com.pubmatic.sdk.video.player.POBMediaPlayer$f)
.class Lcom/pubmatic/sdk/video/player/POBMediaPlayer$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->onBufferingUpdate(Landroid/media/MediaPlayer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$f;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$f;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->k(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBMediaPlayer.g (com.pubmatic.sdk.video.player.POBMediaPlayer$g)
.class Lcom/pubmatic/sdk/video/player/POBMediaPlayer$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->onBufferingUpdate(Landroid/media/MediaPlayer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$g;->b:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    iput p2, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$g;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$g;->b:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->f(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_13

    .line 8
    .line 9
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$g;->b:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->f(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$g;->a:I

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;->onBufferUpdate(I)V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBMediaPlayer.h (com.pubmatic.sdk.video.player.POBMediaPlayer$h)
.class Lcom/pubmatic/sdk/video/player/POBMediaPlayer$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->onCompletion(Landroid/media/MediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$h;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$h;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->c(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBMediaPlayer.i (com.pubmatic.sdk.video.player.POBMediaPlayer$i)
.class Lcom/pubmatic/sdk/video/player/POBMediaPlayer$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->onCompletion(Landroid/media/MediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$i;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$i;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->f(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_11

    .line 8
    .line 9
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$i;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->f(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;->onCompletion()V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBMediaPlayer.j (com.pubmatic.sdk.video.player.POBMediaPlayer$j)
.class Lcom/pubmatic/sdk/video/player/POBMediaPlayer$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->onInfo(Landroid/media/MediaPlayer;II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$j;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$j;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->f(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_11

    .line 8
    .line 9
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$j;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->f(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;->onStart()V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBMediaPlayer.k (com.pubmatic.sdk.video.player.POBMediaPlayer$k)
.class Lcom/pubmatic/sdk/video/player/POBMediaPlayer$k;
.super Landroid/os/HandlerThread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBMediaPlayer;-><init>(Ljava/lang/String;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$k;->b:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$k;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLooperPrepared()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$k;->b:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Landroid/os/Handler;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->a(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;Landroid/os/Handler;)Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$k;->b:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$k;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->a(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBMediaPlayer.l (com.pubmatic.sdk.video.player.POBMediaPlayer$l)
.class Lcom/pubmatic/sdk/video/player/POBMediaPlayer$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->onInfo(Landroid/media/MediaPlayer;II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$l;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$l;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->d(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBMediaPlayer.m (com.pubmatic.sdk.video.player.POBMediaPlayer$m)
.class Lcom/pubmatic/sdk/video/player/POBMediaPlayer$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->onInfo(Landroid/media/MediaPlayer;II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$m;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$m;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->e(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBMediaPlayer.n (com.pubmatic.sdk.video.player.POBMediaPlayer$n)
.class Lcom/pubmatic/sdk/video/player/POBMediaPlayer$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->onPrepared(Landroid/media/MediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$n;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$n;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->k(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBMediaPlayer.o (com.pubmatic.sdk.video.player.POBMediaPlayer$o)
.class Lcom/pubmatic/sdk/video/player/POBMediaPlayer$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->onPrepared(Landroid/media/MediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$o;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$o;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->f(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_11

    .line 8
    .line 9
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$o;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->f(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;->onPrepared()V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBMediaPlayer.p (com.pubmatic.sdk.video.player.POBMediaPlayer$p)
.class Lcom/pubmatic/sdk/video/player/POBMediaPlayer$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$POBTimeoutHandlerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$p;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTimeout()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$p;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->f(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_14

    .line 8
    .line 9
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$p;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->f(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, -0x1

    .line 16
    const-string v2, "MEDIA_FILE_TIMEOUT_ERROR"

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;->onFailure(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_14
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$p;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->g(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBMediaPlayer.q (com.pubmatic.sdk.video.player.POBMediaPlayer$q)
.class Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$POBTimeoutHandlerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTimeout()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->h(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q$a;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q$a;-><init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 16
    .line 17
    new-instance v1, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q$b;-><init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->a(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBMediaPlayer.q.a (com.pubmatic.sdk.video.player.POBMediaPlayer$q$a)
.class Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q;->onTimeout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q$a;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q$a;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->f(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_19

    .line 10
    .line 11
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q$a;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->f(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 v0, -0x6c

    .line 20
    .line 21
    const-string v1, "MEDIA_DISPLAY_ERROR"

    .line 22
    .line 23
    invoke-interface {p0, v0, v1}, Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;->onFailure(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_19
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBMediaPlayer.q.b (com.pubmatic.sdk.video.player.POBMediaPlayer$q$b)
.class Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q;->onTimeout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q$b;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q$b;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->i(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/media/MediaPlayer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_15

    .line 10
    .line 11
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q$b;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$q;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->i(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/media/MediaPlayer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->stop()V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBMediaPlayer.r (com.pubmatic.sdk.video.player.POBMediaPlayer$r)
.class Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/pubmatic/sdk/common/utility/POBTimeoutHandler$POBTimeoutHandlerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTimeout()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    new-instance v1, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r$a;-><init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->a(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBMediaPlayer.r.a (com.pubmatic.sdk.video.player.POBMediaPlayer$r$a)
.class Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r;->onTimeout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r$a;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r$a;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->i(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/media/MediaPlayer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_19

    .line 10
    .line 11
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r$a;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->i(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/media/MediaPlayer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->a(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;I)I

    .line 24
    .line 25
    .line 26
    :cond_19
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r$a;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->h(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r$a$a;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r$a$a;-><init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r$a;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBMediaPlayer.r.a.RunnableC0174a (com.pubmatic.sdk.video.player.POBMediaPlayer$r$a$a)
.class Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r$a;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r$a$a;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r$a$a;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r$a;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->f(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_23

    .line 12
    .line 13
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r$a$a;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r$a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r$a;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->f(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r$a$a;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r$a;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r$a;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$r;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->j(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-interface {v0, p0}, Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;->onProgressUpdate(I)V

    .line 34
    .line 35
    .line 36
    :cond_23
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBMediaPlayer.s (com.pubmatic.sdk.video.player.POBMediaPlayer$s)
.class Lcom/pubmatic/sdk/video/player/POBMediaPlayer$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->a(ILjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$s;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$s;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->k(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBMediaPlayer.t (com.pubmatic.sdk.video.player.POBMediaPlayer$t)
.class Lcom/pubmatic/sdk/video/player/POBMediaPlayer$t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->a(ILjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;ILjava/lang/String;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$t;->c:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    iput p2, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$t;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$t;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$t;->c:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->f(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_15

    .line 8
    .line 9
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$t;->c:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->f(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$t;->a:I

    .line 16
    .line 17
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$t;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1, p0}, Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;->onFailure(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBMediaPlayer.u (com.pubmatic.sdk.video.player.POBMediaPlayer$u)
.class Lcom/pubmatic/sdk/video/player/POBMediaPlayer$u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$u;->b:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$u;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$u;->b:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->l(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V

    .line 4
    .line 5
    .line 6
    :try_start_5
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$u;->b:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->i(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/media/MediaPlayer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_49

    .line 13
    .line 14
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$u;->b:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->i(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/media/MediaPlayer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$u;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->getInstance()Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$u$a;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$u$a;-><init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer$u;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/pubmatic/sdk/common/taskhandler/POBTaskHandler;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$u;->b:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->i(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/media/MediaPlayer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_2d} :catch_30
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_2d} :catch_2e
    .catchall {:try_start_5 .. :try_end_2d} :catchall_32

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_2e
    move-exception v0

    .line 48
    goto :goto_34

    .line 49
    :catch_30
    move-exception v0

    .line 50
    goto :goto_3c

    .line 51
    :catchall_32
    move-exception p0

    .line 52
    throw p0

    .line 53
    :goto_34
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_49

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    goto :goto_44

    .line 61
    :goto_3c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_49

    .line 66
    .line 67
    const/16 v1, -0x3ec

    .line 68
    .line 69
    :goto_44
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$u;->b:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 70
    .line 71
    invoke-static {p0, v1, v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->a(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;ILjava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    :cond_49
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBMediaPlayer.u.a (com.pubmatic.sdk.video.player.POBMediaPlayer$u$a)
.class Lcom/pubmatic/sdk/video/player/POBMediaPlayer$u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBMediaPlayer$u;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$u;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer$u;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$u$a;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$u;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$u$a;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$u;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$u;->b:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->a(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBMediaPlayer.v (com.pubmatic.sdk.video.player.POBMediaPlayer$v)
.class Lcom/pubmatic/sdk/video/player/POBMediaPlayer$v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$v;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    const-string v0, "Error invalidating MediaPlayer, due to "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$v;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->i(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/media/MediaPlayer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_50

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_b
    iget-object v2, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$v;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->i(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/media/MediaPlayer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$v;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->i(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/media/MediaPlayer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->stop()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$v;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->i(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/media/MediaPlayer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V
    :try_end_26
    .catch Ljava/lang/AssertionError; {:try_start_b .. :try_end_26} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_26} :catch_29
    .catchall {:try_start_b .. :try_end_26} :catchall_27

    .line 37
    .line 38
    .line 39
    goto :goto_44

    .line 40
    :catchall_27
    move-exception v0

    .line 41
    goto :goto_4a

    .line 42
    :catch_29
    move-exception v2

    .line 43
    goto :goto_2c

    .line 44
    :catch_2b
    move-exception v2

    .line 45
    :goto_2c
    :try_start_2c
    const-string v3, "POBMediaPlayer"

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v2, 0x0

    .line 64
    new-array v2, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v3, v0, v2}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_44
    .catchall {:try_start_2c .. :try_end_44} :catchall_27

    .line 67
    .line 68
    .line 69
    :goto_44
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$v;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->a(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;Landroid/media/MediaPlayer;)Landroid/media/MediaPlayer;

    .line 72
    .line 73
    .line 74
    goto :goto_50

    .line 75
    :goto_4a
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$v;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 76
    .line 77
    invoke-static {p0, v1}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->a(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;Landroid/media/MediaPlayer;)Landroid/media/MediaPlayer;

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_50
    :goto_50
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$v;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 82
    .line 83
    invoke-static {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->b(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/os/HandlerThread;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 88
    .line 89
    .line 90
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBMediaPlayer.w (com.pubmatic.sdk.video.player.POBMediaPlayer$w)
.class Lcom/pubmatic/sdk/video/player/POBMediaPlayer$w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$w;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$w;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->i(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/media/MediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_11

    .line 8
    .line 9
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$w;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->i(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/media/MediaPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 16
    .line 17
    .line 18
    :cond_11
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$w;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->h(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$w$a;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$w$a;-><init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer$w;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

###### Class com.pubmatic.sdk.video.player.POBMediaPlayer.w.a (com.pubmatic.sdk.video.player.POBMediaPlayer$w$a)
.class Lcom/pubmatic/sdk/video/player/POBMediaPlayer$w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/video/player/POBMediaPlayer$w;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$w;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/video/player/POBMediaPlayer$w;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$w$a;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$w;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$w$a;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$w;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$w;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->f(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_15

    .line 10
    .line 11
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$w$a;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer$w;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBMediaPlayer$w;->a:Lcom/pubmatic/sdk/video/player/POBMediaPlayer;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/pubmatic/sdk/video/player/POBMediaPlayer;->f(Lcom/pubmatic/sdk/video/player/POBMediaPlayer;)Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Lcom/pubmatic/sdk/video/player/POBPlayer$POBPlayerListener;->onResume()V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method
