###### Class com.pubmatic.sdk.common.utility.POBAdvertisingIdClient (com.pubmatic.sdk.common.utility.POBAdvertisingIdClient)
.class public Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile g:Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;


# instance fields
.field private final a:Ljava/util/concurrent/ExecutorService;

.field private final b:Landroid/content/Context;

.field private c:Ljava/util/concurrent/Future;

.field private volatile d:Ljava/lang/String;

.field private volatile e:Ljava/lang/Boolean;

.field private final f:Landroid/content/SharedPreferences;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->e:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->a:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "aid_shared_preference"

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->f:Landroid/content/SharedPreferences;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;)Landroid/content/Context;
    .registers 1

    .line 13
    iget-object p0, p0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->b:Landroid/content/Context;

    return-object p0
.end method

.method private synthetic a()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->f:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "aid_key"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private synthetic b()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->f:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "limited_tracking_ad_key"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->e:Ljava/lang/Boolean;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic b(Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;)V
    .registers 1

    .line 17
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->b()V

    return-void
.end method

.method private c()V
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient$a;-><init>(Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->c:Ljava/util/concurrent/Future;
    :try_end_d
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_d} :catch_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_d} :catch_e

    .line 13
    .line 14
    return-void

    .line 15
    :catch_e
    move-exception p0

    .line 16
    goto :goto_11

    .line 17
    :catch_10
    move-exception p0

    .line 18
    :goto_11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "POBAdvertisingIdClient"

    .line 27
    .line 28
    const-string v1, "Unable to dispatch thread while requesting AAID: "

    .line 29
    .line 30
    invoke-static {v0, v1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic c(Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;)V
    .registers 1

    .line 34
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->a()V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;
    .registers 3

    .line 1
    sget-object v0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->g:Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;

    .line 2
    .line 3
    if-nez v0, :cond_19

    .line 4
    .line 5
    const-class v0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    sget-object v1, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->g:Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;

    .line 9
    .line 10
    if-nez v1, :cond_15

    .line 11
    .line 12
    new-instance v1, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->g:Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;

    .line 18
    .line 19
    goto :goto_15

    .line 20
    :catchall_13
    move-exception p0

    .line 21
    goto :goto_17

    .line 22
    :cond_15
    :goto_15
    monitor-exit v0

    .line 23
    goto :goto_19

    .line 24
    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_13

    .line 25
    throw p0

    .line 26
    :cond_19
    :goto_19
    sget-object p0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->g:Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public getAdvertisingId()Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_f

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->a:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    new-instance v1, Lcom/pubmatic/sdk/common/utility/a;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/pubmatic/sdk/common/utility/a;-><init>(Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 14
    .line 15
    .line 16
    :cond_f
    iget-object p0, p0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->d:Ljava/lang/String;

    .line 17
    .line 18
    return-object p0
.end method

.method public getLMTState()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->e:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_f

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->a:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    new-instance v1, Lcom/pubmatic/sdk/common/utility/a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/pubmatic/sdk/common/utility/a;-><init>(Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 14
    .line 15
    .line 16
    :cond_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->e:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public isReadyToRefresh()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->c:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_9
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public refreshAAID()Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->isReadyToRefresh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->c()V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    new-array v0, p0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v1, "POBAdvertisingIdClient"

    .line 16
    .line 17
    const-string v2, "Skipping AAID update as last request is in progress"

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/pubmatic/sdk/common/log/POBLog;->debug(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return p0
.end method

.method public saveAndroidAid(Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->f:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_12

    .line 10
    .line 11
    const-string v0, "aid_key"

    .line 12
    .line 13
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    .line 18
    .line 19
    :cond_12
    return-void
.end method

.method public saveLMTState(Z)V
    .registers 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->e:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->f:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_16

    .line 14
    .line 15
    const-string v0, "limited_tracking_ad_key"

    .line 16
    .line 17
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    :cond_16
    return-void
.end method

###### Class com.pubmatic.sdk.common.utility.POBAdvertisingIdClient.a (com.pubmatic.sdk.common.utility.POBAdvertisingIdClient$a)
.class Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient$a;->a:Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;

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
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient$a;->a:Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->a(Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v1, :cond_25

    .line 20
    .line 21
    iget-object v2, p0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient$a;->a:Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->getAdvertisingId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_25

    .line 32
    .line 33
    iget-object v2, p0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient$a;->a:Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->saveAndroidAid(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    iget-object v1, p0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient$a;->a:Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->getLMTState()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eq v0, v1, :cond_32

    .line 45
    .line 46
    iget-object p0, p0, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient$a;->a:Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->saveLMTState(Z)V
    :try_end_32
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_32} :catch_35
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_32} :catch_33

    .line 49
    .line 50
    .line 51
    :cond_32
    return-void

    .line 52
    :catch_33
    move-exception p0

    .line 53
    goto :goto_36

    .line 54
    :catch_35
    move-exception p0

    .line 55
    :goto_36
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v0, "POBAdvertisingIdClient"

    .line 64
    .line 65
    const-string v1, "Error while requesting AAID: "

    .line 66
    .line 67
    invoke-static {v0, v1, p0}, Lcom/pubmatic/sdk/common/log/POBLog;->error(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
