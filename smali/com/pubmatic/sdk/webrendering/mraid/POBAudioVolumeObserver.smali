###### Class com.pubmatic.sdk.webrendering.mraid.POBAudioVolumeObserver (com.pubmatic.sdk.webrendering.mraid.POBAudioVolumeObserver)
.class public Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver$b;,
        Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver$a;
    }
.end annotation


# static fields
.field private static volatile c:Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;


# instance fields
.field private final a:Ljava/util/Set;

.field private b:Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver$b;


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;->a:Ljava/util/Set;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;
    .registers 2

    .line 61
    sget-object v0, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;->c:Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;

    if-nez v0, :cond_19

    .line 62
    const-class v0, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;

    monitor-enter v0

    .line 63
    :try_start_7
    sget-object v1, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;->c:Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;

    if-nez v1, :cond_15

    .line 64
    new-instance v1, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;

    invoke-direct {v1}, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;-><init>()V

    sput-object v1, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;->c:Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    .line 65
    :cond_15
    :goto_15
    monitor-exit v0

    goto :goto_19

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_13

    throw v1

    .line 66
    :cond_19
    :goto_19
    sget-object v0, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;->c:Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;

    return-object v0
.end method

.method private a(II)V
    .registers 7

    int-to-double v0, p1

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    int-to-double p1, p2

    div-double/2addr v0, p1

    .line 68
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    .line 69
    iget-object p0, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver$a;

    .line 70
    invoke-interface {p2, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver$a;->a(Ljava/lang/Double;)V

    goto :goto_10

    :cond_20
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;->b:Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver$b;

    .line 2
    .line 3
    if-nez v0, :cond_3b

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    :try_start_d
    const-string v1, "audio"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/media/AudioManager;

    .line 21
    .line 22
    if-eqz v1, :cond_3b

    .line 23
    .line 24
    new-instance v2, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver$b;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0, v1}, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver$b;-><init>(Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;Landroid/os/Handler;Landroid/media/AudioManager;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;->b:Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver$b;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v0, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;->b:Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver$b;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_2a} :catch_2b

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_2b
    move-exception p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "POBAudioVolumeObserver"

    .line 54
    .line 55
    const-string v0, "Error in getting audio manager. Error: %s"

    .line 56
    .line 57
    invoke-static {p1, v0, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->warn(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    return-void
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;II)V
    .registers 3

    .line 67
    invoke-direct {p0, p1, p2}, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;->a(II)V

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;->b:Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver$b;

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;->b:Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver$b;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;->b:Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver$b;

    .line 16
    .line 17
    :cond_10
    return-void
.end method

.method private c(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;->b(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    sput-object p0, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;->c:Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;

    .line 6
    .line 7
    return-void
.end method

.method public static getAudioVolumePercentage(Landroid/content/Context;)Ljava/lang/Double;
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    const-string v1, "audio"

    .line 3
    .line 4
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/media/AudioManager;

    .line 9
    .line 10
    if-eqz p0, :cond_21

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    int-to-double v1, v2

    .line 22
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 23
    .line 24
    mul-double/2addr v1, v3

    .line 25
    int-to-double v3, p0

    .line 26
    div-double/2addr v1, v3

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1e} :catch_1f

    .line 31
    return-object p0

    .line 32
    :catch_1f
    move-exception p0

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    return-object v0

    .line 35
    :goto_22
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v1, "POBAudioVolumeObserver"

    .line 44
    .line 45
    const-string v2, "Error in getting audio manager. Error: %s"

    .line 46
    .line 47
    invoke-static {v1, v2, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method


# virtual methods
.method public registerListener(Landroid/content/Context;Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver$a;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_14

    .line 8
    .line 9
    iget-object v0, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;->b:Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver$b;

    .line 10
    .line 11
    if-nez v0, :cond_f

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;->a(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    iget-object p0, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;->a:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_14
    return-void
.end method

.method public unregisterListener(Landroid/content/Context;Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver$a;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;->a:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_10

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;->c(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
.end method

###### Class com.pubmatic.sdk.webrendering.mraid.POBAudioVolumeObserver.a (com.pubmatic.sdk.webrendering.mraid.POBAudioVolumeObserver$a)
.class interface abstract Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/Double;)V
.end method

###### Class com.pubmatic.sdk.webrendering.mraid.POBAudioVolumeObserver.b (com.pubmatic.sdk.webrendering.mraid.POBAudioVolumeObserver$b)
.class Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver$b;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/media/AudioManager;

.field private b:I

.field final synthetic c:Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;Landroid/os/Handler;Landroid/media/AudioManager;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver$b;->c:Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver$b;->a:Landroid/media/AudioManager;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-virtual {p3, p1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver$b;->b:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver$b;->a:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-eqz p1, :cond_1a

    .line 4
    .line 5
    const/4 p2, 0x3

    .line 6
    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver$b;->a:Landroid/media/AudioManager;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget v0, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver$b;->b:I

    .line 17
    .line 18
    if-eq p2, v0, :cond_1a

    .line 19
    .line 20
    iput p2, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver$b;->b:I

    .line 21
    .line 22
    iget-object p0, p0, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver$b;->c:Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;

    .line 23
    .line 24
    invoke-static {p0, p2, p1}, Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;->a(Lcom/pubmatic/sdk/webrendering/mraid/POBAudioVolumeObserver;II)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    return-void
.end method
