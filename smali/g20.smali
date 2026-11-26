###### Class defpackage.g20 (g20)
.class public final Lg20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdjz;


# instance fields
.field public final synthetic a:I

.field public b:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 2
    iput p1, p0, Lg20;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .registers 3

    .line 1
    iput p1, p0, Lg20;->a:I

    iput-boolean p2, p0, Lg20;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_2
    :try_start_2
    iget-boolean v1, p0, Lg20;->b:Z
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_a

    .line 4
    .line 5
    if-nez v1, :cond_e

    .line 6
    .line 7
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_9} :catch_c
    .catchall {:try_start_6 .. :try_end_9} :catchall_a

    .line 8
    .line 9
    .line 10
    goto :goto_2

    .line 11
    :catchall_a
    move-exception v0

    .line 12
    goto :goto_19

    .line 13
    :catch_c
    const/4 v0, 0x1

    .line 14
    goto :goto_2

    .line 15
    :cond_e
    if-eqz v0, :cond_17

    .line 16
    .line 17
    :try_start_10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_17
    .catchall {:try_start_10 .. :try_end_17} :catchall_a

    .line 22
    .line 23
    .line 24
    :cond_17
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_19
    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_a

    .line 27
    throw v0
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget v0, p0, Lg20;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdjt;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_14

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Lg20;->b:Z

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzdjt;->j0(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    iget-boolean p0, p0, Lg20;->b:Z

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzdjt;->R(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_14
    .packed-switch 0x4
        :pswitch_d
    .end packed-switch
.end method

.method public declared-synchronized c()V
    .registers 2

    .line 1
    iget v0, p0, Lg20;->a:I

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    packed-switch v0, :pswitch_data_16

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_7
    iput-boolean v0, p0, Lg20;->b:Z
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_b

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_b
    move-exception v0

    .line 13
    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    .line 14
    throw v0

    .line 15
    :pswitch_e
    const/4 v0, 0x0

    .line 16
    :try_start_f
    iput-boolean v0, p0, Lg20;->b:Z
    :try_end_11
    .catchall {:try_start_f .. :try_end_11} :catchall_13

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_13
    move-exception v0

    .line 21
    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    .line 22
    throw v0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public declared-synchronized d()Z
    .registers 2

    .line 1
    iget v0, p0, Lg20;->a:I

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    packed-switch v0, :pswitch_data_2c

    .line 5
    .line 6
    .line 7
    :try_start_6
    iget-boolean v0, p0, Lg20;->b:Z
    :try_end_8
    .catchall {:try_start_6 .. :try_end_8} :catchall_16

    .line 8
    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_15

    .line 14
    :cond_d
    const/4 v0, 0x1

    .line 15
    :try_start_e
    iput-boolean v0, p0, Lg20;->b:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_13
    .catchall {:try_start_e .. :try_end_13} :catchall_16

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    move p0, v0

    .line 22
    :goto_15
    return p0

    .line 23
    :catchall_16
    move-exception v0

    .line 24
    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    .line 25
    throw v0

    .line 26
    :pswitch_19
    :try_start_19
    iget-boolean v0, p0, Lg20;->b:Z
    :try_end_1b
    .catchall {:try_start_19 .. :try_end_1b} :catchall_29

    .line 27
    .line 28
    if-eqz v0, :cond_20

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    const/4 p0, 0x0

    .line 32
    goto :goto_28

    .line 33
    :cond_20
    const/4 v0, 0x1

    .line 34
    :try_start_21
    iput-boolean v0, p0, Lg20;->b:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_26
    .catchall {:try_start_21 .. :try_end_26} :catchall_29

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    move p0, v0

    .line 41
    :goto_28
    return p0

    .line 42
    :catchall_29
    move-exception v0

    .line 43
    :try_start_2a
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_29

    .line 44
    throw v0

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
