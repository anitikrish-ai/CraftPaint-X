###### Class defpackage.db1 (db1)
.class public final Ldb1;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lgd1;

.field public final c:Luc1;


# direct methods
.method public constructor <init>(Lgd1;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Luc1;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/16 v4, 0xa

    .line 15
    .line 16
    invoke-direct {v1, v4, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Luc1;->c:Ljava/lang/Object;

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    iput-wide v1, v0, Luc1;->a:J

    .line 28
    .line 29
    const-wide/32 v1, 0xf4240

    .line 30
    .line 31
    .line 32
    iput-wide v1, v0, Luc1;->b:J

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const-wide/16 v3, 0x4

    .line 43
    .line 44
    div-long/2addr v1, v3

    .line 45
    iput-wide v1, v0, Luc1;->b:J

    .line 46
    .line 47
    iput-object v0, p0, Ldb1;->c:Luc1;

    .line 48
    .line 49
    iput-object p1, p0, Ldb1;->b:Lgd1;

    .line 50
    .line 51
    const-wide/16 v0, 0xa

    .line 52
    .line 53
    iput-wide v0, p0, Ldb1;->a:J

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    iget-object v0, p0, Ldb1;->c:Luc1;

    .line 2
    .line 3
    const-string v1, "icon_key"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object p1, p1, v2

    .line 7
    .line 8
    check-cast p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x0

    .line 15
    :try_start_e
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v6, v0, Luc1;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v6, Ljava/util/Map;
    :try_end_1a
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_1a} :catch_54
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_e .. :try_end_1a} :catch_52
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_e .. :try_end_1a} :catch_50

    .line 26
    .line 27
    :try_start_1a
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-nez v7, :cond_22

    .line 32
    .line 33
    :goto_20
    move-object v5, v4

    .line 34
    goto :goto_2e

    .line 35
    :cond_22
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Landroid/graphics/drawable/Drawable;
    :try_end_28
    .catch Ljava/lang/NullPointerException; {:try_start_1a .. :try_end_28} :catch_29
    .catch Ljava/lang/InterruptedException; {:try_start_1a .. :try_end_28} :catch_54
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1a .. :try_end_28} :catch_52
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1a .. :try_end_28} :catch_50

    .line 40
    .line 41
    goto :goto_2e

    .line 42
    :catch_29
    move-exception v5

    .line 43
    :try_start_2a
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    goto :goto_20

    .line 47
    :goto_2e
    if-eqz v5, :cond_56

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p1, v0, Luc1;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ljava/util/Map;
    :try_end_3c
    .catch Ljava/lang/InterruptedException; {:try_start_2a .. :try_end_3c} :catch_54
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2a .. :try_end_3c} :catch_52
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2a .. :try_end_3c} :catch_50

    .line 60
    .line 61
    :try_start_3c
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_44

    .line 66
    .line 67
    :goto_42
    move-object p0, v4

    .line 68
    goto :goto_7a

    .line 69
    :cond_44
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Landroid/graphics/drawable/Drawable;
    :try_end_4a
    .catch Ljava/lang/NullPointerException; {:try_start_3c .. :try_end_4a} :catch_4b
    .catch Ljava/lang/InterruptedException; {:try_start_3c .. :try_end_4a} :catch_54
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3c .. :try_end_4a} :catch_52
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3c .. :try_end_4a} :catch_50

    .line 74
    .line 75
    goto :goto_7a

    .line 76
    :catch_4b
    move-exception p0

    .line 77
    :try_start_4c
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    goto :goto_42

    .line 81
    :catch_50
    move-exception p0

    .line 82
    goto :goto_83

    .line 83
    :catch_52
    move-exception p0

    .line 84
    goto :goto_83

    .line 85
    :catch_54
    move-exception p0

    .line 86
    goto :goto_83

    .line 87
    :cond_56
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Ljava/net/URL;

    .line 92
    .line 93
    new-instance v6, Lcb1;

    .line 94
    .line 95
    invoke-direct {v6, v5, v2}, Lcb1;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v3, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-wide v5, p0, Ldb1;->a:J

    .line 103
    .line 104
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 105
    .line 106
    invoke-interface {v2, v5, v6, p0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v0, p1, p0}, Luc1;->b(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    :goto_7a
    new-instance p1, Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_82
    .catch Ljava/lang/InterruptedException; {:try_start_4c .. :try_end_82} :catch_54
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4c .. :try_end_82} :catch_52
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4c .. :try_end_82} :catch_50

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :goto_83
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 133
    .line 134
    .line 135
    return-object v4
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .registers 9

    .line 1
    check-cast p1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "InMobi SDK failed to download native ad image assets."

    .line 7
    .line 8
    const/16 v1, 0x6d

    .line 9
    .line 10
    iget-object p0, p0, Ldb1;->b:Lgd1;

    .line 11
    .line 12
    if-eqz p1, :cond_55

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v2, "icon_key"

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    iget-object v2, p0, Lgd1;->b:Lhd1;

    .line 26
    .line 27
    new-instance v3, Lxc1;

    .line 28
    .line 29
    iget-object p0, p0, Lgd1;->a:Landroid/net/Uri;

    .line 30
    .line 31
    invoke-direct {v3, p1, p0}, Lxc1;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;)V

    .line 32
    .line 33
    .line 34
    iput-object v3, v2, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->d:Lcom/google/android/gms/ads/formats/NativeAd$Image;

    .line 35
    .line 36
    iget-object p0, v2, Lhd1;->t:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 37
    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lxc1;

    .line 44
    .line 45
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-direct {v5, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-direct {v4, v5, v6}, Lxc1;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iput-object v3, v2, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->b:Ljava/util/List;

    .line 59
    .line 60
    if-eqz p1, :cond_4a

    .line 61
    .line 62
    if-eqz p0, :cond_4a

    .line 63
    .line 64
    iget-object p1, v2, Lhd1;->u:Lwc1;

    .line 65
    .line 66
    invoke-interface {p0, v2}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 71
    .line 72
    iput-object p0, p1, Lwc1;->d:Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 73
    .line 74
    return-void

    .line 75
    :cond_4a
    invoke-static {v1, v0}, Lzb3;->k(ILjava/lang/String;)Lcom/google/android/gms/ads/AdError;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0}, Lzb3;->k(ILjava/lang/String;)Lcom/google/android/gms/ads/AdError;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lgd1;->b:Lhd1;

    .line 97
    .line 98
    iget-object p0, p0, Lhd1;->t:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 99
    .line 100
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
