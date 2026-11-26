###### Class defpackage.cj4 (cj4)
.class public final Lcj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhed;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqd;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzczn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzczn;Lqd;I)V
    .registers 4

    .line 1
    iput p3, p0, Lcj4;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_18

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcj4;->b:Lqd;

    .line 10
    .line 11
    iput-object p1, p0, Lcj4;->c:Lcom/google/android/gms/internal/ads/zzczn;

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcj4;->b:Lqd;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcj4;->c:Lcom/google/android/gms/internal/ads/zzczn;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_d
    .end packed-switch
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .registers 10

    .line 1
    iget v0, p0, Lcj4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcj4;->b:Lqd;

    .line 4
    .line 5
    iget-object p0, p0, Lcj4;->c:Lcom/google/android/gms/internal/ads/zzczn;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_6e

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcyy;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcgv;->f:Lmf4;

    .line 16
    .line 17
    new-instance v2, Lec4;

    .line 18
    .line 19
    const/16 v3, 0x19

    .line 20
    .line 21
    invoke-direct {v2, p0, v3}, Lec4;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lmf4;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lqd;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1e
    check-cast p1, Lcom/google/android/gms/internal/ads/zzczg;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzczg;->a:Ljava/util/List;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzczn;->a:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz p1, :cond_65

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2e

    .line 45
    .line 46
    goto :goto_65

    .line 47
    :cond_2e
    sget-object v3, Lsz4;->b:Lsz4;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_34
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, 0x1

    .line 58
    if-eqz v4, :cond_57

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    new-instance v6, Lsd4;

    .line 67
    .line 68
    const/4 v7, 0x3

    .line 69
    invoke-direct {v6, v1, v7}, Lsd4;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    const-class v7, Ljava/lang/Throwable;

    .line 73
    .line 74
    invoke-static {v3, v7, v6, v0}, Lcom/google/android/gms/internal/ads/zzheh;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Liy4;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v6, Lw84;

    .line 79
    .line 80
    invoke-direct {v6, v5, p0, v1, v4}, Lw84;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v6, v0}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Laz4;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    goto :goto_34

    .line 88
    :cond_57
    new-instance p1, Lcj4;

    .line 89
    .line 90
    invoke-direct {p1, p0, v1, v5}, Lcj4;-><init>(Lcom/google/android/gms/internal/ads/zzczn;Lqd;I)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lpz4;

    .line 94
    .line 95
    invoke-direct {p0, v2, v3, p1}, Lpz4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v3, p0, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 99
    .line 100
    .line 101
    goto :goto_6d

    .line 102
    :cond_65
    :goto_65
    new-instance p0, Ldj4;

    .line 103
    .line 104
    invoke-direct {p0, v1, v2}, Ldj4;-><init>(Lqd;I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    :goto_6d
    return-void

    .line 111
    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method

.method public final p(Ljava/lang/Throwable;)V
    .registers 6

    .line 1
    iget v0, p0, Lcj4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcj4;->b:Lqd;

    .line 4
    .line 5
    const/16 v2, 0x19

    .line 6
    .line 7
    iget-object p0, p0, Lcj4;->c:Lcom/google/android/gms/internal/ads/zzczn;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_2e

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcgv;->f:Lmf4;

    .line 16
    .line 17
    new-instance v3, Lec4;

    .line 18
    .line 19
    invoke-direct {v3, p0, v2}, Lec4;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lmf4;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lqd;->p(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1c
    invoke-virtual {v1, p1}, Lqd;->p(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcgv;->f:Lmf4;

    .line 36
    .line 37
    new-instance v0, Lec4;

    .line 38
    .line 39
    invoke-direct {v0, p0, v2}, Lec4;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lmf4;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method
