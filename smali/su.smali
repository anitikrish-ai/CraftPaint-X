###### Class defpackage.su (su)
.class public final Lsu;
.super Ldb0;
.source "SourceFile"

# interfaces
.implements Lf03;


# instance fields
.field public d:Lf03;

.field public e:J

.field public final synthetic f:I

.field public g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lsu;->f:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Ldg;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lh03;I)V
    .registers 3

    .line 1
    iput p2, p0, Lsu;->f:I

    const/4 p2, 0x3

    invoke-direct {p0, p2}, Ldg;-><init>(I)V

    iput-object p1, p0, Lsu;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(J)I
    .registers 6

    .line 1
    iget-object v0, p0, Lsu;->d:Lf03;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lsu;->e:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lf03;->c(J)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e(J)Ljava/util/List;
    .registers 6

    .line 1
    iget-object v0, p0, Lsu;->d:Lf03;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lsu;->e:J

    .line 7
    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, Lf03;->e(J)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final j(I)J
    .registers 4

    .line 1
    iget-object v0, p0, Lsu;->d:Lf03;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Lf03;->j(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide p0, p0, Lsu;->e:J

    .line 11
    .line 12
    add-long/2addr v0, p0

    .line 13
    return-wide v0
.end method

.method public final m()I
    .registers 1

    .line 1
    iget-object p0, p0, Lsu;->d:Lf03;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lf03;->m()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final o()V
    .registers 7

    .line 1
    iget v0, p0, Lsu;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_6a

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lsu;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Let2;

    .line 11
    .line 12
    iget-object v3, v0, Let2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    :try_start_e
    iput v2, p0, Ldg;->b:I

    .line 16
    .line 17
    iput-object v1, p0, Lsu;->d:Lf03;

    .line 18
    .line 19
    iget-object v1, v0, Let2;->f:[Ldb0;

    .line 20
    .line 21
    iget v2, v0, Let2;->h:I

    .line 22
    .line 23
    add-int/lit8 v4, v2, 0x1

    .line 24
    .line 25
    iput v4, v0, Let2;->h:I

    .line 26
    .line 27
    aput-object p0, v1, v2

    .line 28
    .line 29
    iget-object p0, v0, Let2;->c:Ljava/util/ArrayDeque;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2d

    .line 36
    .line 37
    iget p0, v0, Let2;->h:I

    .line 38
    .line 39
    if-lez p0, :cond_2d

    .line 40
    .line 41
    iget-object p0, v0, Let2;->b:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 44
    .line 45
    .line 46
    :cond_2d
    monitor-exit v3

    .line 47
    return-void

    .line 48
    :catchall_2f
    move-exception p0

    .line 49
    monitor-exit v3
    :try_end_31
    .catchall {:try_start_e .. :try_end_31} :catchall_2f

    .line 50
    throw p0

    .line 51
    :pswitch_32
    iget-object v0, p0, Lsu;->g:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lap;

    .line 54
    .line 55
    iget-object v0, v0, Lap;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/util/ArrayDeque;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x2

    .line 64
    const/4 v5, 0x1

    .line 65
    if-ge v3, v4, :cond_44

    .line 66
    .line 67
    move v3, v5

    .line 68
    goto :goto_45

    .line 69
    :cond_44
    move v3, v2

    .line 70
    :goto_45
    invoke-static {v3}, Luo3;->k(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    xor-int/2addr v3, v5

    .line 78
    invoke-static {v3}, Luo3;->h(Z)V

    .line 79
    .line 80
    .line 81
    iput v2, p0, Ldg;->b:I

    .line 82
    .line 83
    iput-object v1, p0, Lsu;->d:Lf03;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_58
    iget-object v0, p0, Lsu;->g:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lg7;

    .line 92
    .line 93
    iget-object v0, v0, Lg7;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Luu;

    .line 96
    .line 97
    iput v2, p0, Ldg;->b:I

    .line 98
    .line 99
    iput-object v1, p0, Lsu;->d:Lf03;

    .line 100
    .line 101
    iget-object v0, v0, Luu;->b:Ljava/util/ArrayDeque;

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_58
        :pswitch_32
    .end packed-switch
.end method

.method public final p(JLf03;J)V
    .registers 8

    .line 1
    iput-wide p1, p0, Ldb0;->c:J

    .line 2
    .line 3
    iput-object p3, p0, Lsu;->d:Lf03;

    .line 4
    .line 5
    const-wide v0, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p3, p4, v0

    .line 11
    .line 12
    if-nez p3, :cond_e

    .line 13
    .line 14
    goto :goto_f

    .line 15
    :cond_e
    move-wide p1, p4

    .line 16
    :goto_f
    iput-wide p1, p0, Lsu;->e:J

    .line 17
    .line 18
    return-void
.end method
