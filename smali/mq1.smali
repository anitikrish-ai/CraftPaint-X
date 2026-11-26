###### Class defpackage.mq1 (mq1)
.class public final Lmq1;
.super Lan;
.source "SourceFile"


# instance fields
.field public final h:Ljava/util/HashMap;

.field public i:Landroid/os/Handler;

.field public j:Lqc0;

.field public final k:Lan;

.field public final l:Z

.field public final m:Ld53;

.field public final n:Lb53;

.field public o:Liq1;

.field public p:Lgq1;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lan;Z)V
    .registers 5

    .line 1
    invoke-direct {p0}, Lan;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmq1;->h:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lmq1;->k:Lan;

    .line 12
    .line 13
    if-eqz p2, :cond_13

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 p2, 0x0

    .line 21
    :goto_14
    iput-boolean p2, p0, Lmq1;->l:Z

    .line 22
    .line 23
    new-instance p2, Ld53;

    .line 24
    .line 25
    invoke-direct {p2}, Ld53;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lmq1;->m:Ld53;

    .line 29
    .line 30
    new-instance p2, Lb53;

    .line 31
    .line 32
    invoke-direct {p2}, Lb53;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lmq1;->n:Lb53;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lan;->f()Lyt1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Liq1;

    .line 45
    .line 46
    new-instance v0, Lkq1;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Lkq1;-><init>(Lyt1;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Ld53;->p:Ljava/lang/Object;

    .line 52
    .line 53
    sget-object v1, Liq1;->e:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-direct {p2, v0, p1, v1}, Liq1;-><init>(Lf53;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lmq1;->o:Liq1;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lwu1;Ljb0;J)Llu1;
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lmq1;->o(Lwu1;Ljb0;J)Lgq1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()V
    .registers 3

    .line 1
    iget-object p0, p0, Lmq1;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1e

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo10;

    .line 22
    .line 23
    iget-object v1, v0, Lo10;->a:Lan;

    .line 24
    .line 25
    iget-object v0, v0, Lo10;->b:Lm10;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lan;->b(Lm10;)V

    .line 28
    .line 29
    .line 30
    goto :goto_a

    .line 31
    :cond_1e
    return-void
.end method

.method public final e()V
    .registers 3

    .line 1
    iget-object p0, p0, Lmq1;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1e

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lo10;

    .line 22
    .line 23
    iget-object v1, v0, Lo10;->a:Lan;

    .line 24
    .line 25
    iget-object v0, v0, Lo10;->b:Lm10;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lan;->d(Lm10;)V

    .line 28
    .line 29
    .line 30
    goto :goto_a

    .line 31
    :cond_1e
    return-void
.end method

.method public final f()Lyt1;
    .registers 1

    .line 1
    iget-object p0, p0, Lmq1;->k:Lan;

    .line 2
    .line 3
    invoke-virtual {p0}, Lan;->f()Lyt1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Lqc0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lmq1;->j:Lqc0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lqe3;->i(Lct1;)Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lmq1;->i:Landroid/os/Handler;

    .line 9
    .line 10
    iget-boolean p1, p0, Lmq1;->l:Z

    .line 11
    .line 12
    if-nez p1, :cond_15

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lmq1;->q:Z

    .line 16
    .line 17
    iget-object p1, p0, Lmq1;->k:Lan;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lmq1;->p(Lan;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method

.method public final j(Llu1;)V
    .registers 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lgq1;

    .line 3
    .line 4
    iget-object v1, v0, Lgq1;->e:Llu1;

    .line 5
    .line 6
    if-eqz v1, :cond_11

    .line 7
    .line 8
    iget-object v1, v0, Lgq1;->d:Lan;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lgq1;->e:Llu1;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lan;->j(Llu1;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    iget-object v0, p0, Lmq1;->p:Lgq1;

    .line 19
    .line 20
    if-ne p1, v0, :cond_18

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lmq1;->p:Lgq1;

    .line 24
    .line 25
    :cond_18
    return-void
.end method

.method public final l()V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lmq1;->r:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lmq1;->q:Z

    .line 5
    .line 6
    iget-object p0, p0, Lmq1;->h:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2b

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lo10;

    .line 27
    .line 28
    iget-object v2, v1, Lo10;->a:Lan;

    .line 29
    .line 30
    iget-object v3, v1, Lo10;->c:Lkd;

    .line 31
    .line 32
    iget-object v1, v1, Lo10;->b:Lm10;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lan;->k(Lm10;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lan;->n(Lfv1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lan;->m(Lnj0;)V

    .line 41
    .line 42
    .line 43
    goto :goto_f

    .line 44
    :cond_2b
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final o(Lwu1;Ljb0;J)Lgq1;
    .registers 10

    .line 1
    new-instance v0, Lgq1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lgq1;-><init>(Lwu1;Ljb0;J)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lgq1;->d:Lan;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v1, :cond_c

    .line 10
    .line 11
    move v1, v2

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 v1, 0x0

    .line 14
    :goto_d
    invoke-static {v1}, Luo3;->k(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lmq1;->k:Lan;

    .line 18
    .line 19
    iput-object v1, v0, Lgq1;->d:Lan;

    .line 20
    .line 21
    iget-boolean v3, p0, Lmq1;->r:Z

    .line 22
    .line 23
    if-eqz v3, :cond_4f

    .line 24
    .line 25
    iget-object v1, p1, Lpu1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v2, p0, Lmq1;->o:Liq1;

    .line 28
    .line 29
    iget-object v2, v2, Liq1;->d:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz v2, :cond_2c

    .line 32
    .line 33
    sget-object v2, Liq1;->e:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2c

    .line 40
    .line 41
    iget-object p0, p0, Lmq1;->o:Liq1;

    .line 42
    .line 43
    iget-object v1, p0, Liq1;->d:Ljava/lang/Object;

    .line 44
    .line 45
    :cond_2c
    invoke-virtual {p1, v1}, Lwu1;->b(Ljava/lang/Object;)Lwu1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-wide v1, v0, Lgq1;->g:J

    .line 50
    .line 51
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    cmp-long p1, v1, v3

    .line 57
    .line 58
    if-eqz p1, :cond_3c

    .line 59
    .line 60
    move-wide p3, v1

    .line 61
    :cond_3c
    iget-object p1, v0, Lgq1;->d:Lan;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0, p2, p3, p4}, Lan;->a(Lwu1;Ljb0;J)Llu1;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iput-object p0, v0, Lgq1;->e:Llu1;

    .line 71
    .line 72
    iget-object p1, v0, Lgq1;->f:Lju1;

    .line 73
    .line 74
    if-eqz p1, :cond_5a

    .line 75
    .line 76
    invoke-interface {p0, v0, p3, p4}, Llu1;->q(Lju1;J)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_4f
    iput-object v0, p0, Lmq1;->p:Lgq1;

    .line 81
    .line 82
    iget-boolean p1, p0, Lmq1;->q:Z

    .line 83
    .line 84
    if-nez p1, :cond_5a

    .line 85
    .line 86
    iput-boolean v2, p0, Lmq1;->q:Z

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lmq1;->p(Lan;)V

    .line 89
    .line 90
    .line 91
    :cond_5a
    return-object v0
.end method

.method public final p(Lan;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lmq1;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    xor-int/lit8 v2, v2, 0x1

    .line 9
    .line 10
    invoke-static {v2}, Luo3;->h(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lm10;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, p0, v3}, Lm10;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lkd;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lkd;-><init>(Lmq1;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lo10;

    .line 25
    .line 26
    invoke-direct {v4, p1, v2, v3}, Lo10;-><init>(Lan;Lm10;Lkd;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lmq1;->i:Landroid/os/Handler;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Lan;->c:Llj0;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v1, v1, Llj0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    new-instance v4, Ldv1;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, v4, Ldv1;->a:Landroid/os/Handler;

    .line 53
    .line 54
    iput-object v3, v4, Ldv1;->b:Lfv1;

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lmq1;->i:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, Lan;->d:Llj0;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Llj0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    .line 71
    new-instance v1, Ljj0;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v3, v1, Ljj0;->a:Lnj0;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lmq1;->j:Lqc0;

    .line 82
    .line 83
    iget-object v1, p0, Lan;->g:Lr72;

    .line 84
    .line 85
    invoke-static {v1}, Luo3;->l(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2, v0, v1}, Lan;->g(Lm10;Lqc0;Lr72;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lan;->b:Ljava/util/HashSet;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_65

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Lan;->b(Lm10;)V

    .line 100
    .line 101
    .line 102
    :cond_65
    return-void
.end method

.method public final q(J)V
    .registers 8

    .line 1
    iget-object v0, p0, Lmq1;->p:Lgq1;

    .line 2
    .line 3
    iget-object v1, p0, Lmq1;->o:Liq1;

    .line 4
    .line 5
    iget-object v2, v0, Lgq1;->a:Lwu1;

    .line 6
    .line 7
    iget-object v2, v2, Lpu1;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Liq1;->b(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v1, v2, :cond_10

    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    iget-object v2, p0, Lmq1;->o:Liq1;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    iget-object p0, p0, Lmq1;->n:Lb53;

    .line 21
    .line 22
    invoke-virtual {v2, v1, p0, v3}, Liq1;->f(ILb53;Z)Lb53;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lb53;->d:J

    .line 26
    .line 27
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long p0, v1, v3

    .line 33
    .line 34
    if-eqz p0, :cond_30

    .line 35
    .line 36
    cmp-long p0, p1, v1

    .line 37
    .line 38
    if-ltz p0, :cond_30

    .line 39
    .line 40
    const-wide/16 p0, 0x1

    .line 41
    .line 42
    sub-long/2addr v1, p0

    .line 43
    const-wide/16 p0, 0x0

    .line 44
    .line 45
    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    :cond_30
    iput-wide p1, v0, Lgq1;->g:J

    .line 50
    .line 51
    return-void
.end method
