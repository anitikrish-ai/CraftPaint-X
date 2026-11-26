###### Class defpackage.d71 (d71)
.class public final Ld71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt2;


# instance fields
.field public final a:Liz0;

.field public b:Z

.field public final synthetic c:Li71;


# direct methods
.method public constructor <init>(Li71;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld71;->c:Li71;

    .line 5
    .line 6
    new-instance v0, Liz0;

    .line 7
    .line 8
    iget-object p1, p1, Li71;->d:Lmq;

    .line 9
    .line 10
    invoke-interface {p1}, Lqt2;->timeout()Li53;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Liz0;-><init>(Li53;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ld71;->a:Liz0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final F(Leq;J)V
    .registers 7

    .line 1
    iget-object v0, p0, Ld71;->c:Li71;

    .line 2
    .line 3
    iget-object v0, v0, Li71;->d:Lmq;

    .line 4
    .line 5
    iget-boolean p0, p0, Ld71;->b:Z

    .line 6
    .line 7
    if-nez p0, :cond_1e

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    cmp-long p0, p2, v1

    .line 12
    .line 13
    if-nez p0, :cond_f

    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    invoke-interface {v0, p2, p3}, Lmq;->writeHexadecimalUnsignedLong(J)Lmq;

    .line 17
    .line 18
    .line 19
    const-string p0, "\r\n"

    .line 20
    .line 21
    invoke-interface {v0, p0}, Lmq;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p1, p2, p3}, Lqt2;->F(Leq;J)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p0}, Lmq;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    const-string p0, "closed"

    .line 32
    .line 33
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final declared-synchronized close()V
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Ld71;->b:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_28

    .line 3
    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_7
    const/4 v0, 0x1

    .line 9
    :try_start_8
    iput-boolean v0, p0, Ld71;->b:Z

    .line 10
    .line 11
    iget-object v0, p0, Ld71;->c:Li71;

    .line 12
    .line 13
    iget-object v0, v0, Li71;->d:Lmq;

    .line 14
    .line 15
    const-string v1, "0\r\n\r\n"

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lmq;->writeUtf8(Ljava/lang/String;)Lmq;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ld71;->a:Liz0;

    .line 21
    .line 22
    iget-object v1, v0, Liz0;->e:Li53;

    .line 23
    .line 24
    sget-object v2, Li53;->d:Lh53;

    .line 25
    .line 26
    iput-object v2, v0, Liz0;->e:Li53;

    .line 27
    .line 28
    invoke-virtual {v1}, Li53;->a()Li53;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Li53;->b()Li53;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Ld71;->c:Li71;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    iput v1, v0, Li71;->e:I
    :try_end_26
    .catchall {:try_start_8 .. :try_end_26} :catchall_28

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_28
    move-exception v0

    .line 42
    :try_start_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    .line 43
    throw v0
.end method

.method public final declared-synchronized flush()V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Ld71;->b:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_10

    .line 3
    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_7
    :try_start_7
    iget-object v0, p0, Ld71;->c:Li71;

    .line 9
    .line 10
    iget-object v0, v0, Li71;->d:Lmq;

    .line 11
    .line 12
    invoke-interface {v0}, Lmq;->flush()V
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_10

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_10
    move-exception v0

    .line 18
    :try_start_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    .line 19
    throw v0
.end method

.method public final timeout()Li53;
    .registers 1

    .line 1
    iget-object p0, p0, Ld71;->a:Liz0;

    .line 2
    .line 3
    return-object p0
.end method
