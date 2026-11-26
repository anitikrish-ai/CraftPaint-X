###### Class defpackage.xf (xf)
.class public final Lxf;
.super Landroid/media/MediaCodec$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Landroid/os/HandlerThread;

.field public d:Landroid/os/Handler;

.field public final e:Ljava/util/ArrayDeque;

.field public final f:Ljava/util/ArrayDeque;

.field public g:Landroid/media/MediaFormat;

.field public h:Landroid/media/MediaFormat;

.field public i:Landroid/media/MediaCodec$CodecException;

.field public j:Landroid/media/MediaCodec$CryptoException;

.field public k:J

.field public l:Z

.field public m:Ljava/lang/IllegalStateException;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;I)V
    .registers 3

    .line 1
    iput p2, p0, Lxf;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_58

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p2, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lxf;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, p0, Lxf;->c:Landroid/os/HandlerThread;

    .line 17
    .line 18
    new-instance p1, Llm;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-direct {p1, p2}, Llm;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lxf;->n:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p1, Llm;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Llm;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lxf;->o:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lxf;->e:Ljava/util/ArrayDeque;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lxf;->f:Ljava/util/ArrayDeque;

    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2f
    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance p2, Ljava/lang/Object;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lxf;->b:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object p1, p0, Lxf;->c:Landroid/os/HandlerThread;

    .line 59
    .line 60
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdo;

    .line 61
    .line 62
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzdo;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lxf;->n:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdo;

    .line 68
    .line 69
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzdo;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lxf;->o:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance p1, Ljava/util/ArrayDeque;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lxf;->e:Ljava/util/ArrayDeque;

    .line 80
    .line 81
    new-instance p1, Ljava/util/ArrayDeque;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lxf;->f:Ljava/util/ArrayDeque;

    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_58
    .packed-switch 0x1
        :pswitch_2f
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .registers 4

    .line 1
    iget-object v0, p0, Lxf;->f:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_10

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/media/MediaFormat;

    .line 14
    .line 15
    iput-object v1, p0, Lxf;->h:Landroid/media/MediaFormat;

    .line 16
    .line 17
    :cond_10
    iget-object v1, p0, Lxf;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Llm;

    .line 20
    .line 21
    iget v2, v1, Llm;->b:I

    .line 22
    .line 23
    iput v2, v1, Llm;->c:I

    .line 24
    .line 25
    iget-object v1, p0, Lxf;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Llm;

    .line 28
    .line 29
    iget v2, v1, Llm;->b:I

    .line 30
    .line 31
    iput v2, v1, Llm;->c:I

    .line 32
    .line 33
    iget-object p0, p0, Lxf;->e:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public b()V
    .registers 4

    .line 1
    iget-object v0, p0, Lxf;->f:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_10

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/media/MediaFormat;

    .line 14
    .line 15
    iput-object v1, p0, Lxf;->h:Landroid/media/MediaFormat;

    .line 16
    .line 17
    :cond_10
    iget-object v1, p0, Lxf;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/google/android/gms/internal/ads/zzdo;

    .line 20
    .line 21
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzdo;->b:I

    .line 22
    .line 23
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzdo;->c:I

    .line 24
    .line 25
    iget-object v1, p0, Lxf;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lcom/google/android/gms/internal/ads/zzdo;

    .line 28
    .line 29
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzdo;->b:I

    .line 30
    .line 31
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzdo;->c:I

    .line 32
    .line 33
    iget-object p0, p0, Lxf;->e:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public c()V
    .registers 3

    .line 1
    iget-object v0, p0, Lxf;->m:Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_14

    .line 5
    .line 6
    iget-object v0, p0, Lxf;->i:Landroid/media/MediaCodec$CodecException;

    .line 7
    .line 8
    if-nez v0, :cond_11

    .line 9
    .line 10
    iget-object v0, p0, Lxf;->j:Landroid/media/MediaCodec$CryptoException;

    .line 11
    .line 12
    if-nez v0, :cond_e

    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    iput-object v1, p0, Lxf;->j:Landroid/media/MediaCodec$CryptoException;

    .line 16
    .line 17
    throw v0

    .line 18
    :cond_11
    iput-object v1, p0, Lxf;->i:Landroid/media/MediaCodec$CodecException;

    .line 19
    .line 20
    throw v0

    .line 21
    :cond_14
    iput-object v1, p0, Lxf;->m:Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    throw v0
.end method

.method public final onCryptoError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CryptoException;)V
    .registers 3

    .line 1
    iget p1, p0, Lxf;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lxf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter p1

    .line 9
    :try_start_8
    iput-object p2, p0, Lxf;->j:Landroid/media/MediaCodec$CryptoException;

    .line 10
    .line 11
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :catchall_c
    move-exception p0

    .line 14
    monitor-exit p1
    :try_end_e
    .catchall {:try_start_8 .. :try_end_e} :catchall_c

    .line 15
    throw p0

    .line 16
    :pswitch_f
    iget-object p1, p0, Lxf;->b:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_12
    iput-object p2, p0, Lxf;->j:Landroid/media/MediaCodec$CryptoException;

    .line 20
    .line 21
    monitor-exit p1

    .line 22
    return-void

    .line 23
    :catchall_16
    move-exception p0

    .line 24
    monitor-exit p1
    :try_end_18
    .catchall {:try_start_12 .. :try_end_18} :catchall_16

    .line 25
    throw p0

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .registers 3

    .line 1
    iget p1, p0, Lxf;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lxf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter p1

    .line 9
    :try_start_8
    iput-object p2, p0, Lxf;->i:Landroid/media/MediaCodec$CodecException;

    .line 10
    .line 11
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :catchall_c
    move-exception p0

    .line 14
    monitor-exit p1
    :try_end_e
    .catchall {:try_start_8 .. :try_end_e} :catchall_c

    .line 15
    throw p0

    .line 16
    :pswitch_f
    iget-object p1, p0, Lxf;->b:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_12
    iput-object p2, p0, Lxf;->i:Landroid/media/MediaCodec$CodecException;

    .line 20
    .line 21
    monitor-exit p1

    .line 22
    return-void

    .line 23
    :catchall_16
    move-exception p0

    .line 24
    monitor-exit p1
    :try_end_18
    .catchall {:try_start_12 .. :try_end_18} :catchall_16

    .line 25
    throw p0

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .registers 4

    .line 1
    iget p1, p0, Lxf;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_46

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lxf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter p1

    .line 9
    :try_start_8
    iget-object v0, p0, Lxf;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdo;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzdo;->a(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lxf;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lyo4;

    .line 19
    .line 20
    if-eqz p0, :cond_23

    .line 21
    .line 22
    iget-object p0, p0, Lyo4;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcom/google/android/gms/internal/ads/zzwf;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzwf;->I:Lcom/google/android/gms/internal/ads/zznh;

    .line 27
    .line 28
    if-eqz p0, :cond_23

    .line 29
    .line 30
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zznh;->zza()V

    .line 31
    .line 32
    .line 33
    goto :goto_23

    .line 34
    :catchall_21
    move-exception p0

    .line 35
    goto :goto_25

    .line 36
    :cond_23
    :goto_23
    monitor-exit p1

    .line 37
    return-void

    .line 38
    :goto_25
    monitor-exit p1
    :try_end_26
    .catchall {:try_start_8 .. :try_end_26} :catchall_21

    .line 39
    throw p0

    .line 40
    :pswitch_27
    iget-object p1, p0, Lxf;->b:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter p1

    .line 43
    :try_start_2a
    iget-object v0, p0, Lxf;->n:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Llm;

    .line 46
    .line 47
    invoke-virtual {v0, p2}, Llm;->a(I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lxf;->p:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lns1;

    .line 53
    .line 54
    if-eqz p0, :cond_40

    .line 55
    .line 56
    iget-object p0, p0, Lns1;->a:Lqs1;

    .line 57
    .line 58
    iget-object p0, p0, Lqs1;->F:Ltq0;

    .line 59
    .line 60
    if-eqz p0, :cond_40

    .line 61
    .line 62
    invoke-virtual {p0}, Ltq0;->a()V

    .line 63
    .line 64
    .line 65
    :cond_40
    monitor-exit p1

    .line 66
    return-void

    .line 67
    :catchall_42
    move-exception p0

    .line 68
    monitor-exit p1
    :try_end_44
    .catchall {:try_start_2a .. :try_end_44} :catchall_42

    .line 69
    throw p0

    .line 70
    nop

    .line 71
    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .registers 8

    .line 1
    iget p1, p0, Lxf;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, -0x2

    .line 5
    packed-switch p1, :pswitch_data_78

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lxf;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter p1

    .line 11
    :try_start_a
    iget-object v2, p0, Lxf;->h:Landroid/media/MediaFormat;

    .line 12
    .line 13
    if-eqz v2, :cond_1f

    .line 14
    .line 15
    iget-object v3, p0, Lxf;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lcom/google/android/gms/internal/ads/zzdo;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzdo;->a(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lxf;->f:Ljava/util/ArrayDeque;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lxf;->h:Landroid/media/MediaFormat;

    .line 28
    .line 29
    goto :goto_1f

    .line 30
    :catchall_1d
    move-exception p0

    .line 31
    goto :goto_3e

    .line 32
    :cond_1f
    :goto_1f
    iget-object v0, p0, Lxf;->o:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdo;

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzdo;->a(I)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lxf;->e:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {p2, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lxf;->p:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lyo4;

    .line 47
    .line 48
    if-eqz p0, :cond_3c

    .line 49
    .line 50
    iget-object p0, p0, Lyo4;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lcom/google/android/gms/internal/ads/zzwf;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzwf;->I:Lcom/google/android/gms/internal/ads/zznh;

    .line 55
    .line 56
    if-eqz p0, :cond_3c

    .line 57
    .line 58
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zznh;->zza()V

    .line 59
    .line 60
    .line 61
    :cond_3c
    monitor-exit p1

    .line 62
    return-void

    .line 63
    :goto_3e
    monitor-exit p1
    :try_end_3f
    .catchall {:try_start_a .. :try_end_3f} :catchall_1d

    .line 64
    throw p0

    .line 65
    :pswitch_40
    iget-object p1, p0, Lxf;->b:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter p1

    .line 68
    :try_start_43
    iget-object v2, p0, Lxf;->h:Landroid/media/MediaFormat;

    .line 69
    .line 70
    if-eqz v2, :cond_58

    .line 71
    .line 72
    iget-object v3, p0, Lxf;->o:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Llm;

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Llm;->a(I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lxf;->f:Ljava/util/ArrayDeque;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lxf;->h:Landroid/media/MediaFormat;

    .line 85
    .line 86
    goto :goto_58

    .line 87
    :catchall_56
    move-exception p0

    .line 88
    goto :goto_75

    .line 89
    :cond_58
    :goto_58
    iget-object v0, p0, Lxf;->o:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Llm;

    .line 92
    .line 93
    invoke-virtual {v0, p2}, Llm;->a(I)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lxf;->e:Ljava/util/ArrayDeque;

    .line 97
    .line 98
    invoke-virtual {p2, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lxf;->p:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lns1;

    .line 104
    .line 105
    if-eqz p0, :cond_73

    .line 106
    .line 107
    iget-object p0, p0, Lns1;->a:Lqs1;

    .line 108
    .line 109
    iget-object p0, p0, Lqs1;->F:Ltq0;

    .line 110
    .line 111
    if-eqz p0, :cond_73

    .line 112
    .line 113
    invoke-virtual {p0}, Ltq0;->a()V

    .line 114
    .line 115
    .line 116
    :cond_73
    monitor-exit p1

    .line 117
    return-void

    .line 118
    :goto_75
    monitor-exit p1
    :try_end_76
    .catchall {:try_start_43 .. :try_end_76} :catchall_56

    .line 119
    throw p0

    .line 120
    nop

    .line 121
    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_40
    .end packed-switch
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .registers 6

    .line 1
    iget p1, p0, Lxf;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, -0x2

    .line 5
    packed-switch p1, :pswitch_data_34

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lxf;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter p1

    .line 11
    :try_start_a
    iget-object v2, p0, Lxf;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lcom/google/android/gms/internal/ads/zzdo;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzdo;->a(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lxf;->f:Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lxf;->h:Landroid/media/MediaFormat;

    .line 24
    .line 25
    monitor-exit p1

    .line 26
    return-void

    .line 27
    :catchall_1a
    move-exception p0

    .line 28
    monitor-exit p1
    :try_end_1c
    .catchall {:try_start_a .. :try_end_1c} :catchall_1a

    .line 29
    throw p0

    .line 30
    :pswitch_1d
    iget-object p1, p0, Lxf;->b:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter p1

    .line 33
    :try_start_20
    iget-object v2, p0, Lxf;->o:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Llm;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Llm;->a(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lxf;->f:Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lxf;->h:Landroid/media/MediaFormat;

    .line 46
    .line 47
    monitor-exit p1

    .line 48
    return-void

    .line 49
    :catchall_30
    move-exception p0

    .line 50
    monitor-exit p1
    :try_end_32
    .catchall {:try_start_20 .. :try_end_32} :catchall_30

    .line 51
    throw p0

    .line 52
    nop

    .line 53
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
