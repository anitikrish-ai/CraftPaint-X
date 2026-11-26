###### Class defpackage.za2 (za2)
.class public final Lza2;
.super Lbn;
.source "SourceFile"


# instance fields
.field public final h:Ll90;

.field public final i:Liq0;

.field public final j:Lsj0;

.field public final k:Ld40;

.field public final l:I

.field public m:Z

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Lrc0;

.field public r:Lzt1;


# direct methods
.method public constructor <init>(Lzt1;Ll90;Liq0;Lsj0;Ld40;I)V
    .registers 7

    .line 1
    invoke-direct {p0}, Lbn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lza2;->r:Lzt1;

    .line 5
    .line 6
    iput-object p2, p0, Lza2;->h:Ll90;

    .line 7
    .line 8
    iput-object p3, p0, Lza2;->i:Liq0;

    .line 9
    .line 10
    iput-object p4, p0, Lza2;->j:Lsj0;

    .line 11
    .line 12
    iput-object p5, p0, Lza2;->k:Ld40;

    .line 13
    .line 14
    iput p6, p0, Lza2;->l:I

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lza2;->m:Z

    .line 18
    .line 19
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide p1, p0, Lza2;->n:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lzt1;
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lza2;->r:Lzt1;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_5
    move-exception v0

    .line 7
    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    .line 8
    throw v0
.end method

.method public final declared-synchronized b(Lzt1;)V
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iput-object p1, p0, Lza2;->r:Lzt1;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_5
    move-exception p1

    .line 7
    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    .line 8
    throw p1
.end method

.method public final c(Lxu1;Ljb0;J)Lmu1;
    .registers 19

    .line 1
    iget-object v1, p0, Lza2;->h:Ll90;

    .line 2
    .line 3
    invoke-interface {v1}, Ll90;->f()Ln90;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v1, p0, Lza2;->q:Lrc0;

    .line 8
    .line 9
    if-eqz v1, :cond_d

    .line 10
    .line 11
    invoke-interface {v2, v1}, Ln90;->v(Lrc0;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    invoke-virtual {p0}, Lza2;->a()Lzt1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lzt1;->b:Lst1;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v3, Lta2;

    .line 24
    .line 25
    iget-object v4, v1, Lst1;->a:Landroid/net/Uri;

    .line 26
    .line 27
    iget-object v5, p0, Lbn;->g:Ls72;

    .line 28
    .line 29
    invoke-static {v5}, Lhy3;->u(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Lza2;->i:Liq0;

    .line 33
    .line 34
    iget-object v5, v5, Liq0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Lzr0;

    .line 37
    .line 38
    move-object v6, v3

    .line 39
    new-instance v3, Lkd;

    .line 40
    .line 41
    const/16 v7, 0xb

    .line 42
    .line 43
    invoke-direct {v3, v5, v7}, Lkd;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lmj0;

    .line 47
    .line 48
    iget-object v7, p0, Lbn;->d:Lmj0;

    .line 49
    .line 50
    iget-object v7, v7, Lmj0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-direct {v5, v7, v9, p1}, Lmj0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILxu1;)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Lmj0;

    .line 57
    .line 58
    iget-object v10, p0, Lbn;->c:Lmj0;

    .line 59
    .line 60
    iget-object v10, v10, Lmj0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 61
    .line 62
    invoke-direct {v7, v10, v9, p1}, Lmj0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILxu1;)V

    .line 63
    .line 64
    .line 65
    iget-object v10, v1, Lst1;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget-wide v0, v1, Lst1;->f:J

    .line 68
    .line 69
    invoke-static {v0, v1}, Lse3;->D(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v12

    .line 73
    move-object v1, v4

    .line 74
    iget-object v4, p0, Lza2;->j:Lsj0;

    .line 75
    .line 76
    move-object v0, v6

    .line 77
    iget-object v6, p0, Lza2;->k:Ld40;

    .line 78
    .line 79
    iget v11, p0, Lza2;->l:I

    .line 80
    .line 81
    move-object v8, p0

    .line 82
    move-object/from16 v9, p2

    .line 83
    .line 84
    invoke-direct/range {v0 .. v13}, Lta2;-><init>(Landroid/net/Uri;Ln90;Lkd;Lsj0;Lmj0;Ld40;Lmj0;Lza2;Ljb0;Ljava/lang/String;IJ)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public final d()V
    .registers 1

    .line 1
    return-void
.end method

.method public final g(Lmu1;)V
    .registers 8

    .line 1
    check-cast p1, Lta2;

    .line 2
    .line 3
    iget-boolean p0, p1, Lta2;->w:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_22

    .line 7
    .line 8
    iget-object p0, p1, Lta2;->t:[Lml2;

    .line 9
    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_b
    if-ge v2, v1, :cond_22

    .line 13
    .line 14
    aget-object v3, p0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Lml2;->f()V

    .line 17
    .line 18
    .line 19
    iget-object v4, v3, Lml2;->h:Lsj3;

    .line 20
    .line 21
    if-eqz v4, :cond_1f

    .line 22
    .line 23
    iget-object v5, v3, Lml2;->e:Lmj0;

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Lsj3;->y(Lmj0;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v3, Lml2;->h:Lsj3;

    .line 29
    .line 30
    iput-object v0, v3, Lml2;->g:Landroidx/media3/common/b;

    .line 31
    .line 32
    :cond_1f
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_b

    .line 35
    :cond_22
    iget-object p0, p1, Lta2;->l:Lkd;

    .line 36
    .line 37
    iget-object v1, p0, Lkd;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    iget-object p0, p0, Lkd;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lsn1;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-eqz p0, :cond_32

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lsn1;->a(Z)V

    .line 49
    .line 50
    .line 51
    :cond_32
    new-instance p0, Lvf1;

    .line 52
    .line 53
    const/16 v3, 0x17

    .line 54
    .line 55
    invoke-direct {p0, p1, v3}, Lvf1;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 62
    .line 63
    .line 64
    iget-object p0, p1, Lta2;->q:Landroid/os/Handler;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p1, Lta2;->r:Lku1;

    .line 70
    .line 71
    iput-boolean v2, p1, Lta2;->N:Z

    .line 72
    .line 73
    return-void
.end method

.method public final m(Lrc0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lza2;->q:Lrc0;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lbn;->g:Ls72;

    .line 11
    .line 12
    invoke-static {p1}, Lhy3;->u(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lza2;->j:Lsj0;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lza2;->s()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final p()V
    .registers 1

    .line 1
    iget-object p0, p0, Lza2;->j:Lsj0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s()V
    .registers 7

    .line 1
    new-instance v0, Lit2;

    .line 2
    .line 3
    iget-wide v1, p0, Lza2;->n:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lza2;->o:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Lza2;->p:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lza2;->a()Lzt1;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-direct/range {v0 .. v5}, Lit2;-><init>(JZZLzt1;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lza2;->m:Z

    .line 17
    .line 18
    if-eqz v1, :cond_19

    .line 19
    .line 20
    new-instance v1, Lva2;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lhz0;-><init>(Lg53;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_19
    invoke-virtual {p0, v0}, Lbn;->n(Lg53;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final t(JZZ)V
    .registers 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-nez v0, :cond_b

    .line 9
    .line 10
    iget-wide p1, p0, Lza2;->n:J

    .line 11
    .line 12
    :cond_b
    iget-boolean v0, p0, Lza2;->m:Z

    .line 13
    .line 14
    if-nez v0, :cond_1e

    .line 15
    .line 16
    iget-wide v0, p0, Lza2;->n:J

    .line 17
    .line 18
    cmp-long v0, v0, p1

    .line 19
    .line 20
    if-nez v0, :cond_1e

    .line 21
    .line 22
    iget-boolean v0, p0, Lza2;->o:Z

    .line 23
    .line 24
    if-ne v0, p3, :cond_1e

    .line 25
    .line 26
    iget-boolean v0, p0, Lza2;->p:Z

    .line 27
    .line 28
    if-ne v0, p4, :cond_1e

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    iput-wide p1, p0, Lza2;->n:J

    .line 32
    .line 33
    iput-boolean p3, p0, Lza2;->o:Z

    .line 34
    .line 35
    iput-boolean p4, p0, Lza2;->p:Z

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lza2;->m:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Lza2;->s()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
