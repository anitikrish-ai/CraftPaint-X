###### Class defpackage.dr4 (dr4)
.class public final Ldr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;
.implements Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzgba;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final e:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldr4;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Ldr4;->c:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p2, Landroid/os/HandlerThread;

    .line 9
    .line 10
    const-string p3, "GassClient"

    .line 11
    .line 12
    invoke-direct {p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Ldr4;->e:Landroid/os/HandlerThread;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgba;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const v1, 0x8c6180

    .line 27
    .line 28
    .line 29
    move-object v5, p0

    .line 30
    move-object v4, p0

    .line 31
    move-object v2, p1

    .line 32
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzgba;-><init>(ILandroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, v4, Ldr4;->a:Lcom/google/android/gms/internal/ads/zzgba;

    .line 36
    .line 37
    new-instance p0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p0, v4, Ldr4;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->u()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static b()Lcom/google/android/gms/internal/ads/zzazk;
    .registers 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzazk;->N0()Lcom/google/android/gms/internal/ads/zzayj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/32 v1, 0x8000

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzayj;->o(J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/ads/zzazk;

    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public final a()V
    .registers 2

    .line 1
    iget-object p0, p0, Ldr4;->a:Lcom/google/android/gms/internal/ads/zzgba;

    .line 2
    .line 3
    if-eqz p0, :cond_13

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_10

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_13

    .line 16
    .line 17
    :cond_10
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->o()V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void
.end method

.method public final onConnected(Landroid/os/Bundle;)V
    .registers 9

    .line 1
    iget-object p1, p0, Ldr4;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    iget-object v0, p0, Ldr4;->e:Landroid/os/HandlerThread;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_5
    iget-object v2, p0, Ldr4;->a:Lcom/google/android/gms/internal/ads/zzgba;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/google/android/gms/common/internal/BaseGmsClient;->B()Landroid/os/IInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/google/android/gms/internal/ads/zzgbf;
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_d} :catch_e
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_d} :catch_e

    .line 13
    .line 14
    goto :goto_f

    .line 15
    :catch_e
    move-object v2, v1

    .line 16
    :goto_f
    if-eqz v2, :cond_6e

    .line 17
    .line 18
    :try_start_11
    new-instance v3, Lcom/google/android/gms/internal/ads/zzgbb;

    .line 19
    .line 20
    iget-object v4, p0, Ldr4;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p0, Ldr4;->c:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    invoke-direct {v3, v6, v4, v5}, Lcom/google/android/gms/internal/ads/zzgbb;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbff;->r()Landroid/os/Parcel;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/zzbfh;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v4, v6}, Lcom/google/android/gms/internal/ads/zzbff;->G(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Lcom/google/android/gms/internal/ads/zzgbd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 40
    .line 41
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzbfh;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/google/android/gms/internal/ads/zzgbd;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzgbd;->b:Lcom/google/android/gms/internal/ads/zzazk;
    :try_end_33
    .catchall {:try_start_11 .. :try_end_33} :catchall_5e

    .line 51
    .line 52
    if-nez v2, :cond_4f

    .line 53
    .line 54
    :try_start_35
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzgbd;->c:[B

    .line 55
    .line 56
    sget-object v4, Lcom/google/android/gms/internal/ads/zzigm;->b:Lcom/google/android/gms/internal/ads/zzigm;

    .line 57
    .line 58
    sget v4, Lp25;->a:I

    .line 59
    .line 60
    sget-object v4, Lcom/google/android/gms/internal/ads/zzigm;->c:Lcom/google/android/gms/internal/ads/zzigm;

    .line 61
    .line 62
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/zzazk;->M0([BLcom/google/android/gms/internal/ads/zzigm;)Lcom/google/android/gms/internal/ads/zzazk;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/zzgbd;->b:Lcom/google/android/gms/internal/ads/zzazk;

    .line 67
    .line 68
    iput-object v1, v3, Lcom/google/android/gms/internal/ads/zzgbd;->c:[B
    :try_end_45
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_35 .. :try_end_45} :catch_48
    .catch Ljava/lang/NullPointerException; {:try_start_35 .. :try_end_45} :catch_46
    .catchall {:try_start_35 .. :try_end_45} :catchall_5e

    .line 69
    .line 70
    goto :goto_4f

    .line 71
    :catch_46
    move-exception v1

    .line 72
    goto :goto_49

    .line 73
    :catch_48
    move-exception v1

    .line 74
    :goto_49
    :try_start_49
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v2

    .line 80
    :cond_4f
    :goto_4f
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgbd;->zzb()V

    .line 81
    .line 82
    .line 83
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzgbd;->b:Lcom/google/android/gms/internal/ads/zzazk;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_57
    .catchall {:try_start_49 .. :try_end_57} :catchall_5e

    .line 86
    .line 87
    .line 88
    :catch_57
    :goto_57
    invoke-virtual {p0}, Ldr4;->a()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catchall_5e
    :try_start_5e
    invoke-static {}, Ldr4;->b()Lcom/google/android/gms/internal/ads/zzazk;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p1, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_65
    .catch Ljava/lang/InterruptedException; {:try_start_5e .. :try_end_65} :catch_57
    .catchall {:try_start_5e .. :try_end_65} :catchall_66

    .line 100
    .line 101
    .line 102
    goto :goto_57

    .line 103
    :catchall_66
    move-exception p1

    .line 104
    invoke-virtual {p0}, Ldr4;->a()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_6e
    return-void
.end method

.method public final onConnectionSuspended(I)V
    .registers 2

    .line 1
    :try_start_0
    iget-object p0, p0, Ldr4;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-static {}, Ldr4;->b()Lcom/google/android/gms/internal/ads/zzazk;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_9} :catch_9

    .line 8
    .line 9
    .line 10
    :catch_9
    return-void
.end method

.method public final r(Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 2

    .line 1
    :try_start_0
    iget-object p0, p0, Ldr4;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-static {}, Ldr4;->b()Lcom/google/android/gms/internal/ads/zzazk;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_9} :catch_9

    .line 8
    .line 9
    .line 10
    :catch_9
    return-void
.end method
