###### Class com.google.android.gms.internal.ads.zzcaw (com.google.android.gms.internal.ads.zzcaw)
.class public final Lcom/google/android/gms/internal/ads/zzcaw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:Lcom/google/android/gms/internal/ads/zzcfq;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/ads/AdFormat;

.field public final c:Lcom/google/android/gms/ads/internal/client/zzeh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/AdFormat;Lcom/google/android/gms/ads/internal/client/zzeh;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcaw;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcaw;->b:Lcom/google/android/gms/ads/AdFormat;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcaw;->c:Lcom/google/android/gms/ads/internal/client/zzeh;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcfq;
    .registers 5

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/zzcaw;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcaw;->d:Lcom/google/android/gms/internal/ads/zzcfq;

    .line 5
    .line 6
    if-nez v1, :cond_24

    .line 7
    .line 8
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzay;->g:Lcom/google/android/gms/ads/internal/client/zzay;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzay;->b:Lcom/google/android/gms/ads/internal/client/zzaw;

    .line 11
    .line 12
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbwc;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzbwc;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v3, Lk64;

    .line 21
    .line 22
    invoke-direct {v3, v1, p0, v2}, Lk64;-><init>(Lcom/google/android/gms/ads/internal/client/zzaw;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbwc;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v3, p0, v1}, Lza4;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcfq;

    .line 31
    .line 32
    sput-object p0, Lcom/google/android/gms/internal/ads/zzcaw;->d:Lcom/google/android/gms/internal/ads/zzcfq;

    .line 33
    .line 34
    goto :goto_24

    .line 35
    :catchall_22
    move-exception p0

    .line 36
    goto :goto_28

    .line 37
    :cond_24
    :goto_24
    sget-object p0, Lcom/google/android/gms/internal/ads/zzcaw;->d:Lcom/google/android/gms/internal/ads/zzcfq;

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-object p0

    .line 41
    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_22

    .line 42
    throw p0
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;)V
    .registers 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcaw;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzcaw;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcfq;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-nez v3, :cond_12

    .line 12
    .line 13
    const-string p0, "Internal Error, query info generator is null."

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    new-instance v4, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 20
    .line 21
    invoke-direct {v4, v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcaw;->c:Lcom/google/android/gms/ads/internal/client/zzeh;

    .line 25
    .line 26
    if-nez v5, :cond_27

    .line 27
    .line 28
    new-instance v2, Lcom/google/android/gms/ads/internal/client/zzn;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/google/android/gms/ads/internal/client/zzn;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-wide v0, v2, Lcom/google/android/gms/ads/internal/client/zzn;->l:J

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/client/zzn;->a()Lcom/google/android/gms/ads/internal/client/zzm;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_2d

    .line 40
    :cond_27
    iput-wide v0, v5, Lcom/google/android/gms/ads/internal/client/zzeh;->n:J

    .line 41
    .line 42
    invoke-static {v2, v5}, Lcom/google/android/gms/ads/internal/client/zzq;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzeh;)Lcom/google/android/gms/ads/internal/client/zzm;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_2d
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcfu;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcaw;->b:Lcom/google/android/gms/ads/AdFormat;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct {v1, v5, v2, v5, v0}, Lcom/google/android/gms/internal/ads/zzcfu;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/ads/internal/client/zzm;)V

    .line 56
    .line 57
    .line 58
    :try_start_39
    new-instance v0, Lxe4;

    .line 59
    .line 60
    invoke-direct {v0, p0, p1}, Lxe4;-><init>(Lcom/google/android/gms/internal/ads/zzcaw;Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v3, v4, v1, v0}, Lcom/google/android/gms/internal/ads/zzcfq;->J3(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzcfu;Lcom/google/android/gms/internal/ads/zzcfn;)V
    :try_end_41
    .catch Landroid/os/RemoteException; {:try_start_39 .. :try_end_41} :catch_42

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catch_42
    const-string p0, "Internal Error."

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
