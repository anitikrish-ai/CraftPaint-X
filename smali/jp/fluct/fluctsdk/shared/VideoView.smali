###### Class jp.fluct.fluctsdk.shared.VideoView (jp.fluct.fluctsdk.shared.VideoView)
.class public Ljp/fluct/fluctsdk/shared/VideoView;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/VideoView$Listener;,
        Ljp/fluct/fluctsdk/shared/VideoView$State;,
        Ljp/fluct/fluctsdk/shared/VideoView$SoundState;,
        Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;,
        Ljp/fluct/fluctsdk/shared/VideoView$VideoViewException;
    }
.end annotation


# static fields
.field private static final PLAY_RECURSIVE_DELAY:I = 0xc8

.field private static final PROGRESS_RUNNABLE_DELAY:I = 0x64

.field private static final TAG:Ljava/lang/String; = "VideoView"


# instance fields
.field private mAssetFileDescriptor:Landroid/content/res/AssetFileDescriptor;

.field private mCurrentTime:I

.field private mDuration:I

.field private mFileDescriptor:Ljava/io/FileDescriptor;

.field private mFileDescriptorLength:J

.field private mFileDescriptorOffset:J

.field private mHeight:I

.field private mListener:Ljp/fluct/fluctsdk/shared/VideoView$Listener;

.field private final mMainHandler:Landroid/os/Handler;

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private mPlayCount:I

.field private mProgressTrackings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;",
            ">;"
        }
    .end annotation
.end field

.field private mQuartiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private mSkippable:Z

.field private mSoundState:Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

.field private mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

.field private mSurface:Landroid/view/Surface;

.field private mTotalTime:I

.field private mVastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

.field private mVideoPath:Ljava/lang/String;

.field private final mVideoPlayRecursiveHandler:Landroid/os/Handler;

.field private mWidth:I

.field private final onCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

.field private final onErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

.field private final onInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

.field private final onPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

.field private final progressRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 76
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, p1, v0}, Ljp/fluct/fluctsdk/shared/VideoView;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mVideoPlayRecursiveHandler:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance p1, Ljp/fluct/fluctsdk/shared/VideoView$1;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ljp/fluct/fluctsdk/shared/VideoView$1;-><init>(Ljp/fluct/fluctsdk/shared/VideoView;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->onInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    .line 17
    .line 18
    sget-object p1, Ljp/fluct/fluctsdk/shared/VideoView$State;->IDLE:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 19
    .line 20
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 21
    .line 22
    const-wide/high16 v0, -0x8000000000000000L

    .line 23
    .line 24
    iput-wide v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mFileDescriptorOffset:J

    .line 25
    .line 26
    iput-wide v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mFileDescriptorLength:J

    .line 27
    .line 28
    new-instance p1, Ljp/fluct/fluctsdk/shared/VideoView$2;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Ljp/fluct/fluctsdk/shared/VideoView$2;-><init>(Ljp/fluct/fluctsdk/shared/VideoView;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->onErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    .line 34
    .line 35
    sget-object p1, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;->OFF:Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    .line 36
    .line 37
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mSoundState:Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mPlayCount:I

    .line 41
    .line 42
    const/high16 v0, -0x80000000

    .line 43
    .line 44
    iput v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mDuration:I

    .line 45
    .line 46
    iput v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mCurrentTime:I

    .line 47
    .line 48
    iput p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mTotalTime:I

    .line 49
    .line 50
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mSkippable:Z

    .line 51
    .line 52
    new-instance p1, Ljp/fluct/fluctsdk/shared/VideoView$3;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Ljp/fluct/fluctsdk/shared/VideoView$3;-><init>(Ljp/fluct/fluctsdk/shared/VideoView;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->progressRunnable:Ljava/lang/Runnable;

    .line 58
    .line 59
    new-instance p1, Ljp/fluct/fluctsdk/shared/VideoView$4;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Ljp/fluct/fluctsdk/shared/VideoView$4;-><init>(Ljp/fluct/fluctsdk/shared/VideoView;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->onCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 65
    .line 66
    new-instance p1, Ljp/fluct/fluctsdk/shared/VideoView$5;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Ljp/fluct/fluctsdk/shared/VideoView$5;-><init>(Ljp/fluct/fluctsdk/shared/VideoView;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->onPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 72
    .line 73
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMainHandler:Landroid/os/Handler;

    .line 74
    .line 75
    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$100(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$State;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/lang/Runnable;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->progressRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$102(Ljp/fluct/fluctsdk/shared/VideoView;Ljp/fluct/fluctsdk/shared/VideoView$State;)Ljp/fluct/fluctsdk/shared/VideoView$State;
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1100(Ljp/fluct/fluctsdk/shared/VideoView;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mSkippable:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1102(Ljp/fluct/fluctsdk/shared/VideoView;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mSkippable:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mQuartiles:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1202(Ljp/fluct/fluctsdk/shared/VideoView;Ljava/util/List;)Ljava/util/List;
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mQuartiles:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1302(Ljp/fluct/fluctsdk/shared/VideoView;Ljava/util/List;)Ljava/util/List;
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mProgressTrackings:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/media/MediaPlayer$OnCompletionListener;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->onCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mListener:Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mVastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/media/MediaPlayer;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Ljp/fluct/fluctsdk/shared/VideoView;)I
    .registers 1

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mCurrentTime:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$602(Ljp/fluct/fluctsdk/shared/VideoView;I)I
    .registers 2

    .line 1
    iput p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mCurrentTime:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$702(Ljp/fluct/fluctsdk/shared/VideoView;I)I
    .registers 2

    .line 1
    iput p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mTotalTime:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$800(Ljp/fluct/fluctsdk/shared/VideoView;)I
    .registers 1

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mPlayCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$808(Ljp/fluct/fluctsdk/shared/VideoView;)I
    .registers 3

    .line 1
    iget v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mPlayCount:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mPlayCount:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic access$900(Ljp/fluct/fluctsdk/shared/VideoView;)I
    .registers 1

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mDuration:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$902(Ljp/fluct/fluctsdk/shared/VideoView;I)I
    .registers 2

    .line 1
    iput p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mDuration:I

    .line 2
    .line 3
    return p1
.end method

.method private activate(Landroid/graphics/SurfaceTexture;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->terminate()V

    .line 2
    .line 3
    .line 4
    :try_start_3
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/VideoView;->initMediaPlayer(Landroid/graphics/SurfaceTexture;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_6} :catch_9
    .catch Ljp/fluct/fluctsdk/shared/VideoView$VideoViewException; {:try_start_3 .. :try_end_6} :catch_7

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_7
    move-exception p1

    .line 9
    goto :goto_a

    .line 10
    :catch_9
    move-exception p1

    .line 11
    :goto_a
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "failed to initialize MediaPlayer"

    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->IDLE:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 19
    .line 20
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 21
    .line 22
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mListener:Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 23
    .line 24
    if-eqz p0, :cond_1c

    .line 25
    .line 26
    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/shared/VideoView$Listener;->videoViewFailedReady(Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    return-void
.end method

.method private initMediaPlayer(Landroid/graphics/SurfaceTexture;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljp/fluct/fluctsdk/shared/VideoView$VideoViewException;
        }
    .end annotation

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "initMediaPlayer"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/view/Surface;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mSurface:Landroid/view/Surface;

    .line 14
    .line 15
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 16
    .line 17
    if-eqz p1, :cond_19

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->seekToCurrentTime()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    new-instance p1, Landroid/media/MediaPlayer;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/media/MediaPlayer;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mFileDescriptor:Ljava/io/FileDescriptor;

    .line 37
    .line 38
    if-eqz v2, :cond_3c

    .line 39
    .line 40
    iget-wide v3, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mFileDescriptorOffset:J

    .line 41
    .line 42
    const-wide/high16 v5, -0x8000000000000000L

    .line 43
    .line 44
    cmp-long p1, v3, v5

    .line 45
    .line 46
    if-eqz p1, :cond_3c

    .line 47
    .line 48
    move-wide v7, v5

    .line 49
    iget-wide v5, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mFileDescriptorLength:J

    .line 50
    .line 51
    cmp-long p1, v5, v7

    .line 52
    .line 53
    if-eqz p1, :cond_3c

    .line 54
    .line 55
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 56
    .line 57
    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 58
    .line 59
    .line 60
    goto :goto_57

    .line 61
    :cond_3c
    if-eqz v2, :cond_44

    .line 62
    .line 63
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 66
    .line 67
    .line 68
    goto :goto_57

    .line 69
    :cond_44
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mAssetFileDescriptor:Landroid/content/res/AssetFileDescriptor;

    .line 70
    .line 71
    if-eqz p1, :cond_4e

    .line 72
    .line 73
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/res/AssetFileDescriptor;)V

    .line 76
    .line 77
    .line 78
    goto :goto_57

    .line 79
    :cond_4e
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mVideoPath:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz p1, :cond_b8

    .line 82
    .line 83
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 84
    .line 85
    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_57
    new-instance p1, Landroid/media/AudioAttributes$Builder;

    .line 89
    .line 90
    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x3

    .line 94
    invoke-virtual {p1, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-virtual {p1, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 108
    .line 109
    invoke-virtual {v2, p1}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mSoundState:Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/VideoView;->setSoundState(Ljp/fluct/fluctsdk/shared/VideoView$SoundState;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Ljp/fluct/fluctsdk/shared/VideoView$State;->INITIALIZED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 118
    .line 119
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 120
    .line 121
    const-string p1, "MediaPlayer initialized"

    .line 122
    .line 123
    invoke-static {v0, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 127
    .line 128
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mSurface:Landroid/view/Surface;

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 134
    .line 135
    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setVideoScalingMode(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 150
    .line 151
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->onInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 157
    .line 158
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->onErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    .line 159
    .line 160
    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 164
    .line 165
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->onPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 166
    .line 167
    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 173
    .line 174
    .line 175
    sget-object p1, Ljp/fluct/fluctsdk/shared/VideoView$State;->PREPARING:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 176
    .line 177
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 178
    .line 179
    const-string p0, "MediaPlayer preparing"

    .line 180
    .line 181
    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_b8
    new-instance p1, Ljp/fluct/fluctsdk/shared/VideoView$VideoViewException;

    .line 186
    .line 187
    const-string v0, "cannot set datasource to MediaPlayer"

    .line 188
    .line 189
    invoke-direct {p1, p0, v0}, Ljp/fluct/fluctsdk/shared/VideoView$VideoViewException;-><init>(Ljp/fluct/fluctsdk/shared/VideoView;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p1
.end method

.method private terminate()V
    .registers 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "terminate"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mSurface:Landroid/view/Surface;

    .line 9
    .line 10
    if-eqz v0, :cond_11

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mSurface:Landroid/view/Surface;

    .line 17
    .line 18
    :cond_11
    return-void
.end method


# virtual methods
.method public getCurrentTime()I
    .registers 1

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mCurrentTime:I

    .line 2
    .line 3
    if-lez p0, :cond_5

    .line 4
    .line 5
    return p0

    .line 6
    :cond_5
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public getDuration()I
    .registers 1

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mDuration:I

    .line 2
    .line 3
    return p0
.end method

.method public getProgressTrackings()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mProgressTrackings:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTotalTime()I
    .registers 1

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mTotalTime:I

    .line 2
    .line 3
    return p0
.end method

.method public init()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/VideoView$State;->IDLE:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1f

    .line 6
    .line 7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "init is not permitted, current mState is "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public isCompleted()Z
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->PLAYBACK_COMPLETED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 4
    .line 5
    if-ne p0, v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isReleased()Z
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->RELEASED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 4
    .line 5
    if-ne p0, v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public onMeasure(II)V
    .registers 6

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mWidth:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    iget v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mHeight:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    div-float/2addr v0, v1

    .line 11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    int-to-float v1, p1

    .line 20
    int-to-float v2, p2

    .line 21
    div-float/2addr v1, v2

    .line 22
    cmpg-float v0, v0, v1

    .line 23
    .line 24
    if-gez v0, :cond_23

    .line 25
    .line 26
    iget p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mWidth:I

    .line 27
    .line 28
    mul-int/2addr p1, p2

    .line 29
    iget v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mHeight:I

    .line 30
    .line 31
    div-int/2addr p1, v0

    .line 32
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_23
    iget p2, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mHeight:I

    .line 37
    .line 38
    mul-int/2addr p2, p1

    .line 39
    iget v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mWidth:I

    .line 40
    .line 41
    div-int/2addr p2, v0

    .line 42
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .registers 4

    .line 1
    sget-object p2, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string p3, "onSurfaceTextureAvailable: surface created"

    .line 4
    .line 5
    invoke-static {p2, p3}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/VideoView;->activate(Landroid/graphics/SurfaceTexture;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .registers 5

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onSurfaceTextureDestoryed: surface destroyed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->isCompleted()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_18

    .line 14
    .line 15
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 16
    .line 17
    if-nez v0, :cond_13

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    :goto_18
    move v0, v1

    .line 26
    :goto_19
    iput v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mCurrentTime:I

    .line 27
    .line 28
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mListener:Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 29
    .line 30
    if-eqz v2, :cond_22

    .line 31
    .line 32
    invoke-interface {v2, v0}, Ljp/fluct/fluctsdk/shared/VideoView$Listener;->onVideoViewDestroyed(I)V

    .line 33
    .line 34
    .line 35
    :cond_22
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->terminate()V

    .line 39
    .line 40
    .line 41
    return v1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .registers 4

    .line 1
    sget-object p0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "onSurfaceTextureSizeChanged: surface size changed"

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .registers 2

    .line 1
    sget-object p0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "onSurfaceTextureUpdated: surface updated"

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public pause()V
    .registers 4

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "pause"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 9
    .line 10
    sget-object v2, Ljp/fluct/fluctsdk/shared/VideoView$State;->STARTED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 11
    .line 12
    if-eq v1, v2, :cond_24

    .line 13
    .line 14
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "pause is not permitted, current mState is "

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_24
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 38
    .line 39
    if-nez v1, :cond_2e

    .line 40
    .line 41
    const-string p0, "skip pause. media player has already been released"

    .line 42
    .line 43
    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2e
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMainHandler:Landroid/os/Handler;

    .line 51
    .line 52
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->progressRunnable:Ljava/lang/Runnable;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->PAUSED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 58
    .line 59
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 60
    .line 61
    return-void
.end method

.method public play()V
    .registers 5

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "play"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 9
    .line 10
    sget-object v2, Ljp/fluct/fluctsdk/shared/VideoView$State;->PREPARED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 11
    .line 12
    if-eq v1, v2, :cond_34

    .line 13
    .line 14
    sget-object v2, Ljp/fluct/fluctsdk/shared/VideoView$State;->STARTED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 15
    .line 16
    if-eq v1, v2, :cond_34

    .line 17
    .line 18
    sget-object v2, Ljp/fluct/fluctsdk/shared/VideoView$State;->STOPPED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 19
    .line 20
    if-eq v1, v2, :cond_34

    .line 21
    .line 22
    sget-object v2, Ljp/fluct/fluctsdk/shared/VideoView$State;->PLAYBACK_COMPLETED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 23
    .line 24
    if-eq v1, v2, :cond_34

    .line 25
    .line 26
    sget-object v2, Ljp/fluct/fluctsdk/shared/VideoView$State;->PAUSED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 27
    .line 28
    if-eq v1, v2, :cond_34

    .line 29
    .line 30
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v2, "play is not permitted, current mState is "

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_34
    invoke-virtual {p0}, Landroid/view/TextureView;->isAvailable()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_47

    .line 58
    .line 59
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mVideoPlayRecursiveHandler:Landroid/os/Handler;

    .line 60
    .line 61
    new-instance v1, Ljp/fluct/fluctsdk/shared/VideoView$7;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/shared/VideoView$7;-><init>(Ljp/fluct/fluctsdk/shared/VideoView;)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v2, 0xc8

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_47
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 73
    .line 74
    if-nez v1, :cond_51

    .line 75
    .line 76
    const-string p0, "skip play. media player has already been released"

    .line 77
    .line 78
    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_51
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMainHandler:Landroid/os/Handler;

    .line 86
    .line 87
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->progressRunnable:Ljava/lang/Runnable;

    .line 88
    .line 89
    const-wide/16 v2, 0x64

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 92
    .line 93
    .line 94
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->STARTED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 95
    .line 96
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 97
    .line 98
    return-void
.end method

.method public progressTracking(I)V
    .registers 9

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mProgressTrackings:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_46

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    goto :goto_46

    .line 12
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mProgressTrackings:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_16
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_36

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;

    .line 34
    .line 35
    int-to-long v3, p1

    .line 36
    iget-object v5, v2, Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;->offset:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;->toJvmMilliSeconds()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    cmp-long v3, v3, v5

    .line 43
    .line 44
    if-ltz v3, :cond_16

    .line 45
    .line 46
    iget-object v2, v2, Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;->uri:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 52
    .line 53
    .line 54
    goto :goto_16

    .line 55
    :cond_36
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_46

    .line 60
    .line 61
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMainHandler:Landroid/os/Handler;

    .line 62
    .line 63
    new-instance v1, Ljp/fluct/fluctsdk/shared/VideoView$6;

    .line 64
    .line 65
    invoke-direct {v1, p0, v0}, Ljp/fluct/fluctsdk/shared/VideoView$6;-><init>(Ljp/fluct/fluctsdk/shared/VideoView;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    :cond_46
    :goto_46
    return-void
.end method

.method public releaseMediaPlayer()V
    .registers 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "releaseMediaPlayer"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    if-nez v0, :cond_c

    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->RELEASED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 20
    .line 21
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mState:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 22
    .line 23
    return-void
.end method

.method public resetPosition()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/view/TextureView;->isAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_e

    .line 6
    .line 7
    sget-object p0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "skip resetPosition. No surface"

    .line 10
    .line 11
    invoke-static {p0, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 16
    .line 17
    if-nez v0, :cond_1a

    .line 18
    .line 19
    sget-object p0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "skip resetPosition. media player has already been released"

    .line 22
    .line 23
    invoke-static {p0, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "resetPosition"

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 38
    .line 39
    .line 40
    iput v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mCurrentTime:I

    .line 41
    .line 42
    return-void
.end method

.method public seekToCurrentTime()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    sget-object p0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "skip seekToCurrentTime. media player has already been released"

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "seekToCurrentTime"

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 21
    .line 22
    iget p0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mCurrentTime:I

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setCurrentTime(I)V
    .registers 2

    .line 1
    iput p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mCurrentTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setDataSource(Landroid/content/res/AssetFileDescriptor;)V
    .registers 2

    .line 9
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mAssetFileDescriptor:Landroid/content/res/AssetFileDescriptor;

    return-void
.end method

.method public setDataSource(Ljava/io/FileDescriptor;)V
    .registers 2

    .line 8
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mFileDescriptor:Ljava/io/FileDescriptor;

    return-void
.end method

.method public setDataSource(Ljava/io/FileDescriptor;JJ)V
    .registers 6

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mFileDescriptor:Ljava/io/FileDescriptor;

    .line 2
    .line 3
    iput-wide p2, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mFileDescriptorOffset:J

    .line 4
    .line 5
    iput-wide p4, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mFileDescriptorLength:J

    .line 6
    .line 7
    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .registers 2

    .line 10
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mVideoPath:Ljava/lang/String;

    return-void
.end method

.method public setListener(Ljp/fluct/fluctsdk/shared/VideoView$Listener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mListener:Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 2
    .line 3
    return-void
.end method

.method public setProgressTrackings(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/shared/vast/models/VastHasOffsetTracking;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mProgressTrackings:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setResource(Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;)V
    .registers 3

    .line 1
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->access$1500(Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mVastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 6
    .line 7
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->access$1600(Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mVideoPath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->access$1700(Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mWidth:I

    .line 18
    .line 19
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->access$1800(Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mHeight:I

    .line 24
    .line 25
    return-void
.end method

.method public setSoundState(Ljp/fluct/fluctsdk/shared/VideoView$SoundState;)V
    .registers 4

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "setSoundState"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    if-nez v1, :cond_11

    .line 11
    .line 12
    const-string p0, "skip setVolume. media player has already been released"

    .line 13
    .line 14
    invoke-static {v0, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView;->mSoundState:Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;->getVolume()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;->getVolume()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v1, p0, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.VideoView.AnonymousClass1 (jp.fluct.fluctsdk.shared.VideoView$1)
.class Ljp/fluct/fluctsdk/shared/VideoView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/VideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/VideoView;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$1;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .registers 4

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p2, p0, :cond_35

    .line 3
    .line 4
    const/4 p0, 0x3

    .line 5
    if-eq p2, p0, :cond_32

    .line 6
    .line 7
    const/16 p0, 0x385

    .line 8
    .line 9
    if-eq p2, p0, :cond_2f

    .line 10
    .line 11
    const/16 p0, 0x386

    .line 12
    .line 13
    if-eq p2, p0, :cond_2c

    .line 14
    .line 15
    packed-switch p2, :pswitch_data_52

    .line 16
    .line 17
    .line 18
    packed-switch p2, :pswitch_data_5e

    .line 19
    .line 20
    .line 21
    const-string p0, "unknown info type"

    .line 22
    .line 23
    goto :goto_37

    .line 24
    :pswitch_17
    const-string p0, "metadata update"

    .line 25
    .line 26
    goto :goto_37

    .line 27
    :pswitch_1a
    const-string p0, "not seekable"

    .line 28
    .line 29
    goto :goto_37

    .line 30
    :pswitch_1d
    const-string p0, "bad interleaving"

    .line 31
    .line 32
    goto :goto_37

    .line 33
    :pswitch_20
    const-string p0, "network bandwidth"

    .line 34
    .line 35
    goto :goto_37

    .line 36
    :pswitch_23
    const-string p0, "buffering end"

    .line 37
    .line 38
    goto :goto_37

    .line 39
    :pswitch_26
    const-string p0, "buffering start"

    .line 40
    .line 41
    goto :goto_37

    .line 42
    :pswitch_29
    const-string p0, "video track lagging"

    .line 43
    .line 44
    goto :goto_37

    .line 45
    :cond_2c
    const-string p0, "subtitle timed out"

    .line 46
    .line 47
    goto :goto_37

    .line 48
    :cond_2f
    const-string p0, "unsupported subtitle"

    .line 49
    .line 50
    goto :goto_37

    .line 51
    :cond_32
    const-string p0, "video rendering start"

    .line 52
    .line 53
    goto :goto_37

    .line 54
    :cond_35
    const-string p0, "unknown"

    .line 55
    .line 56
    :goto_37
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    filled-new-array {p0, p2}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p2, "[OnInfoListener] received info from MediaPlayer (%s, %d)"

    .line 69
    .line 70
    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1, p0}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    return p0

    .line 83
    :pswitch_data_52
    .packed-switch 0x2bc
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
    .end packed-switch

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :pswitch_data_5e
    .packed-switch 0x320
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
    .end packed-switch
.end method

###### Class jp.fluct.fluctsdk.shared.VideoView.AnonymousClass2 (jp.fluct.fluctsdk.shared.VideoView$2)
.class Ljp/fluct/fluctsdk/shared/VideoView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/VideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/VideoView;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$2;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .registers 7

    .line 1
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$2;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 2
    .line 3
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->ERROR:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 4
    .line 5
    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$102(Ljp/fluct/fluctsdk/shared/VideoView;Ljp/fluct/fluctsdk/shared/VideoView$State;)Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 6
    .line 7
    .line 8
    const-string p1, ""

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p2, v0, :cond_18

    .line 12
    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    if-eq p2, v1, :cond_15

    .line 16
    .line 17
    invoke-static {p2, p1}, Lqv2;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    goto :goto_1a

    .line 22
    :cond_15
    const-string p2, "server died"

    .line 23
    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    const-string p2, "unknown"

    .line 26
    .line 27
    :goto_1a
    const/16 v1, -0x3f2

    .line 28
    .line 29
    if-eq p3, v1, :cond_49

    .line 30
    .line 31
    const/16 v1, -0x3ef

    .line 32
    .line 33
    if-eq p3, v1, :cond_44

    .line 34
    .line 35
    const/16 v1, -0x3ec

    .line 36
    .line 37
    if-eq p3, v1, :cond_3f

    .line 38
    .line 39
    const/16 v1, -0x6e

    .line 40
    .line 41
    if-eq p3, v1, :cond_3a

    .line 42
    .line 43
    const/16 v1, 0xc8

    .line 44
    .line 45
    if-eq p3, v1, :cond_35

    .line 46
    .line 47
    invoke-static {p3, p1}, Lqv2;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p3, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_GENERAL_LINEAR_ERROR:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 52
    .line 53
    goto :goto_4d

    .line 54
    :cond_35
    sget-object p3, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_PROBLEM_DISPLAYING_MEDIA_FILE:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 55
    .line 56
    const-string p1, "not valid for progressive playback"

    .line 57
    .line 58
    goto :goto_4d

    .line 59
    :cond_3a
    sget-object p3, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_TIMEOUT_OF_MEDIA_FILE_URI:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 60
    .line 61
    const-string p1, "timed out"

    .line 62
    .line 63
    goto :goto_4d

    .line 64
    :cond_3f
    sget-object p3, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_PROBLEM_DISPLAYING_MEDIA_FILE:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 65
    .line 66
    const-string p1, "io"

    .line 67
    .line 68
    goto :goto_4d

    .line 69
    :cond_44
    sget-object p3, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_PROBLEM_DISPLAYING_MEDIA_FILE:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 70
    .line 71
    const-string p1, "malformed"

    .line 72
    .line 73
    goto :goto_4d

    .line 74
    :cond_49
    sget-object p3, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;->VAST_ERROR_FAILED_TO_FIND_SUPPORTED_MEDIA_FILE:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;

    .line 75
    .line 76
    const-string p1, "unsupported"

    .line 77
    .line 78
    :goto_4d
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 79
    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v2, "[OnErrorListener] MediaPlayer ERROR occurred ("

    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p2, ", "

    .line 92
    .line 93
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p1, ")"

    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {p2, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Ljp/fluct/fluctsdk/shared/VideoView$2;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 116
    .line 117
    invoke-static {p2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-eqz p2, :cond_8e

    .line 122
    .line 123
    new-instance p2, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;

    .line 124
    .line 125
    invoke-direct {p2, p3, p1}, Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;-><init>(Ljp/fluct/fluctsdk/shared/vast/ErrorContainer$Code;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$2;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 129
    .line 130
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance p3, Ljp/fluct/fluctsdk/shared/VideoView$2$1;

    .line 135
    .line 136
    invoke-direct {p3, p0, p2}, Ljp/fluct/fluctsdk/shared/VideoView$2$1;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$2;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 140
    .line 141
    .line 142
    return v0

    .line 143
    :cond_8e
    const/4 p0, 0x0

    .line 144
    return p0
.end method

###### Class jp.fluct.fluctsdk.shared.VideoView.AnonymousClass2.AnonymousClass1 (jp.fluct.fluctsdk.shared.VideoView$2$1)
.class Ljp/fluct/fluctsdk/shared/VideoView$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/VideoView$2;->onError(Landroid/media/MediaPlayer;II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ljp/fluct/fluctsdk/shared/VideoView$2;

.field final synthetic val$error:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView$2;Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$2$1;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$2;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/VideoView$2$1;->val$error:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;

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
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$2$1;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$2;

    .line 2
    .line 3
    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/VideoView$2;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 4
    .line 5
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$2$1;->val$error:Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;

    .line 10
    .line 11
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$2$1;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$2;

    .line 12
    .line 13
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$2;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 14
    .line 15
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$300(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/vast/VastAd;->errors:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, v1, p0}, Ljp/fluct/fluctsdk/shared/VideoView$Listener;->videoViewErrorOccurred(Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.VideoView.AnonymousClass3 (jp.fluct.fluctsdk.shared.VideoView$3)
.class Ljp/fluct/fluctsdk/shared/VideoView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/VideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/VideoView;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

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
    .registers 8

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$100(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljp/fluct/fluctsdk/shared/VideoView$State;->PLAYBACK_COMPLETED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 8
    .line 9
    if-ne v0, v1, :cond_14

    .line 10
    .line 11
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "[ProgressRunnable] video has already been ended"

    .line 16
    .line 17
    invoke-static {p0, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 22
    .line 23
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$500(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/media/MediaPlayer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_26

    .line 28
    .line 29
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "[ProgressRunnable] MediaPlayer has been terminated"

    .line 34
    .line 35
    invoke-static {p0, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 40
    .line 41
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$500(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/media/MediaPlayer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 50
    .line 51
    invoke-static {v1, v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$602(Ljp/fluct/fluctsdk/shared/VideoView;I)I

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 55
    .line 56
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$800(Ljp/fluct/fluctsdk/shared/VideoView;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 61
    .line 62
    invoke-static {v3}, Ljp/fluct/fluctsdk/shared/VideoView;->access$900(Ljp/fluct/fluctsdk/shared/VideoView;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    mul-int/2addr v3, v2

    .line 67
    add-int/2addr v3, v0

    .line 68
    invoke-static {v1, v3}, Ljp/fluct/fluctsdk/shared/VideoView;->access$702(Ljp/fluct/fluctsdk/shared/VideoView;I)I

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 72
    .line 73
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 78
    .line 79
    invoke-static {v2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1000(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/lang/Runnable;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-wide/16 v3, 0x64

    .line 84
    .line 85
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 89
    .line 90
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-nez v1, :cond_69

    .line 95
    .line 96
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string v0, "[ProgressRunnable] return, because videoVideoCallback is not set"

    .line 101
    .line 102
    invoke-static {p0, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_69
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 107
    .line 108
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$300(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/4 v2, 0x1

    .line 113
    if-eqz v1, :cond_ac

    .line 114
    .line 115
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 116
    .line 117
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1100(Ljp/fluct/fluctsdk/shared/VideoView;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_ac

    .line 122
    .line 123
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 124
    .line 125
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$300(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getSkippable()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_ac

    .line 134
    .line 135
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 136
    .line 137
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$300(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getSkipOffset()Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;->toJvmMilliSeconds()J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    int-to-long v5, v0

    .line 150
    cmp-long v1, v3, v5

    .line 151
    .line 152
    if-gez v1, :cond_ac

    .line 153
    .line 154
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 155
    .line 156
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v3, Ljp/fluct/fluctsdk/shared/VideoView$3$1;

    .line 161
    .line 162
    invoke-direct {v3, p0}, Ljp/fluct/fluctsdk/shared/VideoView$3$1;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$3;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 169
    .line 170
    invoke-static {v1, v2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1102(Ljp/fluct/fluctsdk/shared/VideoView;Z)Z

    .line 171
    .line 172
    .line 173
    :cond_ac
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 174
    .line 175
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v3, Ljp/fluct/fluctsdk/shared/VideoView$3$2;

    .line 180
    .line 181
    invoke-direct {v3, p0}, Ljp/fluct/fluctsdk/shared/VideoView$3$2;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$3;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 188
    .line 189
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_d0

    .line 198
    .line 199
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    const-string v0, "[ProgressRunnable] mQuartiles have already been notified"

    .line 204
    .line 205
    invoke-static {p0, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_d0
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ljp/fluct/fluctsdk/shared/VideoView;->progressTracking(I)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 215
    .line 216
    invoke-static {v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const/4 v3, 0x0

    .line 221
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Ljava/lang/Double;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 228
    .line 229
    .line 230
    move-result-wide v3

    .line 231
    int-to-double v5, v0

    .line 232
    cmpl-double v0, v3, v5

    .line 233
    .line 234
    if-ltz v0, :cond_ec

    .line 235
    .line 236
    return-void

    .line 237
    :cond_ec
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 238
    .line 239
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eq v0, v2, :cond_166

    .line 248
    .line 249
    const/4 v2, 0x2

    .line 250
    if-eq v0, v2, :cond_14e

    .line 251
    .line 252
    const/4 v2, 0x3

    .line 253
    if-eq v0, v2, :cond_136

    .line 254
    .line 255
    const/4 v2, 0x4

    .line 256
    if-eq v0, v2, :cond_11e

    .line 257
    .line 258
    const/4 v2, 0x5

    .line 259
    if-eq v0, v2, :cond_106

    .line 260
    .line 261
    goto/16 :goto_17d

    .line 262
    .line 263
    :cond_106
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const-string v2, "[ProgressRunnable] start"

    .line 268
    .line 269
    invoke-static {v0, v2}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 273
    .line 274
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-instance v2, Ljp/fluct/fluctsdk/shared/VideoView$3$3;

    .line 279
    .line 280
    invoke-direct {v2, p0}, Ljp/fluct/fluctsdk/shared/VideoView$3$3;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$3;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_17d

    .line 287
    :cond_11e
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const-string v2, "[ProgressRunnable] reached 25%"

    .line 292
    .line 293
    invoke-static {v0, v2}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 297
    .line 298
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    new-instance v2, Ljp/fluct/fluctsdk/shared/VideoView$3$4;

    .line 303
    .line 304
    invoke-direct {v2, p0}, Ljp/fluct/fluctsdk/shared/VideoView$3$4;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$3;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_17d

    .line 311
    :cond_136
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const-string v2, "[ProgressRunnable] reached 50%"

    .line 316
    .line 317
    invoke-static {v0, v2}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 321
    .line 322
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    new-instance v2, Ljp/fluct/fluctsdk/shared/VideoView$3$5;

    .line 327
    .line 328
    invoke-direct {v2, p0}, Ljp/fluct/fluctsdk/shared/VideoView$3$5;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$3;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_17d

    .line 335
    :cond_14e
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const-string v2, "[ProgressRunnable] reached 75%"

    .line 340
    .line 341
    invoke-static {v0, v2}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 345
    .line 346
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    new-instance v2, Ljp/fluct/fluctsdk/shared/VideoView$3$6;

    .line 351
    .line 352
    invoke-direct {v2, p0}, Ljp/fluct/fluctsdk/shared/VideoView$3$6;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$3;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_17d

    .line 359
    :cond_166
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const-string v2, "[ProgressRunnable] reached 100%"

    .line 364
    .line 365
    invoke-static {v0, v2}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 369
    .line 370
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    new-instance v2, Ljp/fluct/fluctsdk/shared/VideoView$3$7;

    .line 375
    .line 376
    invoke-direct {v2, p0}, Ljp/fluct/fluctsdk/shared/VideoView$3$7;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$3;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 380
    .line 381
    .line 382
    :goto_17d
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 383
    .line 384
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-interface {p0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.VideoView.AnonymousClass3.AnonymousClass1 (jp.fluct.fluctsdk.shared.VideoView$3$1)
.class Ljp/fluct/fluctsdk/shared/VideoView$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/VideoView$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ljp/fluct/fluctsdk/shared/VideoView$3;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView$3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3$1;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$3;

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
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3$1;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$3;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 4
    .line 5
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljp/fluct/fluctsdk/shared/VideoView$Listener;->videoViewBecameSkippable()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.VideoView.AnonymousClass3.AnonymousClass2 (jp.fluct.fluctsdk.shared.VideoView$3$2)
.class Ljp/fluct/fluctsdk/shared/VideoView$3$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/VideoView$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ljp/fluct/fluctsdk/shared/VideoView$3;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView$3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3$2;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$3;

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
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3$2;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$3;

    .line 2
    .line 3
    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 4
    .line 5
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3$2;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$3;

    .line 10
    .line 11
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 12
    .line 13
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$600(Ljp/fluct/fluctsdk/shared/VideoView;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/VideoView$Listener;->videoViewUpdatedCurrentTime(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.VideoView.AnonymousClass3.RunnableC02043 (jp.fluct.fluctsdk.shared.VideoView$3$3)
.class Ljp/fluct/fluctsdk/shared/VideoView$3$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/VideoView$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ljp/fluct/fluctsdk/shared/VideoView$3;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView$3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3$3;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$3;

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
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3$3;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$3;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 4
    .line 5
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljp/fluct/fluctsdk/shared/VideoView$Listener;->videoViewStarted()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.VideoView.AnonymousClass3.AnonymousClass4 (jp.fluct.fluctsdk.shared.VideoView$3$4)
.class Ljp/fluct/fluctsdk/shared/VideoView$3$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/VideoView$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ljp/fluct/fluctsdk/shared/VideoView$3;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView$3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3$4;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$3;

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
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3$4;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$3;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 4
    .line 5
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljp/fluct/fluctsdk/shared/VideoView$Listener;->videoViewReachedFirstQuartile()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.VideoView.AnonymousClass3.AnonymousClass5 (jp.fluct.fluctsdk.shared.VideoView$3$5)
.class Ljp/fluct/fluctsdk/shared/VideoView$3$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/VideoView$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ljp/fluct/fluctsdk/shared/VideoView$3;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView$3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3$5;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$3;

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
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3$5;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$3;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 4
    .line 5
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljp/fluct/fluctsdk/shared/VideoView$Listener;->videoViewReachedMidpoint()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.VideoView.AnonymousClass3.AnonymousClass6 (jp.fluct.fluctsdk.shared.VideoView$3$6)
.class Ljp/fluct/fluctsdk/shared/VideoView$3$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/VideoView$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ljp/fluct/fluctsdk/shared/VideoView$3;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView$3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3$6;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$3;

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
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3$6;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$3;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 4
    .line 5
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljp/fluct/fluctsdk/shared/VideoView$Listener;->videoViewReachedThirdQuartile()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.VideoView.AnonymousClass3.AnonymousClass7 (jp.fluct.fluctsdk.shared.VideoView$3$7)
.class Ljp/fluct/fluctsdk/shared/VideoView$3$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/VideoView$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ljp/fluct/fluctsdk/shared/VideoView$3;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView$3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$3$7;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$3;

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
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3$7;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$3;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$3;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 4
    .line 5
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljp/fluct/fluctsdk/shared/VideoView$Listener;->videoViewReachedComplete()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.VideoView.AnonymousClass4 (jp.fluct.fluctsdk.shared.VideoView$4)
.class Ljp/fluct/fluctsdk/shared/VideoView$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/VideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/VideoView;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .registers 3

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "[OnCompletionListener] MediaPlayer completed"

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 11
    .line 12
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->PLAYBACK_COMPLETED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 13
    .line 14
    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$102(Ljp/fluct/fluctsdk/shared/VideoView;Ljp/fluct/fluctsdk/shared/VideoView$State;)Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 18
    .line 19
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 24
    .line 25
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1000(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/lang/Runnable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 33
    .line 34
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_53

    .line 43
    .line 44
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "[OnCompletionListener] reached 100%"

    .line 49
    .line 50
    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 54
    .line 55
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_53

    .line 60
    .line 61
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 62
    .line 63
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Ljp/fluct/fluctsdk/shared/VideoView$4$1;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/shared/VideoView$4$1;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$4;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 76
    .line 77
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 82
    .line 83
    .line 84
    :cond_53
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 85
    .line 86
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_69

    .line 91
    .line 92
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 93
    .line 94
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v0, Ljp/fluct/fluctsdk/shared/VideoView$4$2;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/shared/VideoView$4$2;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$4;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    :cond_69
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 107
    .line 108
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$808(Ljp/fluct/fluctsdk/shared/VideoView;)I

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 112
    .line 113
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$900(Ljp/fluct/fluctsdk/shared/VideoView;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$602(Ljp/fluct/fluctsdk/shared/VideoView;I)I

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 121
    .line 122
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$900(Ljp/fluct/fluctsdk/shared/VideoView;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 127
    .line 128
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$800(Ljp/fluct/fluctsdk/shared/VideoView;)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    mul-int/2addr p0, v0

    .line 133
    invoke-static {p1, p0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$702(Ljp/fluct/fluctsdk/shared/VideoView;I)I

    .line 134
    .line 135
    .line 136
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.VideoView.AnonymousClass4.AnonymousClass1 (jp.fluct.fluctsdk.shared.VideoView$4$1)
.class Ljp/fluct/fluctsdk/shared/VideoView$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/VideoView$4;->onCompletion(Landroid/media/MediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ljp/fluct/fluctsdk/shared/VideoView$4;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView$4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4$1;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$4;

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
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$4$1;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$4;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 4
    .line 5
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljp/fluct/fluctsdk/shared/VideoView$Listener;->videoViewReachedComplete()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.VideoView.AnonymousClass4.AnonymousClass2 (jp.fluct.fluctsdk.shared.VideoView$4$2)
.class Ljp/fluct/fluctsdk/shared/VideoView$4$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/VideoView$4;->onCompletion(Landroid/media/MediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ljp/fluct/fluctsdk/shared/VideoView$4;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView$4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$4$2;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$4;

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
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$4$2;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$4;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$4;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 4
    .line 5
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljp/fluct/fluctsdk/shared/VideoView$Listener;->videoViewEnded()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.VideoView.AnonymousClass5 (jp.fluct.fluctsdk.shared.VideoView$5)
.class Ljp/fluct/fluctsdk/shared/VideoView$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/VideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/VideoView;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .registers 8

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "[OnPreparedListener] MediaPlayer prepared"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 11
    .line 12
    sget-object v1, Ljp/fluct/fluctsdk/shared/VideoView$State;->PREPARED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$102(Ljp/fluct/fluctsdk/shared/VideoView;Ljp/fluct/fluctsdk/shared/VideoView$State;)Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 18
    .line 19
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$900(Ljp/fluct/fluctsdk/shared/VideoView;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/high16 v1, -0x80000000

    .line 24
    .line 25
    if-ne v0, v1, :cond_95

    .line 26
    .line 27
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v0, v2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$902(Ljp/fluct/fluctsdk/shared/VideoView;I)I

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 37
    .line 38
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1202(Ljp/fluct/fluctsdk/shared/VideoView;Ljava/util/List;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 47
    .line 48
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 62
    .line 63
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 68
    .line 69
    invoke-static {v2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$900(Ljp/fluct/fluctsdk/shared/VideoView;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-double v2, v2

    .line 74
    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    .line 75
    .line 76
    mul-double/2addr v2, v4

    .line 77
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 85
    .line 86
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 91
    .line 92
    invoke-static {v2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$900(Ljp/fluct/fluctsdk/shared/VideoView;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    int-to-double v2, v2

    .line 97
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 98
    .line 99
    mul-double/2addr v2, v4

    .line 100
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 108
    .line 109
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 114
    .line 115
    invoke-static {v2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$900(Ljp/fluct/fluctsdk/shared/VideoView;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    int-to-double v2, v2

    .line 120
    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    .line 121
    .line 122
    mul-double/2addr v2, v4

    .line 123
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 131
    .line 132
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 137
    .line 138
    invoke-static {v2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$900(Ljp/fluct/fluctsdk/shared/VideoView;)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    int-to-double v2, v2

    .line 143
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_95
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 151
    .line 152
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$300(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const-string v3, "progress"

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getOffsetTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v3, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 163
    .line 164
    invoke-static {v3}, Ljp/fluct/fluctsdk/shared/VideoView;->access$300(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const-string v4, "timeSpentViewing"

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getOffsetTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const/4 v4, 0x2

    .line 175
    new-array v4, v4, [Ljava/util/Collection;

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    aput-object v2, v4, v5

    .line 179
    .line 180
    const/4 v2, 0x1

    .line 181
    aput-object v3, v4, v2

    .line 182
    .line 183
    invoke-static {v4}, Ljp/fluct/fluctsdk/FluctUtils;->createList([Ljava/util/Collection;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v0, v2}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1302(Ljp/fluct/fluctsdk/shared/VideoView;Ljava/util/List;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 191
    .line 192
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$1400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/media/MediaPlayer$OnCompletionListener;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 200
    .line 201
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$600(Ljp/fluct/fluctsdk/shared/VideoView;)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eq v0, v1, :cond_d8

    .line 206
    .line 207
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 208
    .line 209
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$600(Ljp/fluct/fluctsdk/shared/VideoView;)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_db

    .line 217
    :cond_d8
    invoke-virtual {p1, v5}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 218
    .line 219
    .line 220
    :goto_db
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 221
    .line 222
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_f1

    .line 227
    .line 228
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 229
    .line 230
    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/VideoView;->access$400(Ljp/fluct/fluctsdk/shared/VideoView;)Landroid/os/Handler;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    new-instance v0, Ljp/fluct/fluctsdk/shared/VideoView$5$1;

    .line 235
    .line 236
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/shared/VideoView$5$1;-><init>(Ljp/fluct/fluctsdk/shared/VideoView$5;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 240
    .line 241
    .line 242
    :cond_f1
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.VideoView.AnonymousClass5.AnonymousClass1 (jp.fluct.fluctsdk.shared.VideoView$5$1)
.class Ljp/fluct/fluctsdk/shared/VideoView$5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/VideoView$5;->onPrepared(Landroid/media/MediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Ljp/fluct/fluctsdk/shared/VideoView$5;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView$5;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$5$1;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$5;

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
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5$1;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$5;

    .line 2
    .line 3
    iget-object v0, v0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 4
    .line 5
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5$1;->this$1:Ljp/fluct/fluctsdk/shared/VideoView$5;

    .line 10
    .line 11
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$5;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 12
    .line 13
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$900(Ljp/fluct/fluctsdk/shared/VideoView;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/VideoView$Listener;->videoViewBecameReady(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.VideoView.AnonymousClass6 (jp.fluct.fluctsdk.shared.VideoView$6)
.class Ljp/fluct/fluctsdk/shared/VideoView$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/VideoView;->progressTracking(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/VideoView;

.field final synthetic val$trackingURLs:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$6;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/VideoView$6;->val$trackingURLs:Ljava/util/List;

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
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/VideoView$6;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/VideoView;->access$200(Ljp/fluct/fluctsdk/shared/VideoView;)Ljp/fluct/fluctsdk/shared/VideoView$Listener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$6;->val$trackingURLs:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/shared/VideoView$Listener;->videoViewReachedProgressOffset(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.VideoView.AnonymousClass7 (jp.fluct.fluctsdk.shared.VideoView$7)
.class Ljp/fluct/fluctsdk/shared/VideoView$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/shared/VideoView;->play()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/VideoView;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$7;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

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
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "media player couldn\'t start surface is not available"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$7;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/VideoView;->play()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.VideoView.Listener (jp.fluct.fluctsdk.shared.VideoView$Listener)
.class public interface abstract Ljp/fluct/fluctsdk/shared/VideoView$Listener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/VideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onVideoViewDestroyed(I)V
.end method

.method public abstract videoViewBecameReady(I)V
.end method

.method public abstract videoViewBecameSkippable()V
.end method

.method public abstract videoViewEnded()V
.end method

.method public abstract videoViewErrorOccurred(Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljp/fluct/fluctsdk/shared/vast/ErrorContainer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract videoViewFailedReady(Ljava/lang/Exception;)V
.end method

.method public abstract videoViewReachedComplete()V
.end method

.method public abstract videoViewReachedFirstQuartile()V
.end method

.method public abstract videoViewReachedMidpoint()V
.end method

.method public abstract videoViewReachedProgressOffset(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract videoViewReachedThirdQuartile()V
.end method

.method public abstract videoViewStarted()V
.end method

.method public abstract videoViewUpdatedCurrentTime(I)V
.end method

###### Class jp.fluct.fluctsdk.shared.VideoView.SoundState (jp.fluct.fluctsdk.shared.VideoView$SoundState)
.class public final enum Ljp/fluct/fluctsdk/shared/VideoView$SoundState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/VideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SoundState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/shared/VideoView$SoundState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

.field public static final enum OFF:Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

.field public static final enum ON_DUCK:Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

.field public static final enum ON_FULL:Ljp/fluct/fluctsdk/shared/VideoView$SoundState;


# instance fields
.field final mVolume:F


# direct methods
.method private static synthetic $values()[Ljp/fluct/fluctsdk/shared/VideoView$SoundState;
    .registers 3

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;->OFF:Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;->ON_DUCK:Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    .line 4
    .line 5
    sget-object v2, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;->ON_FULL:Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "OFF"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;-><init>(Ljava/lang/String;IF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;->OFF:Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    .line 11
    .line 12
    new-instance v0, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const v2, 0x3e99999a    # 0.3f

    .line 16
    .line 17
    .line 18
    const-string v3, "ON_DUCK"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;-><init>(Ljava/lang/String;IF)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;->ON_DUCK:Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    .line 24
    .line 25
    new-instance v0, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const-string v3, "ON_FULL"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;-><init>(Ljava/lang/String;IF)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;->ON_FULL:Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    .line 36
    .line 37
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;->$values()[Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;->$VALUES:[Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IF)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;->mVolume:F

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/VideoView$SoundState;
    .registers 2

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/shared/VideoView$SoundState;
    .registers 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;->$VALUES:[Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/shared/VideoView$SoundState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/shared/VideoView$SoundState;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getVolume()F
    .registers 1

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$SoundState;->mVolume:F

    .line 2
    .line 3
    return p0
.end method

###### Class jp.fluct.fluctsdk.shared.VideoView.State (jp.fluct.fluctsdk.shared.VideoView$State)
.class final enum Ljp/fluct/fluctsdk/shared/VideoView$State;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/VideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/shared/VideoView$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/fluct/fluctsdk/shared/VideoView$State;

.field public static final enum ERROR:Ljp/fluct/fluctsdk/shared/VideoView$State;

.field public static final enum IDLE:Ljp/fluct/fluctsdk/shared/VideoView$State;

.field public static final enum INITIALIZED:Ljp/fluct/fluctsdk/shared/VideoView$State;

.field public static final enum PAUSED:Ljp/fluct/fluctsdk/shared/VideoView$State;

.field public static final enum PLAYBACK_COMPLETED:Ljp/fluct/fluctsdk/shared/VideoView$State;

.field public static final enum PREPARED:Ljp/fluct/fluctsdk/shared/VideoView$State;

.field public static final enum PREPARING:Ljp/fluct/fluctsdk/shared/VideoView$State;

.field public static final enum RELEASED:Ljp/fluct/fluctsdk/shared/VideoView$State;

.field public static final enum STARTED:Ljp/fluct/fluctsdk/shared/VideoView$State;

.field public static final enum STOPPED:Ljp/fluct/fluctsdk/shared/VideoView$State;


# direct methods
.method private static synthetic $values()[Ljp/fluct/fluctsdk/shared/VideoView$State;
    .registers 10

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->IDLE:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/VideoView$State;->INITIALIZED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 4
    .line 5
    sget-object v2, Ljp/fluct/fluctsdk/shared/VideoView$State;->PREPARING:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 6
    .line 7
    sget-object v3, Ljp/fluct/fluctsdk/shared/VideoView$State;->PREPARED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 8
    .line 9
    sget-object v4, Ljp/fluct/fluctsdk/shared/VideoView$State;->STARTED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 10
    .line 11
    sget-object v5, Ljp/fluct/fluctsdk/shared/VideoView$State;->STOPPED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 12
    .line 13
    sget-object v6, Ljp/fluct/fluctsdk/shared/VideoView$State;->PAUSED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 14
    .line 15
    sget-object v7, Ljp/fluct/fluctsdk/shared/VideoView$State;->PLAYBACK_COMPLETED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 16
    .line 17
    sget-object v8, Ljp/fluct/fluctsdk/shared/VideoView$State;->RELEASED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 18
    .line 19
    sget-object v9, Ljp/fluct/fluctsdk/shared/VideoView$State;->ERROR:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 2
    .line 3
    const-string v1, "IDLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/VideoView$State;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->IDLE:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 10
    .line 11
    new-instance v0, Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 12
    .line 13
    const-string v1, "INITIALIZED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/VideoView$State;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->INITIALIZED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 20
    .line 21
    new-instance v0, Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 22
    .line 23
    const-string v1, "PREPARING"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/VideoView$State;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->PREPARING:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 30
    .line 31
    new-instance v0, Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 32
    .line 33
    const-string v1, "PREPARED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/VideoView$State;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->PREPARED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 40
    .line 41
    new-instance v0, Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 42
    .line 43
    const-string v1, "STARTED"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/VideoView$State;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->STARTED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 50
    .line 51
    new-instance v0, Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 52
    .line 53
    const-string v1, "STOPPED"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/VideoView$State;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->STOPPED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 60
    .line 61
    new-instance v0, Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 62
    .line 63
    const-string v1, "PAUSED"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/VideoView$State;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->PAUSED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 70
    .line 71
    new-instance v0, Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 72
    .line 73
    const-string v1, "PLAYBACK_COMPLETED"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/VideoView$State;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->PLAYBACK_COMPLETED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 80
    .line 81
    new-instance v0, Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 82
    .line 83
    const-string v1, "RELEASED"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/VideoView$State;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->RELEASED:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 91
    .line 92
    new-instance v0, Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 93
    .line 94
    const-string v1, "ERROR"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/VideoView$State;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->ERROR:Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 102
    .line 103
    invoke-static {}, Ljp/fluct/fluctsdk/shared/VideoView$State;->$values()[Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->$VALUES:[Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 108
    .line 109
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/VideoView$State;
    .registers 2

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/shared/VideoView$State;
    .registers 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/VideoView$State;->$VALUES:[Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/shared/VideoView$State;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/shared/VideoView$State;

    .line 8
    .line 9
    return-object v0
.end method

###### Class jp.fluct.fluctsdk.shared.VideoView.VideoResources (jp.fluct.fluctsdk.shared.VideoView$VideoResources)
.class public Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/VideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoResources"
.end annotation


# instance fields
.field private final mHeight:I

.field private final mURL:Ljava/lang/String;

.field private final mVastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

.field private final mWidth:I


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/VastAd;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->mVastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->mURL:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p3, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->width:Ljava/lang/Float;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->mWidth:I

    .line 15
    .line 16
    iget-object p1, p3, Ljp/fluct/fluctsdk/shared/vast/models/VastMediaFile;->height:Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->mHeight:I

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic access$1500(Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;)Ljp/fluct/fluctsdk/shared/vast/VastAd;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->mVastAd:Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->mURL:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;)I
    .registers 1

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->mWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1800(Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;)I
    .registers 1

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/shared/VideoView$VideoResources;->mHeight:I

    .line 2
    .line 3
    return p0
.end method

###### Class jp.fluct.fluctsdk.shared.VideoView.VideoViewException (jp.fluct.fluctsdk.shared.VideoView$VideoViewException)
.class public Ljp/fluct/fluctsdk/shared/VideoView$VideoViewException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/VideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VideoViewException"
.end annotation


# instance fields
.field final synthetic this$0:Ljp/fluct/fluctsdk/shared/VideoView;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/VideoView;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/VideoView$VideoViewException;->this$0:Ljp/fluct/fluctsdk/shared/VideoView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
