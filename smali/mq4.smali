###### Class defpackage.mq4 (mq4)
.class public final Lmq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzfvw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfvw;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmq4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lmq4;->b:Lcom/google/android/gms/internal/ads/zzfvw;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfvw;I)V
    .registers 3

    .line 13
    iput p2, p0, Lmq4;->a:I

    iput-object p1, p0, Lmq4;->b:Lcom/google/android/gms/internal/ads/zzfvw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    .line 1
    iget v0, p0, Lmq4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lmq4;->b:Lcom/google/android/gms/internal/ads/zzfvw;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_5e

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfvw;->w()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_b
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfvw;->e()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfvw;->e()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfvw;->q:Lcom/google/android/gms/internal/ads/zzfuy;

    .line 21
    .line 22
    if-eqz v0, :cond_32

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfvw;->r:Lcom/google/android/gms/common/util/Clock;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->a()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfvw;->s()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfvw;->g()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzfvw;->s:Ljq4;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfvw;->q:Lcom/google/android/gms/internal/ads/zzfuy;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const-string v2, "pae"

    .line 45
    .line 46
    const-string v3, "paeo_ts"

    .line 47
    .line 48
    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzfuy;->g(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Ljq4;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_32
    return-void

    .line 52
    :pswitch_33
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfvw;->h:Lcom/google/android/gms/ads/internal/client/zzcb;

    .line 53
    .line 54
    const-string v1, "Failed to call onAdsExhausted"

    .line 55
    .line 56
    if-eqz v0, :cond_4a

    .line 57
    .line 58
    :try_start_39
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfvw;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzfp;

    .line 65
    .line 66
    invoke-interface {v0, v2}, Lcom/google/android/gms/ads/internal/client/zzcb;->b0(Lcom/google/android/gms/ads/internal/client/zzfp;)V
    :try_end_44
    .catch Landroid/os/RemoteException; {:try_start_39 .. :try_end_44} :catch_45

    .line 67
    .line 68
    .line 69
    goto :goto_4a

    .line 70
    :catch_45
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 71
    .line 72
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_4a
    :goto_4a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfvw;->i:Lcom/google/android/gms/ads/internal/client/zzce;

    .line 76
    .line 77
    if-eqz v0, :cond_59

    .line 78
    .line 79
    :try_start_4e
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfvw;->l:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v0, p0}, Lcom/google/android/gms/ads/internal/client/zzce;->f(Ljava/lang/String;)V
    :try_end_53
    .catch Landroid/os/RemoteException; {:try_start_4e .. :try_end_53} :catch_54

    .line 82
    .line 83
    .line 84
    goto :goto_59

    .line 85
    :catch_54
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 86
    .line 87
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_59
    :goto_59
    return-void

    .line 91
    :pswitch_5a
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfvw;->v()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_5a
        :pswitch_33
        :pswitch_13
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
