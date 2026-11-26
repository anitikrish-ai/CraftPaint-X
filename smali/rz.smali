###### Class defpackage.rz (rz)
.class public final Lrz;
.super Lnf1;
.source "SourceFile"


# instance fields
.field public final f:Ljava/util/concurrent/Executor;

.field public final synthetic g:Lsz;

.field public final synthetic h:I

.field public final synthetic i:Lsz;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsz;Lcom/google/android/gms/internal/measurement/zzwx;Ljava/util/concurrent/Executor;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Lrz;->h:I

    .line 14
    iput-object p1, p0, Lrz;->i:Lsz;

    .line 15
    invoke-direct {p0, p1, p3}, Lrz;-><init>(Lsz;Ljava/util/concurrent/Executor;)V

    .line 16
    iput-object p2, p0, Lrz;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsz;Ljava/util/concurrent/Callable;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lrz;->h:I

    .line 3
    .line 4
    iput-object p1, p0, Lrz;->i:Lsz;

    .line 5
    .line 6
    sget-object v0, Lbi0;->a:Lbi0;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lrz;-><init>(Lsz;Ljava/util/concurrent/Executor;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lrz;->j:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lsz;Ljava/util/concurrent/Executor;)V
    .registers 3

    .line 17
    iput-object p1, p0, Lrz;->g:Lsz;

    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Lnf1;-><init>(I)V

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iput-object p2, p0, Lrz;->f:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lrz;->g:Lsz;

    .line 3
    .line 4
    iput-object v0, p0, Lsz;->n:Lrz;

    .line 5
    .line 6
    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    .line 7
    .line 8
    if-eqz v0, :cond_13

    .line 9
    .line 10
    check-cast p1, Ljava/util/concurrent/ExecutionException;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lt0;->o(Ljava/lang/Throwable;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 21
    .line 22
    if-eqz v0, :cond_1c

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lt0;->cancel(Z)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    invoke-virtual {p0, p1}, Lt0;->o(Ljava/lang/Throwable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lrz;->g:Lsz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lsz;->n:Lrz;

    .line 5
    .line 6
    iget v0, p0, Lrz;->h:I

    .line 7
    .line 8
    iget-object p0, p0, Lrz;->i:Lsz;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_16

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lt0;->n(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    goto :goto_15

    .line 17
    :pswitch_10
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lt0;->p(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 20
    .line 21
    .line 22
    :goto_15
    return-void

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final d()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lrz;->g:Lsz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt0;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()Ljava/lang/Object;
    .registers 2

    .line 1
    iget v0, p0, Lrz;->h:I

    .line 2
    .line 3
    iget-object p0, p0, Lrz;->j:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_16

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_e
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzwx;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzwx;->call()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final f()Ljava/lang/String;
    .registers 2

    .line 1
    iget v0, p0, Lrz;->h:I

    .line 2
    .line 3
    iget-object p0, p0, Lrz;->j:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_16

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_e
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzwx;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzwx;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
