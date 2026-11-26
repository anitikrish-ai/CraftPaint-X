###### Class defpackage.q10 (q10)
.class public abstract Lq10;
.super Lbn;
.source "SourceFile"


# instance fields
.field public final h:Ljava/util/HashMap;

.field public i:Landroid/os/Handler;

.field public j:Lrc0;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lbn;-><init>()V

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
    iput-object v0, p0, Lq10;->h:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public d()V
    .registers 2

    .line 1
    iget-object p0, p0, Lq10;->h:Ljava/util/HashMap;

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
    if-eqz v0, :cond_1c

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lp10;

    .line 22
    .line 23
    iget-object v0, v0, Lp10;->a:Lzu1;

    .line 24
    .line 25
    invoke-interface {v0}, Lzu1;->d()V

    .line 26
    .line 27
    .line 28
    goto :goto_a

    .line 29
    :cond_1c
    return-void
.end method

.method public final i()V
    .registers 3

    .line 1
    iget-object p0, p0, Lq10;->h:Ljava/util/HashMap;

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
    if-eqz v0, :cond_20

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lp10;

    .line 22
    .line 23
    iget-object v1, v0, Lp10;->a:Lzu1;

    .line 24
    .line 25
    iget-object v0, v0, Lp10;->b:Ln10;

    .line 26
    .line 27
    check-cast v1, Lbn;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lbn;->h(Lyu1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_a

    .line 33
    :cond_20
    return-void
.end method

.method public final k()V
    .registers 3

    .line 1
    iget-object p0, p0, Lq10;->h:Ljava/util/HashMap;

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
    if-eqz v0, :cond_20

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lp10;

    .line 22
    .line 23
    iget-object v1, v0, Lp10;->a:Lzu1;

    .line 24
    .line 25
    iget-object v0, v0, Lp10;->b:Ln10;

    .line 26
    .line 27
    check-cast v1, Lbn;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lbn;->j(Lyu1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_a

    .line 33
    :cond_20
    return-void
.end method

.method public p()V
    .registers 6

    .line 1
    iget-object p0, p0, Lq10;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2b

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lp10;

    .line 22
    .line 23
    iget-object v2, v1, Lp10;->a:Lzu1;

    .line 24
    .line 25
    iget-object v3, v1, Lp10;->c:Lh83;

    .line 26
    .line 27
    iget-object v1, v1, Lp10;->b:Ln10;

    .line 28
    .line 29
    move-object v4, v2

    .line 30
    check-cast v4, Lbn;

    .line 31
    .line 32
    invoke-virtual {v4, v1}, Lbn;->o(Lyu1;)V

    .line 33
    .line 34
    .line 35
    check-cast v2, Lbn;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lbn;->r(Lgv1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lbn;->q(Loj0;)V

    .line 41
    .line 42
    .line 43
    goto :goto_a

    .line 44
    :cond_2b
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public abstract s(Ljava/lang/Object;Lxu1;)Lxu1;
.end method

.method public t(JLjava/lang/Object;)J
    .registers 4

    .line 1
    return-wide p1
.end method

.method public u(ILjava/lang/Object;)I
    .registers 3

    .line 1
    return p1
.end method

.method public abstract v(Ljava/lang/Object;Lbn;Lg53;)V
.end method

.method public final w(Ljava/lang/Object;Lzu1;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lq10;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-static {v1}, Lhy3;->q(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ln10;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Ln10;-><init>(Lq10;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lh83;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1}, Lh83;-><init>(Lq10;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lp10;

    .line 23
    .line 24
    invoke-direct {v3, p2, v1, v2}, Lp10;-><init>(Lzu1;Ln10;Lh83;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lq10;->i:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast p2, Lbn;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lbn;->c:Lmj0;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lmj0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    new-instance v3, Lev1;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, v3, Lev1;->a:Landroid/os/Handler;

    .line 53
    .line 54
    iput-object v2, v3, Lev1;->b:Lgv1;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lq10;->i:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object p1, p2, Lbn;->d:Lmj0;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lmj0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    .line 71
    new-instance v0, Lkj0;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v2, v0, Lkj0;->a:Loj0;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lq10;->j:Lrc0;

    .line 82
    .line 83
    iget-object v0, p0, Lbn;->g:Ls72;

    .line 84
    .line 85
    invoke-static {v0}, Lhy3;->u(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v1, p1, v0}, Lbn;->l(Lyu1;Lrc0;Ls72;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lbn;->b:Ljava/util/HashSet;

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
    invoke-virtual {p2, v1}, Lbn;->h(Lyu1;)V

    .line 100
    .line 101
    .line 102
    :cond_65
    return-void
.end method

###### Class defpackage.n10 (n10)
.class public final synthetic Ln10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyu1;


# instance fields
.field public final synthetic a:Lq10;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq10;Ljava/lang/Object;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln10;->a:Lq10;

    iput-object p2, p0, Ln10;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lbn;Lg53;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ln10;->a:Lq10;

    .line 2
    .line 3
    iget-object p0, p0, Ln10;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lq10;->v(Ljava/lang/Object;Lbn;Lg53;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
