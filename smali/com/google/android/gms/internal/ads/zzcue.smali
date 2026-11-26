###### Class com.google.android.gms.internal.ads.zzcue (com.google.android.gms.internal.ads.zzcue)
.class public final Lcom/google/android/gms/internal/ads/zzcue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdex;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfnh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfnh;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcue;->a:Lcom/google/android/gms/internal/ads/zzfnh;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .registers 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcue;->a:Lcom/google/android/gms/internal/ads/zzfnh;
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_0 .. :try_end_2} :catch_f

    .line 2
    .line 3
    :try_start_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfnh;->a:Lcom/google/android/gms/internal/ads/zzbwj;

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbwj;->E1()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_8

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_8
    move-exception p0

    .line 10
    :try_start_9
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    throw p1
    :try_end_f
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_9 .. :try_end_f} :catch_f

    .line 16
    :catch_f
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 17
    .line 18
    const/4 p0, 0x5

    .line 19
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .registers 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcue;->a:Lcom/google/android/gms/internal/ads/zzfnh;
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_0 .. :try_end_2} :catch_f

    .line 2
    .line 3
    :try_start_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfnh;->a:Lcom/google/android/gms/internal/ads/zzbwj;

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbwj;->D1()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_8

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_8
    move-exception p0

    .line 10
    :try_start_9
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    throw p1
    :try_end_f
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_9 .. :try_end_f} :catch_f

    .line 16
    :catch_f
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 17
    .line 18
    const/4 p0, 0x5

    .line 19
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final p(Landroid/content/Context;)V
    .registers 3

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcue;->a:Lcom/google/android/gms/internal/ads/zzfnh;
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_0 .. :try_end_2} :catch_21

    .line 2
    .line 3
    :try_start_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfnh;->a:Lcom/google/android/gms/internal/ads/zzbwj;

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbwj;->L4()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_1a

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_19

    .line 9
    .line 10
    :try_start_9
    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzbwj;->M(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    :try_end_11
    .catchall {:try_start_9 .. :try_end_11} :catchall_12

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_12
    move-exception p0

    .line 20
    :try_start_13
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_19
    return-void

    .line 27
    :catchall_1a
    move-exception p0

    .line 28
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw p1
    :try_end_21
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_13 .. :try_end_21} :catch_21

    .line 34
    :catch_21
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 35
    .line 36
    const/4 p0, 0x5

    .line 37
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method
