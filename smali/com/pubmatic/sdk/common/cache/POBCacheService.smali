###### Class com.pubmatic.sdk.common.cache.POBCacheService (com.pubmatic.sdk.common.cache.POBCacheService)
.class public Lcom/pubmatic/sdk/common/cache/POBCacheService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lcom/pubmatic/sdk/common/cache/POBCacheService;


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method private constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lmy;->r()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheService;->a:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/pubmatic/sdk/common/cache/POBCacheService;
    .registers 2

    .line 1
    const-class v0, Lcom/pubmatic/sdk/common/cache/POBCacheService;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lcom/pubmatic/sdk/common/cache/POBCacheService;->b:Lcom/pubmatic/sdk/common/cache/POBCacheService;

    .line 5
    .line 6
    if-nez v1, :cond_11

    .line 7
    .line 8
    new-instance v1, Lcom/pubmatic/sdk/common/cache/POBCacheService;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/pubmatic/sdk/common/cache/POBCacheService;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/pubmatic/sdk/common/cache/POBCacheService;->b:Lcom/pubmatic/sdk/common/cache/POBCacheService;

    .line 14
    .line 15
    goto :goto_11

    .line 16
    :catchall_f
    move-exception v1

    .line 17
    goto :goto_15

    .line 18
    :cond_11
    :goto_11
    sget-object v1, Lcom/pubmatic/sdk/common/cache/POBCacheService;->b:Lcom/pubmatic/sdk/common/cache/POBCacheService;
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_f

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_15
    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_f

    .line 23
    throw v1
.end method


# virtual methods
.method public getService(Ljava/lang/String;)Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheService;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    .line 8
    .line 9
    goto :goto_15

    .line 10
    :catch_9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "POBCacheService"

    .line 15
    .line 16
    const-string v2, "Couldn\'t find cache for - %s"

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_15
    if-nez v0, :cond_20

    .line 23
    .line 24
    invoke-static {}, Lmy;->r()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p0, p0, Lcom/pubmatic/sdk/common/cache/POBCacheService;->a:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_20
    return-object v0
.end method
