###### Class com.inmobi.media.Lm (com.inmobi.media.Lm)
.class public abstract Lcom/inmobi/media/Lm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/inmobi/media/y1;


# direct methods
.method public static a()V
    .registers 1

    .line 29
    :try_start_0
    invoke-static {}, Lcom/inmobi/media/Lm;->c()V

    .line 30
    invoke-static {}, Lcom/inmobi/media/Lm;->b()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_7

    return-void

    :catch_7
    move-exception v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public static a(Z)V
    .registers 2

    .line 1
    sget-object v0, Lcom/inmobi/media/Lm;->a:Lcom/inmobi/media/y1;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_1b

    .line 6
    :cond_5
    if-eqz p0, :cond_b

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    iput-object p0, v0, Lcom/inmobi/media/y1;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    iget-object p0, v0, Lcom/inmobi/media/y1;->b:Ljava/lang/String;

    .line 13
    .line 14
    if-nez p0, :cond_1b

    .line 15
    .line 16
    new-instance p0, Ll;

    .line 17
    .line 18
    const/16 v0, 0xd

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ll;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/inmobi/media/mk;->h:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 26
    .line 27
    .line 28
    :cond_1b
    :goto_1b
    return-void
.end method

.method public static b()V
    .registers 3

    .line 1
    const-string v0, "Publisher device Id is "

    .line 2
    .line 3
    :try_start_2
    sget-object v1, Lcom/inmobi/media/Lm;->a:Lcom/inmobi/media/y1;

    .line 4
    .line 5
    if-eqz v1, :cond_14

    .line 6
    .line 7
    iget-object v1, v1, Lcom/inmobi/media/y1;->b:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_14

    .line 10
    .line 11
    const-string v2, "Lm"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-static {v1, v2, v0}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_14} :catch_15

    .line 19
    .line 20
    .line 21
    :cond_14
    return-void

    .line 22
    :catch_15
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static c()V
    .registers 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_68

    .line 4
    .line 5
    new-instance v1, Lcom/inmobi/media/y1;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/inmobi/media/y1;-><init>()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_64

    .line 8
    .line 9
    .line 10
    :try_start_9
    const-class v2, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    .line 11
    .line 12
    invoke-static {v2}, Luf2;->a(Ljava/lang/Class;)Lhx;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lhx;->c()Ljava/lang/String;
    :try_end_12
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_9 .. :try_end_12} :catch_68
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_12} :catch_64

    .line 17
    .line 18
    .line 19
    :try_start_12
    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, v1, Lcom/inmobi/media/y1;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v1, v0}, Lcom/inmobi/media/y1;->a(Z)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/inmobi/media/Lm;->a:Lcom/inmobi/media/y1;

    .line 40
    .line 41
    sget-object v0, Lcom/inmobi/media/ni;->b:Ljava/lang/Boolean;

    .line 42
    .line 43
    if-eqz v0, :cond_31

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_54

    .line 50
    :cond_31
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz v0, :cond_4c

    .line 54
    .line 55
    sget-object v2, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    const-string v2, "user_info_store"

    .line 58
    .line 59
    invoke-static {v0, v2}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v2, "user_age_restricted"

    .line 64
    .line 65
    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    .line 66
    .line 67
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/inmobi/media/ni;->b:Ljava/lang/Boolean;

    .line 76
    .line 77
    :cond_4c
    sget-object v0, Lcom/inmobi/media/ni;->b:Ljava/lang/Boolean;

    .line 78
    .line 79
    if-eqz v0, :cond_55

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    :goto_54
    move v1, v0

    .line 86
    :cond_55
    if-eqz v1, :cond_68

    .line 87
    .line 88
    sget-object v0, Lcom/inmobi/media/Lm;->a:Lcom/inmobi/media/y1;

    .line 89
    .line 90
    if-eqz v0, :cond_68

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    iput-object v1, v0, Lcom/inmobi/media/y1;->b:Ljava/lang/String;
    :try_end_5e
    .catchall {:try_start_12 .. :try_end_5e} :catchall_5f

    .line 94
    .line 95
    return-void

    .line 96
    :catchall_5f
    move-exception v0

    .line 97
    :try_start_60
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_63} :catch_64

    .line 98
    .line 99
    .line 100
    goto :goto_68

    .line 101
    :catch_64
    move-exception v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    :catch_68
    :cond_68
    :goto_68
    return-void
.end method

.method public static final d()V
    .registers 0

    .line 1
    invoke-static {}, Lcom/inmobi/media/Lm;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
