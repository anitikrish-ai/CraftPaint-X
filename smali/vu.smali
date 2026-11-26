###### Class defpackage.vu (vu)
.class public abstract Lvu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li03;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:Ljava/util/ArrayDeque;

.field public final c:Ljava/util/PriorityQueue;

.field public d:Lru;

.field public e:J

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>()V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvu;->a:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_c
    const/16 v2, 0xa

    .line 14
    .line 15
    if-ge v1, v2, :cond_1e

    .line 16
    .line 17
    iget-object v2, p0, Lvu;->a:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    new-instance v3, Lru;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v3, v4}, Lcb0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_c

    .line 31
    :cond_1e
    new-instance v1, Ljava/util/ArrayDeque;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lvu;->b:Ljava/util/ArrayDeque;

    .line 37
    .line 38
    :goto_25
    const/4 v1, 0x2

    .line 39
    if-ge v0, v1, :cond_3d

    .line 40
    .line 41
    iget-object v1, p0, Lvu;->b:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    new-instance v2, Ltu;

    .line 44
    .line 45
    new-instance v3, Lg7;

    .line 46
    .line 47
    const/4 v4, 0x6

    .line 48
    invoke-direct {v3, p0, v4}, Lg7;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v2}, Ltu;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v3, v2, Ltu;->h:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_25

    .line 62
    :cond_3d
    new-instance v0, Ljava/util/PriorityQueue;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lvu;->c:Ljava/util/PriorityQueue;

    .line 68
    .line 69
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    iput-wide v0, p0, Lvu;->g:J

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lvu;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic b()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lvu;->h()Ltu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Lvu;->d:Lru;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    const/4 v0, 0x0

    .line 8
    :goto_7
    invoke-static {v0}, Lhy3;->t(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvu;->a:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_14

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lru;

    .line 26
    .line 27
    iput-object v0, p0, Lvu;->d:Lru;

    .line 28
    .line 29
    return-object v0
.end method

.method public final d(Ll03;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lvu;->d:Lru;

    .line 2
    .line 3
    if-ne p1, v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    const/4 v0, 0x0

    .line 8
    :goto_7
    invoke-static {v0}, Lhy3;->q(Z)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Lru;

    .line 12
    .line 13
    iget-wide v0, p0, Lvu;->g:J

    .line 14
    .line 15
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v2, v0, v2

    .line 21
    .line 22
    if-eqz v2, :cond_26

    .line 23
    .line 24
    iget-wide v2, p1, Lcb0;->g:J

    .line 25
    .line 26
    cmp-long v0, v2, v0

    .line 27
    .line 28
    if-gez v0, :cond_26

    .line 29
    .line 30
    invoke-virtual {p1}, Lcb0;->o()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lvu;->a:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_34

    .line 39
    :cond_26
    iget-wide v0, p0, Lvu;->f:J

    .line 40
    .line 41
    const-wide/16 v2, 0x1

    .line 42
    .line 43
    add-long/2addr v2, v0

    .line 44
    iput-wide v2, p0, Lvu;->f:J

    .line 45
    .line 46
    iput-wide v0, p1, Lru;->k:J

    .line 47
    .line 48
    iget-object v0, p0, Lvu;->c:Ljava/util/PriorityQueue;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :goto_34
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lvu;->d:Lru;

    .line 55
    .line 56
    return-void
.end method

.method public final e(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lvu;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public abstract f()Lxu;
.end method

.method public flush()V
    .registers 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lvu;->f:J

    .line 4
    .line 5
    iput-wide v0, p0, Lvu;->e:J

    .line 6
    .line 7
    :goto_6
    iget-object v0, p0, Lvu;->c:Ljava/util/PriorityQueue;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lvu;->a:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    if-nez v1, :cond_1f

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lru;

    .line 22
    .line 23
    sget v1, Lse3;->a:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lcb0;->o()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_6

    .line 32
    :cond_1f
    iget-object v0, p0, Lvu;->d:Lru;

    .line 33
    .line 34
    if-eqz v0, :cond_2c

    .line 35
    .line 36
    invoke-virtual {v0}, Lcb0;->o()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lvu;->d:Lru;

    .line 44
    .line 45
    :cond_2c
    return-void
.end method

.method public abstract g(Lru;)V
.end method

.method public h()Ltu;
    .registers 7

    .line 1
    iget-object v0, p0, Lvu;->b:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    goto :goto_69

    .line 10
    :cond_9
    :goto_9
    iget-object v1, p0, Lvu;->c:Ljava/util/PriorityQueue;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_69

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lru;

    .line 23
    .line 24
    sget v3, Lse3;->a:I

    .line 25
    .line 26
    iget-wide v2, v2, Lcb0;->g:J

    .line 27
    .line 28
    iget-wide v4, p0, Lvu;->e:J

    .line 29
    .line 30
    cmp-long v2, v2, v4

    .line 31
    .line 32
    if-gtz v2, :cond_69

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lru;

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-virtual {v1, v2}, Ldg;->g(I)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Lvu;->a:Ljava/util/ArrayDeque;

    .line 46
    .line 47
    if-eqz v3, :cond_40

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ltu;

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Ldg;->a(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcb0;->o()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_40
    invoke-virtual {p0, v1}, Lvu;->g(Lru;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lvu;->i()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_62

    .line 73
    .line 74
    invoke-virtual {p0}, Lvu;->f()Lxu;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ltu;

    .line 83
    .line 84
    iget-wide v2, v1, Lcb0;->g:J

    .line 85
    .line 86
    iput-wide v2, v0, Leb0;->c:J

    .line 87
    .line 88
    iput-object p0, v0, Ltu;->e:Lg03;

    .line 89
    .line 90
    iput-wide v2, v0, Ltu;->f:J

    .line 91
    .line 92
    invoke-virtual {v1}, Lcb0;->o()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_62
    invoke-virtual {v1}, Lcb0;->o()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_9

    .line 106
    :cond_69
    :goto_69
    const/4 p0, 0x0

    .line 107
    return-object p0
.end method

.method public abstract i()Z
.end method

.method public release()V
    .registers 1

    .line 1
    return-void
.end method
