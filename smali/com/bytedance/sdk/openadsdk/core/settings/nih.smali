###### Class com.bytedance.sdk.openadsdk.core.settings.nih (com.bytedance.sdk.openadsdk.core.settings.nih)
.class public abstract Lcom/bytedance/sdk/openadsdk/core/settings/nih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/settings/jdl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/settings/nih$nf;,
        Lcom/bytedance/sdk/openadsdk/core/settings/nih$qam;
    }
.end annotation


# instance fields
.field private dvi:Z

.field private final jdl:Ljava/lang/Object;

.field private final lej:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final nih:Lcom/bytedance/sdk/openadsdk/core/settings/nih$qam;

.field private final no:Ljava/lang/String;

.field private qgq:Ljava/util/Properties;

.field private final sh:Ljava/lang/Object;

.field private final wc:Ljava/util/concurrent/CountDownLatch;

.field private volatile xi:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/nih$qam;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->lej:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->sh:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->jdl:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->wc:Ljava/util/concurrent/CountDownLatch;

    .line 32
    .line 33
    new-instance v0, Ljava/util/Properties;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qgq:Ljava/util/Properties;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->xi:Z

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->no:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->nih:Lcom/bytedance/sdk/openadsdk/core/settings/nih$qam;

    .line 50
    .line 51
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/settings/nih$1;

    .line 52
    .line 53
    const-string v1, "SetL_"

    .line 54
    .line 55
    invoke-static {v1, v0}, Lmy;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nih$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/nih;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/il;->qam(Lcom/bytedance/sdk/component/xi/nf/lej;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/core/settings/nih;Ljava/util/Properties;)Ljava/util/Properties;
    .registers 2

    .line 8
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qgq:Ljava/util/Properties;

    return-object p1
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/core/settings/nih;)Ljava/util/concurrent/ConcurrentHashMap;
    .registers 1

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->lej:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private no()Ljava/io/File;
    .registers 3

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_12

    .line 6
    .line 7
    new-instance v1, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->no:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_12
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/settings/nih;)Ljava/util/Properties;
    .registers 1

    .line 203
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qgq:Ljava/util/Properties;

    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/settings/nih;Ljava/util/Properties;)V
    .registers 2

    .line 204
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Ljava/util/Properties;)V

    return-void
.end method

.method private qam(Ljava/util/Properties;)V
    .registers 7

    .line 235
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->jdl:Ljava/lang/Object;

    monitor-enter v0

    .line 236
    :try_start_3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->no()Ljava/io/File;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_14

    const/4 v1, 0x0

    .line 237
    :try_start_8
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_d} :catch_1e
    .catchall {:try_start_8 .. :try_end_d} :catchall_1c

    .line 238
    :try_start_d
    invoke-virtual {p1, v2, v1}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_10} :catch_19
    .catchall {:try_start_d .. :try_end_10} :catchall_16

    .line 239
    :try_start_10
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/mug;->qam(Ljava/io/Closeable;)V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_14

    goto :goto_36

    :catchall_14
    move-exception p0

    goto :goto_3e

    :catchall_16
    move-exception p0

    move-object v1, v2

    goto :goto_38

    :catch_19
    move-exception p0

    move-object v1, v2

    goto :goto_1f

    :catchall_1c
    move-exception p0

    goto :goto_38

    :catch_1e
    move-exception p0

    .line 240
    :goto_1f
    :try_start_1f
    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v2, "aOs5gQqybtSwWNhNvhSwJ0jnOZoRpQ=="

    const-string v3, "SO87kDezRciDS9s="

    const/16 v4, 0x115

    invoke-static {p0, p1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 241
    const-string p1, "SdkSettings.Prop"

    const-string v2, "saveToLocal: "

    invoke-static {p1, v2, p0}, Lcom/bytedance/sdk/component/utils/vpf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_31
    .catchall {:try_start_1f .. :try_end_31} :catchall_1c

    if-eqz v1, :cond_36

    .line 242
    :try_start_33
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/mug;->qam(Ljava/io/Closeable;)V

    .line 243
    :cond_36
    :goto_36
    monitor-exit v0

    return-void

    :goto_38
    if-eqz v1, :cond_3d

    .line 244
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/mug;->qam(Ljava/io/Closeable;)V

    :cond_3d
    throw p0
    :try_end_3e
    .catchall {:try_start_33 .. :try_end_3e} :catchall_14

    .line 245
    :goto_3e
    monitor-exit v0

    throw p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/settings/nih;Z)Z
    .registers 2

    .line 205
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->dvi:Z

    return p1
.end method

.method private wc()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->dvi:Z

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_e

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Z)V

    .line 13
    .line 14
    .line 15
    :cond_e
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->xi:Z

    .line 16
    .line 17
    if-nez v0, :cond_3b

    .line 18
    .line 19
    :try_start_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/il;->wc()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1d

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_1f

    .line 30
    :cond_1d
    const/16 v0, 0x8

    .line 31
    .line 32
    :goto_1f
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->wc:Ljava/util/concurrent/CountDownLatch;

    .line 33
    .line 34
    int-to-long v0, v0

    .line 35
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_27
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_27} :catch_28

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_28
    move-exception p0

    .line 42
    const-string v0, "WvksnBeQZsaET9NxgxKrLV8="

    .line 43
    .line 44
    const/16 v1, 0x5b

    .line 45
    .line 46
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    .line 47
    .line 48
    const-string v3, "aOs5gQqybtSwWNhNvhSwJ0jnOZoRpQ=="

    .line 49
    .line 50
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    const-string v0, "SdkSettings.Prop"

    .line 54
    .line 55
    const-string v1, "awaitLoadedLocked: "

    .line 56
    .line 57
    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/component/utils/vpf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    return-void
.end method


# virtual methods
.method public jdl()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->nih:Lcom/bytedance/sdk/openadsdk/core/settings/nih$qam;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nih$qam;->nf()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public lej()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->xi:Z

    .line 2
    .line 3
    return p0
.end method

.method public nf()Lcom/bytedance/sdk/openadsdk/core/settings/jdl$qam;
    .registers 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/nih$nf;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nih$nf;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/nih;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public qam(Ljava/lang/String;F)F
    .registers 6

    if-eqz p1, :cond_2e

    .line 219
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2e

    .line 220
    :cond_9
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->wc()V

    .line 221
    :try_start_c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qgq:Ljava/util/Properties;

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_1a
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_1a} :catch_1b

    return p0

    :catch_1b
    move-exception p0

    .line 222
    const-string p1, "XOs5sw+zaNM="

    const/16 v0, 0x8e

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v2, "aOs5gQqybtSwWNhNvhSwJ0jnOZoRpQ=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 223
    const-string p1, "SdkSettings.Prop"

    const-string v0, ""

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/vpf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    :goto_2e
    return p2
.end method

.method public qam(Ljava/lang/String;I)I
    .registers 6

    if-eqz p1, :cond_2e

    .line 209
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2e

    .line 210
    :cond_9
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->wc()V

    .line 211
    :try_start_c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qgq:Ljava/util/Properties;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_1a
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_1a} :catch_1b

    return p0

    :catch_1b
    move-exception p0

    .line 212
    const-string p1, "XOs5vA2o"

    const/16 v0, 0x6c

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v2, "aOs5gQqybtSwWNhNvhSwJ0jnOZoRpQ=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 213
    const-string p1, "SdkSettings.Prop"

    const-string v0, ""

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/vpf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    :goto_2e
    return p2
.end method

.method public qam(Ljava/lang/String;J)J
    .registers 7

    if-eqz p1, :cond_2e

    .line 214
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2e

    .line 215
    :cond_9
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->wc()V

    .line 216
    :try_start_c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qgq:Ljava/util/Properties;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_1a
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_1a} :catch_1b

    return-wide p0

    :catch_1b
    move-exception p0

    .line 217
    const-string p1, "XOs5uQyybg=="

    const/16 v0, 0x7d

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v2, "aOs5gQqybtSwWNhNvhSwJ0jnOZoRpQ=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 218
    const-string p1, "SdkSettings.Prop"

    const-string v0, ""

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/vpf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    :goto_2e
    return-wide p2
.end method

.method public qam(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf<",
            "TT;>;)TT;"
        }
    .end annotation

    if-eqz p1, :cond_2d

    .line 229
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2d

    .line 230
    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->lej:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    return-object v0

    .line 231
    :cond_12
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->wc()V

    .line 232
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qgq:Ljava/util/Properties;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    goto :goto_2d

    :cond_1f
    if-eqz p3, :cond_2d

    .line 233
    invoke-interface {p3, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/jdl$nf;->nf(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_2d

    .line 234
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->lej:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3

    :cond_2d
    :goto_2d
    return-object p2
.end method

.method public abstract qam()Ljava/lang/String;
.end method

.method public qam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-eqz p1, :cond_13

    .line 206
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_13

    .line 207
    :cond_9
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->wc()V

    .line 208
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qgq:Ljava/util/Properties;

    invoke-virtual {p0, p1, p2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    :goto_13
    return-object p2
.end method

.method public qam(Z)V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->sh:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->xi:Z

    .line 5
    .line 6
    if-eqz v1, :cond_e

    .line 7
    .line 8
    if-nez p1, :cond_e

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    goto/16 :goto_c8

    .line 14
    .line 15
    :cond_e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_b2

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->dvi:Z

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->no()Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_b4

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_b4

    .line 36
    .line 37
    new-instance v2, Ljava/util/Properties;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/Properties;-><init>()V
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_b

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    :try_start_2a
    new-instance v4, Ljava/io/FileInputStream;

    .line 44
    .line 45
    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2a .. :try_end_2f} :catch_61
    .catchall {:try_start_2a .. :try_end_2f} :catchall_5f

    .line 46
    .line 47
    .line 48
    :try_start_2f
    invoke-virtual {v2, v4}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/Properties;->size()I

    .line 52
    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v5, "items from "

    .line 57
    .line 58
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/Properties;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_57

    .line 73
    .line 74
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qgq:Ljava/util/Properties;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->lej:Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_50
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2f .. :try_end_50} :catch_54
    .catchall {:try_start_2f .. :try_end_50} :catchall_51

    .line 79
    .line 80
    .line 81
    goto :goto_57

    .line 82
    :catchall_51
    move-exception p1

    .line 83
    move-object v3, v4

    .line 84
    goto :goto_63

    .line 85
    :catch_54
    move-exception v2

    .line 86
    move-object v3, v4

    .line 87
    goto :goto_7f

    .line 88
    :cond_57
    :goto_57
    :try_start_57
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/mug;->qam(Ljava/io/Closeable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_7a

    .line 92
    :goto_5b
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V
    :try_end_5e
    .catchall {:try_start_57 .. :try_end_5e} :catchall_b

    .line 93
    .line 94
    .line 95
    goto :goto_b4

    .line 96
    :catchall_5f
    move-exception p1

    .line 97
    goto :goto_63

    .line 98
    :catch_61
    move-exception v2

    .line 99
    goto :goto_7f

    .line 100
    :goto_63
    :try_start_63
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    .line 101
    .line 102
    const-string v4, "aOs5gQqybtSwWNhNvhSwJ0jnOZoRpQ=="

    .line 103
    .line 104
    const-string v5, "SeshmgK4"

    .line 105
    .line 106
    const/16 v6, 0xc4

    .line 107
    .line 108
    invoke-static {p1, v2, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    const-string v2, "SdkSettings.Prop"

    .line 112
    .line 113
    const-string v4, "reload: "

    .line 114
    .line 115
    invoke-static {v2, v4, p1}, Lcom/bytedance/sdk/component/utils/vpf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_75
    .catchall {:try_start_63 .. :try_end_75} :catchall_7d

    .line 116
    .line 117
    .line 118
    if-eqz v3, :cond_7a

    .line 119
    .line 120
    :try_start_77
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/mug;->qam(Ljava/io/Closeable;)V

    .line 121
    .line 122
    .line 123
    :cond_7a
    :goto_7a
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->sh:Ljava/lang/Object;
    :try_end_7c
    .catchall {:try_start_77 .. :try_end_7c} :catchall_b

    .line 124
    .line 125
    goto :goto_5b

    .line 126
    :catchall_7d
    move-exception p1

    .line 127
    goto :goto_a7

    .line 128
    :goto_7f
    :try_start_7f
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    .line 129
    .line 130
    const-string v5, "aOs5gQqybtSwWNhNvhSwJ0jnOZoRpQ=="

    .line 131
    .line 132
    const-string v6, "SeshmgK4"

    .line 133
    .line 134
    const/16 v7, 0xbe

    .line 135
    .line 136
    invoke-static {v2, v4, v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_8a
    .catchall {:try_start_7f .. :try_end_8a} :catchall_7d

    .line 137
    .line 138
    .line 139
    :try_start_8a
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/no;->lej(Ljava/io/File;)V
    :try_end_8d
    .catchall {:try_start_8a .. :try_end_8d} :catchall_8e

    .line 140
    .line 141
    .line 142
    goto :goto_a1

    .line 143
    :catchall_8e
    move-exception p1

    .line 144
    :try_start_8f
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    .line 145
    .line 146
    const-string v4, "aOs5gQqybtSwWNhNvhSwJ0jnOZoRpQ=="

    .line 147
    .line 148
    const-string v5, "SeshmgK4"

    .line 149
    .line 150
    const/16 v6, 0xc1

    .line 151
    .line 152
    invoke-static {p1, v2, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    const-string v2, "SdkSettings.Prop"

    .line 156
    .line 157
    const-string v4, "delete: "

    .line 158
    .line 159
    invoke-static {v2, v4, p1}, Lcom/bytedance/sdk/component/utils/vpf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a1
    .catchall {:try_start_8f .. :try_end_a1} :catchall_7d

    .line 160
    .line 161
    .line 162
    :goto_a1
    if-eqz v3, :cond_7a

    .line 163
    .line 164
    :try_start_a3
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/mug;->qam(Ljava/io/Closeable;)V

    .line 165
    .line 166
    .line 167
    goto :goto_7a

    .line 168
    :goto_a7
    if-eqz v3, :cond_ac

    .line 169
    .line 170
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/mug;->qam(Ljava/io/Closeable;)V

    .line 171
    .line 172
    .line 173
    :cond_ac
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->sh:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_b2
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->dvi:Z

    .line 180
    .line 181
    :cond_b4
    :goto_b4
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->xi:Z

    .line 182
    .line 183
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->wc:Ljava/util/concurrent/CountDownLatch;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 186
    .line 187
    .line 188
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->xi:Z

    .line 189
    .line 190
    if-nez p1, :cond_c6

    .line 191
    .line 192
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->nih:Lcom/bytedance/sdk/openadsdk/core/settings/nih$qam;

    .line 193
    .line 194
    if-eqz p0, :cond_c6

    .line 195
    .line 196
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nih$qam;->qam()V

    .line 197
    .line 198
    .line 199
    :cond_c6
    monitor-exit v0
    :try_end_c7
    .catchall {:try_start_a3 .. :try_end_c7} :catchall_b

    .line 200
    return-void

    .line 201
    :goto_c8
    monitor-exit v0

    .line 202
    throw p0
.end method

.method public qam(Ljava/lang/String;Z)Z
    .registers 6

    if-eqz p1, :cond_2e

    .line 224
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2e

    .line 225
    :cond_9
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->wc()V

    .line 226
    :try_start_c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qgq:Ljava/util/Properties;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_1a} :catch_1b

    return p0

    :catch_1b
    move-exception p0

    .line 227
    const-string p1, "XOs5twyzZcKBRA=="

    const/16 v0, 0x9f

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v2, "aOs5gQqybtSwWNhNvhSwJ0jnOZoRpQ=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 228
    const-string p1, "SdkSettings.Prop"

    const-string v0, ""

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/vpf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    :goto_2e
    return p2
.end method

.method public sh()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->no()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_f

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_f

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.settings.nih.AnonymousClass1 (com.bytedance.sdk.openadsdk.core.settings.nih$1)
.class Lcom/bytedance/sdk/openadsdk/core/settings/nih$1;
.super Lcom/bytedance/sdk/component/xi/nf/lej;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/nih;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/nih$qam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/settings/nih;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/nih;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih$1;->qam:Lcom/bytedance/sdk/openadsdk/core/settings/nih;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/xi/nf/lej;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih$1;->qam:Lcom/bytedance/sdk/openadsdk/core/settings/nih;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.settings.nih.nf (com.bytedance.sdk.openadsdk.core.settings.nih$nf)
.class public Lcom/bytedance/sdk/openadsdk/core/settings/nih$nf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/settings/jdl$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/nih;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "nf"
.end annotation


# instance fields
.field private final lej:Ljava/lang/Object;

.field private final nf:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/settings/nih;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/nih;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih$nf;->qam:Lcom/bytedance/sdk/openadsdk/core/settings/nih;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih$nf;->nf:Ljava/util/Map;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih$nf;->lej:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public qam(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/jdl$qam;
    .registers 4

    .line 144
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih$nf;->lej:Ljava/lang/Object;

    monitor-enter v0

    .line 145
    :try_start_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih$nf;->nf:Ljava/util/Map;

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_a

    return-object p0

    :catchall_a
    move-exception p0

    .line 147
    monitor-exit v0

    throw p0
.end method

.method public qam(Ljava/lang/String;F)Lcom/bytedance/sdk/openadsdk/core/settings/jdl$qam;
    .registers 5

    .line 148
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih$nf;->lej:Ljava/lang/Object;

    monitor-enter v0

    .line 149
    :try_start_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih$nf;->nf:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_e

    return-object p0

    :catchall_e
    move-exception p0

    .line 151
    monitor-exit v0

    throw p0
.end method

.method public qam(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/jdl$qam;
    .registers 5

    .line 136
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih$nf;->lej:Ljava/lang/Object;

    monitor-enter v0

    .line 137
    :try_start_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih$nf;->nf:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_e

    return-object p0

    :catchall_e
    move-exception p0

    .line 139
    monitor-exit v0

    throw p0
.end method

.method public qam(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/settings/jdl$qam;
    .registers 6

    .line 140
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih$nf;->lej:Ljava/lang/Object;

    monitor-enter v0

    .line 141
    :try_start_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih$nf;->nf:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_e

    return-object p0

    :catchall_e
    move-exception p0

    .line 143
    monitor-exit v0

    throw p0
.end method

.method public qam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/jdl$qam;
    .registers 5

    .line 132
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih$nf;->lej:Ljava/lang/Object;

    monitor-enter v0

    .line 133
    :try_start_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih$nf;->nf:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_a

    return-object p0

    :catchall_a
    move-exception p0

    .line 135
    monitor-exit v0

    throw p0
.end method

.method public qam(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/settings/jdl$qam;
    .registers 5

    .line 152
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih$nf;->lej:Ljava/lang/Object;

    monitor-enter v0

    .line 153
    :try_start_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih$nf;->nf:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_e

    return-object p0

    :catchall_e
    move-exception p0

    .line 155
    monitor-exit v0

    throw p0
.end method

.method public qam()V
    .registers 9

    .line 1
    new-instance v0, Ljava/util/Properties;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih$nf;->lej:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih$nf;->qam:Lcom/bytedance/sdk/openadsdk/core/settings/nih;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Lcom/bytedance/sdk/openadsdk/core/settings/nih;)Ljava/util/Properties;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Ljava/util/Properties;->putAll(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih$nf;->nf:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :cond_1d
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_60

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Ljava/util/Map$Entry;

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eq v5, p0, :cond_55

    .line 53
    .line 54
    if-nez v5, :cond_38

    .line 55
    .line 56
    goto :goto_55

    .line 57
    :cond_38
    invoke-virtual {v0, v6}, Ljava/util/Properties;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4d

    .line 62
    .line 63
    invoke-virtual {v0, v6}, Ljava/util/Properties;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    if-eqz v7, :cond_4d

    .line 68
    .line 69
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-nez v7, :cond_1d

    .line 74
    .line 75
    goto :goto_4d

    .line 76
    :catchall_4b
    move-exception p0

    .line 77
    goto :goto_81

    .line 78
    :cond_4d
    :goto_4d
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v0, v6, v4}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_5e

    .line 86
    :cond_55
    :goto_55
    invoke-virtual {v0, v6}, Ljava/util/Properties;->containsKey(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_1d

    .line 91
    .line 92
    invoke-virtual {v0, v6}, Ljava/util/Properties;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :goto_5e
    const/4 v4, 0x1

    .line 96
    goto :goto_1d

    .line 97
    :cond_60
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih$nf;->nf:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 100
    .line 101
    .line 102
    if-eqz v4, :cond_7f

    .line 103
    .line 104
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih$nf;->qam:Lcom/bytedance/sdk/openadsdk/core/settings/nih;

    .line 105
    .line 106
    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Lcom/bytedance/sdk/openadsdk/core/settings/nih;Ljava/util/Properties;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih$nf;->qam:Lcom/bytedance/sdk/openadsdk/core/settings/nih;

    .line 110
    .line 111
    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->nf(Lcom/bytedance/sdk/openadsdk/core/settings/nih;Ljava/util/Properties;)Ljava/util/Properties;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih$nf;->qam:Lcom/bytedance/sdk/openadsdk/core/settings/nih;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->nf(Lcom/bytedance/sdk/openadsdk/core/settings/nih;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nih$nf;->qam:Lcom/bytedance/sdk/openadsdk/core/settings/nih;

    .line 124
    .line 125
    invoke-static {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/nih;->qam(Lcom/bytedance/sdk/openadsdk/core/settings/nih;Z)Z

    .line 126
    .line 127
    .line 128
    :cond_7f
    monitor-exit v1
    :try_end_80
    .catchall {:try_start_8 .. :try_end_80} :catchall_4b

    .line 129
    return-void

    .line 130
    :goto_81
    monitor-exit v1

    .line 131
    throw p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.settings.nih.qam (com.bytedance.sdk.openadsdk.core.settings.nih$qam)
.class public interface abstract Lcom/bytedance/sdk/openadsdk/core/settings/nih$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/nih;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "qam"
.end annotation


# virtual methods
.method public abstract nf()V
.end method

.method public abstract qam()V
.end method
