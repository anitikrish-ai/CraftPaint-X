###### Class defpackage.ya2 (ya2)
.class public final Lya2;
.super Lan;
.source "SourceFile"


# instance fields
.field public final h:Lyt1;

.field public final i:Ltt1;

.field public final j:Lk90;

.field public final k:Liq0;

.field public final l:Lrj0;

.field public final m:Lc40;

.field public final n:I

.field public o:Z

.field public p:J

.field public q:Z

.field public r:Z

.field public s:Lqc0;


# direct methods
.method public constructor <init>(Lyt1;Lk90;Liq0;Lrj0;Lc40;I)V
    .registers 8

    .line 1
    invoke-direct {p0}, Lan;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lyt1;->b:Ltt1;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lya2;->i:Ltt1;

    .line 10
    .line 11
    iput-object p1, p0, Lya2;->h:Lyt1;

    .line 12
    .line 13
    iput-object p2, p0, Lya2;->j:Lk90;

    .line 14
    .line 15
    iput-object p3, p0, Lya2;->k:Liq0;

    .line 16
    .line 17
    iput-object p4, p0, Lya2;->l:Lrj0;

    .line 18
    .line 19
    iput-object p5, p0, Lya2;->m:Lc40;

    .line 20
    .line 21
    iput p6, p0, Lya2;->n:I

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lya2;->o:Z

    .line 25
    .line 26
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iput-wide p1, p0, Lya2;->p:J

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lwu1;Ljb0;J)Llu1;
    .registers 16

    .line 1
    iget-object p3, p0, Lya2;->j:Lk90;

    .line 2
    .line 3
    invoke-interface {p3}, Lk90;->f()Lm90;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object p3, p0, Lya2;->s:Lqc0;

    .line 8
    .line 9
    if-eqz p3, :cond_d

    .line 10
    .line 11
    invoke-interface {v2, p3}, Lm90;->t(Lqc0;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    new-instance v0, Lsa2;

    .line 15
    .line 16
    iget-object p3, p0, Lya2;->i:Ltt1;

    .line 17
    .line 18
    iget-object v1, p3, Ltt1;->a:Landroid/net/Uri;

    .line 19
    .line 20
    iget-object p3, p0, Lan;->g:Lr72;

    .line 21
    .line 22
    invoke-static {p3}, Luo3;->l(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Lya2;->k:Liq0;

    .line 26
    .line 27
    iget-object p3, p3, Liq0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p3, Ljd0;

    .line 30
    .line 31
    new-instance v3, Lkd;

    .line 32
    .line 33
    const/16 p4, 0xa

    .line 34
    .line 35
    invoke-direct {v3, p3, p4}, Lkd;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Llj0;

    .line 39
    .line 40
    iget-object p3, p0, Lan;->d:Llj0;

    .line 41
    .line 42
    iget-object p3, p3, Llj0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    const/4 p4, 0x0

    .line 45
    invoke-direct {v5, p3, p4, p1}, Llj0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILwu1;)V

    .line 46
    .line 47
    .line 48
    new-instance v7, Llj0;

    .line 49
    .line 50
    iget-object p3, p0, Lan;->c:Llj0;

    .line 51
    .line 52
    iget-object p3, p3, Llj0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    invoke-direct {v7, p3, p4, p1}, Llj0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILwu1;)V

    .line 55
    .line 56
    .line 57
    iget v10, p0, Lya2;->n:I

    .line 58
    .line 59
    iget-object v4, p0, Lya2;->l:Lrj0;

    .line 60
    .line 61
    iget-object v6, p0, Lya2;->m:Lc40;

    .line 62
    .line 63
    move-object v8, p0

    .line 64
    move-object v9, p2

    .line 65
    invoke-direct/range {v0 .. v10}, Lsa2;-><init>(Landroid/net/Uri;Lm90;Lkd;Lrj0;Llj0;Lc40;Llj0;Lya2;Ljb0;I)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public final f()Lyt1;
    .registers 1

    .line 1
    iget-object p0, p0, Lya2;->h:Lyt1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lqc0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lya2;->s:Lqc0;

    .line 2
    .line 3
    iget-object p1, p0, Lya2;->l:Lrj0;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lan;->g:Lr72;

    .line 16
    .line 17
    invoke-static {p1}, Luo3;->l(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lya2;->o()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final j(Llu1;)V
    .registers 8

    .line 1
    check-cast p1, Lsa2;

    .line 2
    .line 3
    iget-boolean p0, p1, Lsa2;->u:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_22

    .line 7
    .line 8
    iget-object p0, p1, Lsa2;->r:[Lll2;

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
    invoke-virtual {v3}, Lll2;->f()V

    .line 17
    .line 18
    .line 19
    iget-object v4, v3, Lll2;->h:Lop1;

    .line 20
    .line 21
    if-eqz v4, :cond_1f

    .line 22
    .line 23
    iget-object v5, v3, Lll2;->e:Llj0;

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Lop1;->u(Llj0;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v3, Lll2;->h:Lop1;

    .line 29
    .line 30
    iput-object v0, v3, Lll2;->g:Lyy0;

    .line 31
    .line 32
    :cond_1f
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_b

    .line 35
    :cond_22
    iget-object p0, p1, Lsa2;->j:Lkd;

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
    check-cast p0, Lrn1;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-eqz p0, :cond_32

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lrn1;->a(Z)V

    .line 49
    .line 50
    .line 51
    :cond_32
    new-instance p0, Lvf1;

    .line 52
    .line 53
    const/16 v3, 0x16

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
    iget-object p0, p1, Lsa2;->o:Landroid/os/Handler;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p1, Lsa2;->p:Lju1;

    .line 70
    .line 71
    iput-boolean v2, p1, Lsa2;->K:Z

    .line 72
    .line 73
    return-void
.end method

.method public final l()V
    .registers 1

    .line 1
    iget-object p0, p0, Lya2;->l:Lrj0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o()V
    .registers 7

    .line 1
    new-instance v0, Lht2;

    .line 2
    .line 3
    iget-wide v1, p0, Lya2;->p:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lya2;->q:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Lya2;->r:Z

    .line 8
    .line 9
    iget-object v5, p0, Lya2;->h:Lyt1;

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lht2;-><init>(JZZLyt1;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lya2;->o:Z

    .line 15
    .line 16
    if-eqz v1, :cond_17

    .line 17
    .line 18
    new-instance v1, Lua2;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lgz0;-><init>(Lf53;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_17
    invoke-virtual {p0, v0}, Lan;->i(Lf53;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final p(JZZ)V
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
    iget-wide p1, p0, Lya2;->p:J

    .line 11
    .line 12
    :cond_b
    iget-boolean v0, p0, Lya2;->o:Z

    .line 13
    .line 14
    if-nez v0, :cond_1e

    .line 15
    .line 16
    iget-wide v0, p0, Lya2;->p:J

    .line 17
    .line 18
    cmp-long v0, v0, p1

    .line 19
    .line 20
    if-nez v0, :cond_1e

    .line 21
    .line 22
    iget-boolean v0, p0, Lya2;->q:Z

    .line 23
    .line 24
    if-ne v0, p3, :cond_1e

    .line 25
    .line 26
    iget-boolean v0, p0, Lya2;->r:Z

    .line 27
    .line 28
    if-ne v0, p4, :cond_1e

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    iput-wide p1, p0, Lya2;->p:J

    .line 32
    .line 33
    iput-boolean p3, p0, Lya2;->q:Z

    .line 34
    .line 35
    iput-boolean p4, p0, Lya2;->r:Z

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lya2;->o:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Lya2;->o()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
