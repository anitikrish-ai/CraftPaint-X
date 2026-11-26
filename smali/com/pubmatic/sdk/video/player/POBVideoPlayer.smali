###### Class com.pubmatic.sdk.video.player.POBVideoPlayer (com.pubmatic.sdk.video.player.POBVideoPlayer)
.class public interface abstract Lcom/pubmatic/sdk/video/player/POBVideoPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;,
        Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;
    }
.end annotation


# static fields
.field public static final MAX_STALLING_TIMEOUT:I = 0x3a98

.field public static final MEDIA_FILE_TIMEOUT_ERROR:I = -0x1

.field public static final RUNTIME_ERROR:I = -0x2

.field public static final SUPPORTED_MEDIA_TYPE:[Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;->values()[Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer;->SUPPORTED_MEDIA_TYPE:[Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract getControllerView()Lcom/pubmatic/sdk/video/player/POBPlayerController;
.end method

.method public abstract getMediaDuration()I
.end method

.method public abstract getPlayerState()Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;
.end method

.method public abstract isMute()Z
.end method

.method public abstract load(Ljava/lang/String;)V
.end method

.method public abstract mute()V
.end method

.method public abstract pause()V
.end method

.method public abstract play()V
.end method

.method public abstract playOnMute(Z)V
.end method

.method public abstract setAutoPlayOnForeground(Z)V
.end method

.method public abstract setControllerView(Lcom/pubmatic/sdk/video/player/POBPlayerController;Landroid/widget/FrameLayout$LayoutParams;)V
.end method

.method public abstract setListener(Lcom/pubmatic/sdk/video/player/POBVideoPlayerView$POBVideoPlayerListener;)V
.end method

.method public abstract setPrepareTimeout(I)V
.end method

.method public abstract stop()V
.end method

.method public abstract unMute()V
.end method

###### Class com.pubmatic.sdk.video.player.POBVideoPlayer.SupportedMediaType (com.pubmatic.sdk.video.player.POBVideoPlayer$SupportedMediaType)
.class public final enum Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/video/player/POBVideoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SupportedMediaType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum MEDIA_3GPP:Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;

.field public static final enum MEDIA_MP4:Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;

.field public static final enum MEDIA_WEBM:Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;

.field private static final synthetic b:[Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "video/3gpp"

    .line 5
    .line 6
    const-string v3, "MEDIA_3GPP"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;->MEDIA_3GPP:Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;

    .line 12
    .line 13
    new-instance v0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "video/mp4"

    .line 17
    .line 18
    const-string v3, "MEDIA_MP4"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;->MEDIA_MP4:Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;

    .line 24
    .line 25
    new-instance v0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "video/webm"

    .line 29
    .line 30
    const-string v3, "MEDIA_WEBM"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;->MEDIA_WEBM:Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;

    .line 36
    .line 37
    invoke-static {}, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;->a()[Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;->b:[Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static synthetic a()[Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;
    .registers 3

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;->MEDIA_3GPP:Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;

    .line 2
    .line 3
    sget-object v1, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;->MEDIA_MP4:Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;

    .line 4
    .line 5
    sget-object v2, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;->MEDIA_WEBM:Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static getStringValues()[Ljava/lang/String;
    .registers 4

    .line 1
    invoke-static {}, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;->values()[Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    new-array v1, v1, [Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_8
    array-length v3, v0

    .line 10
    if-ge v2, v3, :cond_16

    .line 11
    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;->getValue()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_8

    .line 23
    :cond_16
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;
    .registers 2

    .line 1
    const-class v0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;
    .registers 1

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;->b:[Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$SupportedMediaType;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

###### Class com.pubmatic.sdk.video.player.POBVideoPlayer.VideoPlayerState (com.pubmatic.sdk.video.player.POBVideoPlayer$VideoPlayerState)
.class public final enum Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/video/player/POBVideoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VideoPlayerState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum COMPLETE:Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

.field public static final enum ERROR:Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

.field public static final enum LOADED:Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

.field public static final enum PAUSED:Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

.field public static final enum PLAYING:Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

.field public static final enum STOPPED:Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

.field public static final enum UNKNOWN:Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

.field private static final synthetic a:[Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;->UNKNOWN:Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

    .line 10
    .line 11
    new-instance v0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

    .line 12
    .line 13
    const-string v1, "LOADED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;->LOADED:Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

    .line 20
    .line 21
    new-instance v0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

    .line 22
    .line 23
    const-string v1, "PLAYING"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;->PLAYING:Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

    .line 30
    .line 31
    new-instance v0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

    .line 32
    .line 33
    const-string v1, "PAUSED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;->PAUSED:Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

    .line 40
    .line 41
    new-instance v0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

    .line 42
    .line 43
    const-string v1, "STOPPED"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;->STOPPED:Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

    .line 50
    .line 51
    new-instance v0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

    .line 52
    .line 53
    const-string v1, "COMPLETE"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;->COMPLETE:Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

    .line 60
    .line 61
    new-instance v0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

    .line 62
    .line 63
    const-string v1, "ERROR"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;->ERROR:Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

    .line 70
    .line 71
    invoke-static {}, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;->a()[Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;->a:[Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

    .line 76
    .line 77
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic a()[Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;
    .registers 7

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;->UNKNOWN:Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

    .line 2
    .line 3
    sget-object v1, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;->LOADED:Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

    .line 4
    .line 5
    sget-object v2, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;->PLAYING:Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

    .line 6
    .line 7
    sget-object v3, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;->PAUSED:Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

    .line 8
    .line 9
    sget-object v4, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;->STOPPED:Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

    .line 10
    .line 11
    sget-object v5, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;->COMPLETE:Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

    .line 12
    .line 13
    sget-object v6, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;->ERROR:Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;
    .registers 2

    .line 1
    const-class v0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;
    .registers 1

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;->a:[Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pubmatic/sdk/video/player/POBVideoPlayer$VideoPlayerState;

    .line 8
    .line 9
    return-object v0
.end method
