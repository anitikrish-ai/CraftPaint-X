###### Class defpackage.al2 (al2)
.class public final Lal2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lal2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/ads/internal/util/zzf;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgdf;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lal2;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 19
    iput p2, p0, Lal2;->a:I

    iput-object p1, p0, Lal2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 4

    .line 1
    iget v0, p0, Lal2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lal2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_5e

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzlj;

    .line 9
    .line 10
    iget-object p0, p0, Lcn;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->g:Lcom/google/android/gms/measurement/internal/zzhz;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/google/android/gms/measurement/internal/zzhz;->l0(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-ne v0, v1, :cond_42

    .line 36
    .line 37
    :try_start_24
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_28

    .line 38
    .line 39
    .line 40
    goto :goto_47

    .line 41
    :catchall_28
    move-exception p0

    .line 42
    sget-object p1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 45
    .line 46
    sget-object p1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/zzt;->h:Lcom/google/android/gms/internal/ads/zzcgh;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcgh;->e:Landroid/content/Context;

    .line 51
    .line 52
    if-nez p1, :cond_36

    .line 53
    .line 54
    goto :goto_41

    .line 55
    :cond_36
    :try_start_36
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbmb;->b:Lcom/google/android/gms/internal/ads/zzblb;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_41
    .catch Ljava/lang/IllegalStateException; {:try_start_36 .. :try_end_41} :catch_41

    .line 64
    .line 65
    .line 66
    :catch_41
    :goto_41
    throw p0

    .line 67
    :cond_42
    check-cast p0, Lcom/google/android/gms/ads/internal/util/zzf;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    :goto_47
    return-void

    .line 73
    :pswitch_48
    check-cast p0, Lf42;

    .line 74
    .line 75
    iget-object p0, p0, Lf42;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Landroid/os/Handler;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_52
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 84
    .line 85
    new-instance v0, Lzk2;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {v0, p1, v1}, Lzk2;-><init>(Ljava/lang/Runnable;I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_52
        :pswitch_48
        :pswitch_16
    .end packed-switch
.end method
