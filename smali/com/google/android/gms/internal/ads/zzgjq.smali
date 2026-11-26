###### Class com.google.android.gms.internal.ads.zzgjq (com.google.android.gms.internal.ads.zzgjq)
.class public final Lcom/google/android/gms/internal/ads/zzgjq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzher;

.field public final b:Lcom/google/android/gms/internal/ads/zzgjv;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/google/android/gms/internal/ads/zzayj;

.field public final f:Lcom/google/android/gms/internal/ads/zzgko;

.field public final g:Lcom/google/android/gms/internal/ads/zzgsw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzher;Lcom/google/android/gms/internal/ads/zzgjv;Lcom/google/android/gms/internal/ads/zzgko;Lcom/google/android/gms/internal/ads/zzggx;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzayj;Lcom/google/android/gms/internal/ads/zzipr;Lcom/google/android/gms/internal/ads/zzipr;Lcom/google/android/gms/internal/ads/zzipr;Lcom/google/android/gms/internal/ads/zzgsw;)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgjq;->a:Lcom/google/android/gms/internal/ads/zzher;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgjq;->b:Lcom/google/android/gms/internal/ads/zzgjv;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzgjq;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzgjq;->f:Lcom/google/android/gms/internal/ads/zzgko;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzgjq;->e:Lcom/google/android/gms/internal/ads/zzayj;

    .line 13
    .line 14
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzgjq;->g:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2e

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    if-eq p1, p2, :cond_27

    .line 24
    .line 25
    const/4 p2, 0x2

    .line 26
    if-ne p1, p2, :cond_22

    .line 27
    .line 28
    invoke-virtual {p9}, Lcom/google/android/gms/internal/ads/zzipr;->b()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgjq;->c:Ljava/util/Set;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    invoke-static {}, Lqr3;->m()V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0

    .line 40
    :cond_27
    invoke-virtual {p8}, Lcom/google/android/gms/internal/ads/zzipr;->b()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgjq;->c:Ljava/util/Set;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2e
    invoke-virtual {p7}, Lcom/google/android/gms/internal/ads/zzipr;->b()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgjq;->c:Ljava/util/Set;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgjq;->a:Lcom/google/android/gms/internal/ads/zzher;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgjq;->b:Lcom/google/android/gms/internal/ads/zzgjv;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_5
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzgjv;->d:Z
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_60

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    if-nez v2, :cond_14

    .line 10
    .line 11
    const/4 p0, 0x7

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzheh;->a(Ljava/lang/Object;)Lsz4;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_14
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgjq;->f:Lcom/google/android/gms/internal/ads/zzgko;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzgko;->zzb()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_27

    .line 28
    .line 29
    new-instance v1, Lrs4;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, p0, v2}, Lrs4;-><init>(Lcom/google/android/gms/internal/ads/zzgjq;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzheh;->c(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lb05;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_27
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgjq;->c:Ljava/util/Set;

    .line 41
    .line 42
    new-instance v2, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4a

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/google/android/gms/internal/ads/zzglv;

    .line 66
    .line 67
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/zzher;->r(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_36

    .line 75
    :cond_4a
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhef;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgzb;->u(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhef;-><init>(Lcom/google/android/gms/internal/ads/zzgzb;Z)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lrs4;

    .line 86
    .line 87
    invoke-direct {v1, p0, v2}, Lrs4;-><init>(Lcom/google/android/gms/internal/ads/zzgjq;I)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Llz4;->a:Llz4;

    .line 91
    .line 92
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzhef;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lkz4;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :catchall_60
    move-exception p0

    .line 98
    :try_start_61
    monitor-exit v1
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_60

    .line 99
    throw p0
.end method

###### Class defpackage.rs4 (rs4)
.class public final synthetic Lrs4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzgjq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgjq;I)V
    .registers 3

    .line 1
    iput p2, p0, Lrs4;->a:I

    iput-object p1, p0, Lrs4;->b:Lcom/google/android/gms/internal/ads/zzgjq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lrs4;->a:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lrs4;->b:Lcom/google/android/gms/internal/ads/zzgjq;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_88

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgjq;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgjq;->b:Lcom/google/android/gms/internal/ads/zzgjv;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzazk;->N0()Lcom/google/android/gms/internal/ads/zzayj;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-wide/16 v4, 0x4000

    .line 23
    .line 24
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzayj;->o(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/google/android/gms/internal/ads/zzazk;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzifg;->i()[B

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p0, v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzgjv;->b(Ljava/lang/String;[BZ)[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2d
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgjq;->g:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 47
    .line 48
    const/16 v3, 0x65

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzgsw;->a(I)Lcom/google/android/gms/internal/ads/zzgsu;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :try_start_35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgsu;->a()V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgjq;->e:Lcom/google/android/gms/internal/ads/zzayj;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/google/android/gms/internal/ads/zzazk;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzgjq;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgjq;->b:Lcom/google/android/gms/internal/ads/zzgjv;
    :try_end_44
    .catchall {:try_start_35 .. :try_end_44} :catchall_7d

    .line 68
    .line 69
    :try_start_44
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzifg;->i()[B

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p0, v4, v3}, Lcom/google/android/gms/internal/ads/zzgjv;->d(Ljava/lang/String;[B)Lcom/google/android/gms/internal/ads/zzbad;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/google/android/gms/internal/ads/zzbae;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzifg;->i()[B

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0
    :try_end_5a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_44 .. :try_end_5a} :catch_5b
    .catchall {:try_start_44 .. :try_end_5a} :catchall_7d

    .line 91
    goto :goto_79

    .line 92
    :catch_5b
    :try_start_5b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzazk;->N0()Lcom/google/android/gms/internal/ads/zzayj;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-wide/16 v5, 0x1000

    .line 100
    .line 101
    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzayj;->o(J)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzigw;->l()Lcom/google/android/gms/internal/ads/zzihc;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lcom/google/android/gms/internal/ads/zzazk;

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzifg;->i()[B

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {p0, v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzgjv;->b(Ljava/lang/String;[BZ)[B

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0
    :try_end_79
    .catchall {:try_start_5b .. :try_end_79} :catchall_7d

    .line 122
    :goto_79
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgsu;->c()V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :catchall_7d
    move-exception p0

    .line 127
    :try_start_7e
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzgsu;->b(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    throw p0
    :try_end_82
    .catchall {:try_start_7e .. :try_end_82} :catchall_82

    .line 131
    :catchall_82
    move-exception p0

    .line 132
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgsu;->c()V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    nop

    .line 137
    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_2d
    .end packed-switch
.end method
