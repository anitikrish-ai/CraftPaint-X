###### Class com.bytedance.sdk.openadsdk.core.cd.lej.qam (com.bytedance.sdk.openadsdk.core.cd.lej.qam)
.class public Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$qam;,
        Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;
    }
.end annotation


# static fields
.field private static volatile qam:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;


# instance fields
.field private final jdl:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final lej:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/sdk/openadsdk/core/model/as;",
            "Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;",
            ">;"
        }
    .end annotation
.end field

.field private nf:Ljava/lang/String;

.field private final no:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/qgq/nf/qam;",
            ">;"
        }
    .end annotation
.end field

.field private final qgq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final sh:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private final wc:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 3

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
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->lej:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->sh:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->jdl:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->wc:Ljava/util/Set;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->no:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qgq:Ljava/util/Map;

    .line 50
    .line 51
    return-void
.end method

.method private jdl()Ljava/lang/String;
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->nf:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_47

    .line 8
    .line 9
    :try_start_8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "playable"

    .line 22
    .line 23
    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/no;->qam(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_26

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 34
    .line 35
    .line 36
    goto :goto_26

    .line 37
    :catchall_24
    move-exception v0

    .line 38
    goto :goto_2d

    .line 39
    :cond_26
    :goto_26
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->nf:Ljava/lang/String;
    :try_end_2c
    .catchall {:try_start_8 .. :try_end_2c} :catchall_24

    .line 44
    .line 45
    goto :goto_47

    .line 46
    :goto_2d
    const-string v1, "XOs5pwyzfQ=="

    .line 47
    .line 48
    const/16 v2, 0x23d

    .line 49
    .line 50
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU="

    .line 51
    .line 52
    const-string v4, "a+IsjAK+ZcKjS9RViQ=="

    .line 53
    .line 54
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    const-string v1, "init root path error: "

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "PlayableCache"

    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_47
    :goto_47
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->nf:Ljava/lang/String;

    .line 73
    .line 74
    return-object p0
.end method

.method public static synthetic jdl(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;)Ljava/util/concurrent/ConcurrentHashMap;
    .registers 1

    .line 76
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->no:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private jdl(Ljava/io/File;)Z
    .registers 2

    if-eqz p1, :cond_16

    .line 75
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result p0

    if-eqz p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    .line 37
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->jdl:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static lej(Ljava/io/File;)V
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_16

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_16

    .line 16
    .line 17
    invoke-virtual {p0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J
    :try_end_16
    .catchall {:try_start_0 .. :try_end_16} :catchall_17

    .line 21
    .line 22
    .line 23
    :cond_16
    return-void

    .line 24
    :catchall_17
    move-exception p0

    .line 25
    const-string v0, "VuEpnAWlTc6Sft5QiQ=="

    .line 26
    .line 27
    const/16 v1, 0x205

    .line 28
    .line 29
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU="

    .line 30
    .line 31
    const-string v3, "a+IsjAK+ZcKjS9RViQ=="

    .line 32
    .line 33
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;)Ljava/util/Map;
    .registers 1

    .line 57
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qgq:Ljava/util/Map;

    return-object p0
.end method

.method public static nf(Ljava/io/File;)V
    .registers 5

    .line 54
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->lej(Ljava/io/File;)V

    .line 55
    :try_start_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nih;->nf()Lcom/bytedance/sdk/openadsdk/core/nih;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/nih;->qi()Lcom/bytedance/sdk/openadsdk/core/cd/lej/lej;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/nf/nf;->qam(Ljava/io/File;)V
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p0

    .line 56
    const-string v0, "S/s5uRGpSsaDQtI="

    const/16 v1, 0x1f5

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU="

    const-string v3, "a+IsjAK+ZcKjS9RViQ=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static qam()Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;
    .registers 2

    .line 297
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    if-nez v0, :cond_19

    .line 298
    const-class v0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    monitor-enter v0

    .line 299
    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    if-nez v1, :cond_15

    .line 300
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    .line 301
    :cond_15
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_13

    goto :goto_19

    :goto_17
    monitor-exit v0

    throw v1

    .line 302
    :cond_19
    :goto_19
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    return-object v0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;Ljava/io/File;)Ljava/io/File;
    .registers 2

    .line 324
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->sh(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static qam(Ljava/io/File;)Ljava/io/File;
    .registers 8

    const/4 v0, 0x0

    if-eqz p0, :cond_47

    .line 325
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_47

    .line 326
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_47

    .line 327
    array-length v2, v1

    if-nez v2, :cond_13

    goto :goto_47

    .line 328
    :cond_13
    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_16
    if-ge v4, v2, :cond_32

    aget-object v5, v1, v4

    if-eqz v5, :cond_2f

    .line 329
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_2f

    .line 330
    const-string v6, "index.html"

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    return-object p0

    :cond_2f
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    .line 331
    :cond_32
    array-length p0, v1

    :goto_33
    if-ge v3, p0, :cond_47

    aget-object v2, v1, v3

    if-eqz v2, :cond_44

    .line 332
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_44

    .line 333
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :cond_44
    add-int/lit8 v3, v3, 0x1

    goto :goto_33

    :cond_47
    :goto_47
    return-object v0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;)Ljava/lang/String;
    .registers 1

    .line 294
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->sh()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private qam(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 334
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    .line 335
    :cond_8
    const-string p0, "\\?"

    invoke-virtual {p1, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 336
    const-string v0, "index.html"

    if-eqz p0, :cond_36

    array-length v1, p0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_36

    const/4 v1, 0x0

    .line 337
    aget-object v2, p0, v1

    if-eqz v2, :cond_2a

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 338
    array-length v2, p0

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 339
    :cond_2a
    aget-object v2, p0, v1

    if-eqz v2, :cond_36

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_36

    .line 340
    aget-object p1, p0, v1

    .line 341
    :cond_36
    const-string p0, ""

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;Ljava/io/File;Z)Lorg/json/JSONObject;
    .registers 3

    .line 295
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam(Ljava/io/File;Z)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private qam(Ljava/io/File;Z)Lorg/json/JSONObject;
    .registers 6

    .line 313
    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->jdl(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_5f

    .line 314
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/no;->sh(Ljava/io/File;)[B

    move-result-object v0

    if-eqz v0, :cond_5f

    .line 315
    array-length v1, v0

    if-lez v1, :cond_5f

    .line 316
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "tt_open_ad_sdk_check_res.dat"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_25

    .line 317
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/qam;->lej(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_32

    .line 318
    :cond_25
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qam;->nf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/jdl/qam;->nf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 319
    :goto_32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5f

    .line 320
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_52

    .line 321
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result p2

    if-lez p2, :cond_52

    .line 322
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->sh:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_52
    .catchall {:try_start_0 .. :try_end_52} :catchall_53

    :cond_52
    return-object v1

    :catchall_53
    move-exception p0

    .line 323
    const-string p1, "SesskSC0bMSLYMRSgg=="

    const/16 p2, 0xb2

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU="

    const-string v1, "a+IsjAK+ZcKjS9RViQ=="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5f
    const/4 p0, 0x0

    return-object p0
.end method

.method private qam(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$qam;Z)V
    .registers 4

    .line 386
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$qam;Z)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/il;->qam(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$qam;Z)V
    .registers 3

    .line 296
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$qam;Z)V

    return-void
.end method

.method private qam(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p3, :cond_27

    .line 342
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_27

    .line 343
    :cond_a
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->sh:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    const/4 p1, 0x1

    if-nez p0, :cond_16

    return p1

    .line 344
    :cond_16
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_27

    .line 345
    invoke-static {p3}, Lcom/bytedance/sdk/component/utils/jdl;->qam(Ljava/io/File;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_27

    return p1

    :cond_27
    :goto_27
    return v0
.end method

.method private sh(Ljava/io/File;)Ljava/io/File;
    .registers 4

    .line 26
    new-instance v0, Ljava/io/File;

    const-string v1, "tt_open_ad_sdk_check_res.dat"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->jdl(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_e

    return-object v0

    .line 28
    :cond_e
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0
.end method

.method private sh()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->jdl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "games"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_14

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 19
    .line 20
    .line 21
    :cond_14
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static synthetic sh(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;)Ljava/util/Set;
    .registers 1

    .line 29
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->wc:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic wc(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;)Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->lej:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public lej()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qgq:Ljava/util/Map;

    return-object p0
.end method

.method public nf()V
    .registers 3

    .line 51
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nih/nf;->qam()Lcom/bytedance/sdk/openadsdk/core/nih/nf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/nih/nf;->jdl()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1d

    .line 52
    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->jdl:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1d

    .line 53
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$1;

    const-string v1, "PlayableCache_init"

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/il;->qam(Lcom/bytedance/sdk/component/xi/nf/lej;)V

    :cond_1d
    :goto_1d
    return-void
.end method

.method public nf(Lcom/bytedance/sdk/openadsdk/core/model/as;)V
    .registers 4

    .line 1
    if-eqz p1, :cond_31

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qw()Lax3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_31

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qw()Lax3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lax3;->i:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_31

    .line 20
    .line 21
    const-string v0, "can_cancel_playable"

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1e

    .line 29
    .line 30
    goto :goto_31

    .line 31
    :cond_1e
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qw()Lax3;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lax3;->i:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->no:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/bytedance/sdk/component/qgq/nf/qam;

    .line 44
    .line 45
    if-eqz p0, :cond_31

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/qgq/nf/qam;->nf()V

    .line 48
    .line 49
    .line 50
    :cond_31
    :goto_31
    return-void
.end method

.method public qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .registers 14

    .line 1
    const-string v0, "XOs5tgK/YcI="

    .line 2
    .line 3
    const-string v1, "a+IsjAK+ZcKjS9RViQ=="

    .line 4
    .line 5
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU="

    .line 6
    .line 7
    const-string v3, "https://"

    .line 8
    .line 9
    const-string v4, "http://"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    :try_start_b
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->qam()Lcom/bytedance/sdk/openadsdk/ev/qam/lej;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    invoke-virtual {v6, p3}, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->qam(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    if-eqz v6, :cond_16

    .line 21
    .line 22
    return-object v6

    .line 23
    :cond_16
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->jdl:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_1f

    .line 30
    .line 31
    return-object v5

    .line 32
    :cond_1f
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_117

    .line 37
    .line 38
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_117

    .line 43
    .line 44
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v6
    :try_end_2f
    .catchall {:try_start_b .. :try_end_2f} :catchall_9e

    .line 48
    if-eqz v6, :cond_33

    .line 49
    .line 50
    goto/16 :goto_117

    .line 51
    .line 52
    :cond_33
    :try_start_33
    invoke-virtual {p3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_42

    .line 57
    .line 58
    invoke-virtual {p3, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_65

    .line 63
    .line 64
    goto :goto_42

    .line 65
    :catchall_40
    move-exception v6

    .line 66
    goto :goto_72

    .line 67
    :cond_42
    :goto_42
    const-string v6, "?"

    .line 68
    .line 69
    invoke-virtual {p3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_65

    .line 74
    .line 75
    const-string v6, "\\?"

    .line 76
    .line 77
    invoke-virtual {p3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/4 v7, 0x0

    .line 82
    aget-object p3, v6, v7

    .line 83
    .line 84
    const-string v6, "/"

    .line 85
    .line 86
    invoke-virtual {p3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_65

    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    add-int/lit8 v6, v6, -0x1

    .line 97
    .line 98
    invoke-virtual {p3, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    :cond_65
    invoke-static {p3}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v7, v6}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6
    :try_end_71
    .catchall {:try_start_33 .. :try_end_71} :catchall_40

    .line 114
    goto :goto_78

    .line 115
    :goto_72
    const/16 v7, 0xe6

    .line 116
    .line 117
    :try_start_74
    invoke-static {v6, v2, v1, v0, v7}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    move-object v6, v5

    .line 121
    :goto_78
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_7f

    .line 126
    .line 127
    return-object v5

    .line 128
    :cond_7f
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/jdl;->qam(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_8a

    .line 137
    .line 138
    return-object v5

    .line 139
    :cond_8a
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qgq:Ljava/util/Map;

    .line 140
    .line 141
    invoke-interface {v7, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-nez v8, :cond_a1

    .line 152
    .line 153
    new-instance v8, Ljava/io/File;

    .line 154
    .line 155
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_bf

    .line 159
    :catchall_9e
    move-exception p0

    .line 160
    goto/16 :goto_118

    .line 161
    .line 162
    :cond_a1
    new-instance v7, Ljava/io/File;

    .line 163
    .line 164
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->sh()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-direct {v7, v8, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam(Ljava/io/File;)Ljava/io/File;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    if-eqz v8, :cond_bf

    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_bf

    .line 182
    .line 183
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qgq:Ljava/util/Map;

    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-interface {v7, p1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :cond_bf
    :goto_bf
    if-eqz v8, :cond_124

    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_124

    .line 199
    .line 200
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-eqz v7, :cond_d2

    .line 209
    .line 210
    return-object v5

    .line 211
    :cond_d2
    const-string v7, ""

    .line 212
    .line 213
    invoke-virtual {p3, p2, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result p3

    .line 221
    if-nez p3, :cond_117

    .line 222
    .line 223
    invoke-virtual {p2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result p3

    .line 227
    if-nez p3, :cond_117

    .line 228
    .line 229
    invoke-virtual {p2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result p3

    .line 233
    if-eqz p3, :cond_eb

    .line 234
    .line 235
    goto :goto_117

    .line 236
    :cond_eb
    new-instance p3, Ljava/io/File;

    .line 237
    .line 238
    invoke-direct {p3, v8, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_124

    .line 246
    .line 247
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-eqz p0, :cond_124

    .line 252
    .line 253
    invoke-virtual {p3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {v8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    if-eqz p0, :cond_124

    .line 266
    .line 267
    new-instance p0, Landroid/webkit/WebResourceResponse;

    .line 268
    .line 269
    const-string p1, "utf-8"

    .line 270
    .line 271
    new-instance p2, Ljava/io/FileInputStream;

    .line 272
    .line 273
    invoke-direct {p2, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 274
    .line 275
    .line 276
    invoke-direct {p0, v6, p1, p2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_116
    .catchall {:try_start_74 .. :try_end_116} :catchall_9e

    .line 277
    .line 278
    .line 279
    return-object p0

    .line 280
    :cond_117
    :goto_117
    return-object v5

    .line 281
    :goto_118
    const/16 p1, 0x111

    .line 282
    .line 283
    invoke-static {p0, v2, v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 284
    .line 285
    .line 286
    const-string p1, "PlayableCache"

    .line 287
    .line 288
    const-string p2, "playable intercept error: "

    .line 289
    .line 290
    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/component/utils/vpf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    :cond_124
    return-object v5
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$qam;)V
    .registers 11

    .line 346
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->qam()Lcom/bytedance/sdk/openadsdk/ev/qam/sh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ev/qam/sh;->nf()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_32

    if-eqz p1, :cond_32

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->wc(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->gn()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->gn()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    const/16 v0, -0x2c1

    .line 347
    const-string v2, "server bidding pre render"

    invoke-static {p1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/nf;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;ILjava/lang/String;)V

    .line 348
    invoke-direct {p0, p2, v1}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$qam;Z)V

    return-void

    :cond_32
    const/4 v0, 0x0

    if-eqz p1, :cond_47

    .line 349
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qw()Lax3;

    move-result-object v2

    if-eqz v2, :cond_47

    .line 350
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qw()Lax3;

    move-result-object v2

    .line 351
    iget-object v2, v2, Lax3;->i:Ljava/lang/String;

    .line 352
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4c

    :cond_47
    move-object v3, p0

    move-object v5, p1

    move-object v7, p2

    goto/16 :goto_119

    .line 353
    :cond_4c
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qw()Lax3;

    move-result-object v1

    .line 354
    iget-object v4, v1, Lax3;->i:Ljava/lang/String;

    .line 355
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->wc:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b

    return-void

    .line 356
    :cond_5b
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->lej:Ljava/util/Map;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;-><init>(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;->qam(J)Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/nf;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 358
    invoke-static {v4}, Lcom/bytedance/sdk/component/utils/jdl;->qam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 359
    new-instance v6, Ljava/io/File;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->sh()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qgq:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 361
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a1

    .line 362
    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam(Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_a7

    .line 363
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_a7

    .line 364
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qgq:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a7

    .line 365
    :cond_a1
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v2, v3

    :cond_a7
    :goto_a7
    if-eqz v2, :cond_c1

    .line 366
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_c1

    const/16 v1, -0x2be

    .line 367
    invoke-static {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/nf;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;ILjava/lang/String;)V

    .line 368
    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->lej(Ljava/io/File;)V

    .line 369
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->lej:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    .line 370
    invoke-direct {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$qam;Z)V

    return-void

    .line 371
    :cond_c1
    :try_start_c1
    invoke-static {v6}, Lcom/bytedance/sdk/component/utils/no;->lej(Ljava/io/File;)V
    :try_end_c4
    .catchall {:try_start_c1 .. :try_end_c4} :catchall_c5

    goto :goto_d1

    :catchall_c5
    move-exception v0

    .line 372
    const-string v2, "X+E6mw+zaMO6Q8c="

    const/16 v3, 0x182

    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU="

    const-string v7, "a+IsjAK+ZcKjS9RViQ=="

    invoke-static {v0, v5, v7, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 373
    :goto_d1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->wc:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 374
    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->jdl()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".zip"

    .line 375
    invoke-static {v1, v3}, Lmy;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 376
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/vpf/nf;->nf()Lcom/bytedance/sdk/openadsdk/vpf/nf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/vpf/nf;->lej()Lcom/bytedance/sdk/component/qgq/qam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/qgq/qam;->sh()Lcom/bytedance/sdk/component/qgq/nf/qam;

    move-result-object v1

    .line 378
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->no:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    invoke-virtual {v1, v4}, Lcom/bytedance/sdk/component/qgq/nf/lej;->lej(Ljava/lang/String;)V

    .line 380
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/component/qgq/nf/qam;->qam(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    .line 381
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/qgq/nf/lej;->qam(I)V

    .line 382
    const-string v0, "playable_download"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/qgq/nf/lej;->nf(Ljava/lang/String;)V

    .line 383
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;

    move-object v3, p0

    move-object v5, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/io/File;Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$qam;)V

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/qgq/nf/lej;->nf(Lcom/bytedance/sdk/component/qgq/qam/qam;)V

    return-void

    :goto_119
    const/16 p0, -0x2bd

    .line 384
    invoke-static {v5, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/nf;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;ILjava/lang/String;)V

    .line 385
    invoke-direct {v3, v7, v1}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$qam;Z)V

    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z
    .registers 6

    .line 303
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->jdl:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    if-eqz p1, :cond_48

    .line 304
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qw()Lax3;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qw()Lax3;

    move-result-object v0

    .line 305
    iget-object v0, v0, Lax3;->i:Ljava/lang/String;

    .line 306
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_48

    .line 307
    :cond_1f
    :try_start_1f
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qw()Lax3;

    move-result-object p1

    .line 308
    iget-object p1, p1, Lax3;->i:Ljava/lang/String;

    .line 309
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/jdl;->qam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_48

    .line 310
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qgq:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 311
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_37
    .catchall {:try_start_1f .. :try_end_37} :catchall_3c

    if-nez p0, :cond_3b

    const/4 p0, 0x1

    return p0

    :cond_3b
    return v1

    :catchall_3c
    move-exception p0

    .line 312
    const-string p1, "U+8+tgK/YcI="

    const/16 v0, 0x69

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU="

    const-string v3, "a+IsjAK+ZcKjS9RViQ=="

    invoke-static {p0, v2, v3, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_48
    :goto_48
    return v1
.end method

###### Class com.bytedance.sdk.openadsdk.core.cd.lej.qam.AnonymousClass1 (com.bytedance.sdk.openadsdk.core.cd.lej.qam$1)
.class Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$1;
.super Lcom/bytedance/sdk/component/xi/nf/lej;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->nf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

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
    .registers 12

    .line 1
    const-string v0, "Sfsj"

    .line 2
    .line 3
    const-string v1, "a+IsjAK+ZcKjS9RViVXx"

    .line 4
    .line 5
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU="

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_7
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    .line 9
    .line 10
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-nez v5, :cond_6e

    .line 19
    .line 20
    new-instance v5, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_6e

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_6e

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_6e

    .line 42
    .line 43
    array-length v5, v4

    .line 44
    const/4 v6, 0x0

    .line 45
    :goto_2c
    if-ge v6, v5, :cond_6e

    .line 46
    .line 47
    aget-object v7, v4, v6
    :try_end_30
    .catchall {:try_start_7 .. :try_end_30} :catchall_64

    .line 48
    .line 49
    if-eqz v7, :cond_66

    .line 50
    .line 51
    :try_start_32
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam(Ljava/io/File;)Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    if-eqz v8, :cond_52

    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_52

    .line 62
    .line 63
    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    .line 64
    .line 65
    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->nf(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-interface {v9, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_52

    .line 81
    :catchall_50
    move-exception v7

    .line 82
    goto :goto_5e

    .line 83
    :cond_52
    :goto_52
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    .line 84
    .line 85
    invoke-static {v7, v8}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;Ljava/io/File;)Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    .line 90
    .line 91
    invoke-static {v8, v7, v3}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;Ljava/io/File;Z)Lorg/json/JSONObject;
    :try_end_5d
    .catchall {:try_start_32 .. :try_end_5d} :catchall_50

    .line 92
    .line 93
    .line 94
    goto :goto_66

    .line 95
    :goto_5e
    const/16 v8, 0x8b

    .line 96
    .line 97
    :try_start_60
    invoke-static {v7, v2, v1, v0, v8}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_63
    .catchall {:try_start_60 .. :try_end_63} :catchall_64

    .line 98
    .line 99
    .line 100
    goto :goto_66

    .line 101
    :catchall_64
    move-exception v4

    .line 102
    goto :goto_69

    .line 103
    :cond_66
    :goto_66
    add-int/lit8 v6, v6, 0x1

    .line 104
    .line 105
    goto :goto_2c

    .line 106
    :goto_69
    const/16 v5, 0x91

    .line 107
    .line 108
    invoke-static {v4, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    :cond_6e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->qam()Lcom/bytedance/sdk/openadsdk/ev/qam/lej;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->nf(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;)Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ev/qam/lej;->qam(Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$1;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    .line 125
    .line 126
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->lej(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.cd.lej.qam.AnonymousClass2 (com.bytedance.sdk.openadsdk.core.cd.lej.qam$2)
.class Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;
.super Lcom/bytedance/sdk/component/qgq/qam/qam;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$qam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic jdl:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

.field final synthetic lej:Ljava/io/File;

.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

.field final synthetic qam:Ljava/lang/String;

.field final synthetic sh:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$qam;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/io/File;Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$qam;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->jdl:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->qam:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->lej:Ljava/io/File;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->sh:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$qam;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/bytedance/sdk/component/qgq/qam/qam;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Lcom/bytedance/sdk/component/qgq/nf;)V
    .registers 5

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->jdl:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->sh(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->qam:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->jdl:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->jdl(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->qam:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->jdl:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->wc(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 30
    .line 31
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;

    .line 36
    .line 37
    if-eqz p1, :cond_2d

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;->nf(J)Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;

    .line 44
    .line 45
    .line 46
    :cond_2d
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/qgq/nf;->wc()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4e

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/qgq/nf;->jdl()Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_4e

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/qgq/nf;->jdl()Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4e

    .line 67
    .line 68
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2$1;

    .line 69
    .line 70
    const-string v1, "downloadZip"

    .line 71
    .line 72
    invoke-direct {v0, p0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;Lcom/bytedance/sdk/component/qgq/nf;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/il;->lej(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4e
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/qgq/nf;->qam()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_59

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/qgq/nf;->qam()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    goto :goto_5b

    .line 90
    :cond_59
    const/16 p1, -0x2bc

    .line 91
    .line 92
    :goto_5b
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-static {p2, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/nf;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->jdl:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    .line 99
    .line 100
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->sh:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$qam;

    .line 101
    .line 102
    const/4 p2, 0x0

    .line 103
    invoke-static {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$qam;Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Ljava/io/IOException;)V
    .registers 4

    .line 107
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->jdl:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->sh(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->qam:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 108
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->jdl:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->jdl(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->qam:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->jdl:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->wc(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 111
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    const/16 v0, -0x2bc

    invoke-static {p2, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/nf;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;ILjava/lang/String;)V

    .line 112
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->jdl:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->sh:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$qam;

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$qam;Z)V

    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.cd.lej.qam.AnonymousClass2.AnonymousClass1 (com.bytedance.sdk.openadsdk.core.cd.lej.qam$2$1)
.class Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2$1;
.super Lcom/bytedance/sdk/component/xi/nf/lej;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->qam(Lcom/bytedance/sdk/component/qgq/nf/lej;Lcom/bytedance/sdk/component/qgq/nf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;

.field final synthetic nf:Lcom/bytedance/sdk/component/qgq/nf;

.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;Lcom/bytedance/sdk/component/qgq/nf;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2$1;->lej:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2$1;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2$1;->nf:Lcom/bytedance/sdk/component/qgq/nf;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/xi/nf/lej;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 1
    const-string v0, "Sfsj"

    .line 2
    .line 3
    const-string v1, "a+IsjAK+ZcKjS9RViVXybAo="

    .line 4
    .line 5
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn14xLzlyOHaU="

    .line 6
    .line 7
    :try_start_6
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2$1;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;

    .line 8
    .line 9
    if-eqz v3, :cond_15

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-virtual {v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;->lej(J)Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;

    .line 16
    .line 17
    .line 18
    goto :goto_15

    .line 19
    :catchall_12
    move-exception v3

    .line 20
    goto/16 :goto_96

    .line 21
    .line 22
    :cond_15
    :goto_15
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2$1;->nf:Lcom/bytedance/sdk/component/qgq/nf;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/qgq/nf;->jdl()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2$1;->lej:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;

    .line 33
    .line 34
    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->lej:Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v3, v4}, Lcom/bytedance/sdk/component/utils/ssv;->qam(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2$1;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;

    .line 44
    .line 45
    if-eqz v3, :cond_35

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-virtual {v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;->sh(J)Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;

    .line 52
    .line 53
    .line 54
    :cond_35
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2$1;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;

    .line 55
    .line 56
    if-eqz v3, :cond_44

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;->qam()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2$1;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;->nf()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    goto :goto_47

    .line 69
    :cond_44
    const-wide/16 v3, 0x0

    .line 70
    .line 71
    move-wide v5, v3

    .line 72
    :goto_47
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2$1;->lej:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;

    .line 73
    .line 74
    iget-object v7, v7, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 75
    .line 76
    invoke-static {v7, v3, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/nf;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;JJ)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2$1;->lej:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;

    .line 80
    .line 81
    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->lej:Ljava/io/File;

    .line 82
    .line 83
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->nf(Ljava/io/File;)V
    :try_end_55
    .catchall {:try_start_6 .. :try_end_55} :catchall_12

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    :try_start_56
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2$1;->lej:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;

    .line 88
    .line 89
    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->lej:Ljava/io/File;

    .line 90
    .line 91
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam(Ljava/io/File;)Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-eqz v4, :cond_80

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_80

    .line 102
    .line 103
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2$1;->lej:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;

    .line 104
    .line 105
    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->jdl:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    .line 106
    .line 107
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->nf(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;)Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2$1;->lej:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;

    .line 112
    .line 113
    iget-object v6, v6, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->lej:Ljava/io/File;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    goto :goto_80

    .line 127
    :catchall_7e
    move-exception v4

    .line 128
    goto :goto_90

    .line 129
    :cond_80
    :goto_80
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2$1;->lej:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;

    .line 130
    .line 131
    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->jdl:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    .line 132
    .line 133
    invoke-static {v5, v4}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;Ljava/io/File;)Ljava/io/File;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2$1;->lej:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;

    .line 138
    .line 139
    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->jdl:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    .line 140
    .line 141
    invoke-static {v5, v4, v3}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;Ljava/io/File;Z)Lorg/json/JSONObject;
    :try_end_8f
    .catchall {:try_start_56 .. :try_end_8f} :catchall_7e

    .line 142
    .line 143
    .line 144
    goto :goto_b0

    .line 145
    :goto_90
    const/16 v5, 0x1bb

    .line 146
    .line 147
    :try_start_92
    invoke-static {v4, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_95
    .catchall {:try_start_92 .. :try_end_95} :catchall_12

    .line 148
    .line 149
    .line 150
    goto :goto_b0

    .line 151
    :goto_96
    const/16 v4, 0x1bf

    .line 152
    .line 153
    invoke-static {v3, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    const-string v4, "PlayableCache"

    .line 157
    .line 158
    const-string v5, "unzip error: "

    .line 159
    .line 160
    invoke-static {v4, v5, v3}, Lcom/bytedance/sdk/component/utils/vpf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2$1;->lej:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;

    .line 164
    .line 165
    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->nf:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 166
    .line 167
    const/16 v5, -0x2c0

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-static {v4, v5, v3}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/nf;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    :goto_b0
    :try_start_b0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2$1;->nf:Lcom/bytedance/sdk/component/qgq/nf;

    .line 178
    .line 179
    invoke-virtual {v4}, Lcom/bytedance/sdk/component/qgq/nf;->jdl()Ljava/io/File;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_b9
    .catchall {:try_start_b0 .. :try_end_b9} :catchall_ba

    .line 184
    .line 185
    .line 186
    goto :goto_c0

    .line 187
    :catchall_ba
    move-exception v4

    .line 188
    const/16 v5, 0x1c7

    .line 189
    .line 190
    invoke-static {v4, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    :goto_c0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2$1;->lej:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;

    .line 194
    .line 195
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->jdl:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    .line 196
    .line 197
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$2;->sh:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$qam;

    .line 198
    .line 199
    invoke-static {v0, p0, v3}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$qam;Z)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.cd.lej.qam.AnonymousClass3 (com.bytedance.sdk.openadsdk.core.cd.lej.qam$3)
.class Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;->qam(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$qam;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

.field final synthetic nf:Z

.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$qam;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$qam;Z)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$3;->lej:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$3;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$qam;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$3;->nf:Z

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
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$3;->qam:Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$qam;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$3;->nf:Z

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$qam;->qam(Z)V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.cd.lej.qam.nf (com.bytedance.sdk.openadsdk.core.cd.lej.qam$nf)
.class Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "nf"
.end annotation


# instance fields
.field lej:J

.field nf:J

.field qam:J

.field sh:J


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$1;)V
    .registers 2

    .line 5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;-><init>()V

    return-void
.end method


# virtual methods
.method public lej(J)Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;->lej:J

    .line 2
    .line 3
    return-object p0
.end method

.method public nf()J
    .registers 5

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;->sh:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;->lej:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public nf(J)Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;
    .registers 3

    .line 7
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;->nf:J

    return-object p0
.end method

.method public qam()J
    .registers 5

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;->nf:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;->qam:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public qam(J)Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;
    .registers 3

    .line 7
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;->qam:J

    return-object p0
.end method

.method public sh(J)Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$nf;->sh:J

    .line 2
    .line 3
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.cd.lej.qam.InterfaceC0080qam (com.bytedance.sdk.openadsdk.core.cd.lej.qam$qam)
.class public interface abstract Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/cd/lej/qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "qam"
.end annotation


# virtual methods
.method public abstract qam(Z)V
.end method
