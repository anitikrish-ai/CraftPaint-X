###### Class defpackage.a81 (a81)
.class public final La81;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public final c:I

.field public final d:Lt71;

.field public final e:Ljava/util/ArrayDeque;

.field public f:Z

.field public final g:Ly71;

.field public final h:Lx71;

.field public final i:Lz71;

.field public final j:Lz71;

.field public k:I

.field public l:Ljava/io/IOException;


# direct methods
.method public constructor <init>(ILt71;ZZLa61;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, La81;->a:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, La81;->e:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    new-instance v1, Lz71;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lz71;-><init>(La81;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, La81;->i:Lz71;

    .line 21
    .line 22
    new-instance v1, Lz71;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lz71;-><init>(La81;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, La81;->j:Lz71;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz p2, :cond_69

    .line 31
    .line 32
    iput p1, p0, La81;->c:I

    .line 33
    .line 34
    iput-object p2, p0, La81;->d:Lt71;

    .line 35
    .line 36
    iget-object p1, p2, Lt71;->r:Lji;

    .line 37
    .line 38
    invoke-virtual {p1}, Lji;->b()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-long v2, p1

    .line 43
    iput-wide v2, p0, La81;->b:J

    .line 44
    .line 45
    new-instance p1, Ly71;

    .line 46
    .line 47
    iget-object p2, p2, Lt71;->q:Lji;

    .line 48
    .line 49
    invoke-virtual {p2}, Lji;->b()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    int-to-long v2, p2

    .line 54
    invoke-direct {p1, p0, v2, v3}, Ly71;-><init>(La81;J)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, La81;->g:Ly71;

    .line 58
    .line 59
    new-instance p2, Lx71;

    .line 60
    .line 61
    invoke-direct {p2, p0}, Lx71;-><init>(La81;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, La81;->h:Lx71;

    .line 65
    .line 66
    iput-boolean p4, p1, Ly71;->e:Z

    .line 67
    .line 68
    iput-boolean p3, p2, Lx71;->c:Z

    .line 69
    .line 70
    if-eqz p5, :cond_4a

    .line 71
    .line 72
    invoke-virtual {v0, p5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_4a
    invoke-virtual {p0}, La81;->g()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_59

    .line 80
    .line 81
    if-nez p5, :cond_53

    .line 82
    .line 83
    goto :goto_59

    .line 84
    :cond_53
    const-string p0, "locally-initiated streams shouldn\'t have headers yet"

    .line 85
    .line 86
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :cond_59
    :goto_59
    invoke-virtual {p0}, La81;->g()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_68

    .line 95
    .line 96
    if-eqz p5, :cond_62

    .line 97
    .line 98
    return-void

    .line 99
    :cond_62
    const-string p0, "remotely-initiated streams should have headers"

    .line 100
    .line 101
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v1

    .line 105
    :cond_68
    return-void

    .line 106
    :cond_69
    const-string p0, "connection == null"

    .line 107
    .line 108
    invoke-static {p0}, Lvj2;->m(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v1
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, La81;->g:Ly71;

    .line 3
    .line 4
    iget-boolean v1, v0, Ly71;->e:Z

    .line 5
    .line 6
    if-nez v1, :cond_1a

    .line 7
    .line 8
    iget-boolean v0, v0, Ly71;->d:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1a

    .line 11
    .line 12
    iget-object v0, p0, La81;->h:Lx71;

    .line 13
    .line 14
    iget-boolean v1, v0, Lx71;->c:Z

    .line 15
    .line 16
    if-nez v1, :cond_18

    .line 17
    .line 18
    iget-boolean v0, v0, Lx71;->b:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1a

    .line 21
    .line 22
    goto :goto_18

    .line 23
    :catchall_16
    move-exception v0

    .line 24
    goto :goto_32

    .line 25
    :cond_18
    :goto_18
    const/4 v0, 0x1

    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    const/4 v0, 0x0

    .line 28
    :goto_1b
    invoke-virtual {p0}, La81;->h()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_16

    .line 33
    if-eqz v0, :cond_28

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p0, v0, v1}, La81;->c(ILjava/io/IOException;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_28
    if-nez v1, :cond_31

    .line 42
    .line 43
    iget-object v0, p0, La81;->d:Lt71;

    .line 44
    .line 45
    iget p0, p0, La81;->c:I

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lt71;->g(I)La81;

    .line 48
    .line 49
    .line 50
    :cond_31
    return-void

    .line 51
    :goto_32
    :try_start_32
    monitor-exit p0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_16

    .line 52
    throw v0
.end method

.method public final b()V
    .registers 3

    .line 1
    iget-object v0, p0, La81;->h:Lx71;

    .line 2
    .line 3
    iget-boolean v1, v0, Lx71;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_20

    .line 6
    .line 7
    iget-boolean v0, v0, Lx71;->c:Z

    .line 8
    .line 9
    if-nez v0, :cond_1a

    .line 10
    .line 11
    iget v0, p0, La81;->k:I

    .line 12
    .line 13
    if-eqz v0, :cond_19

    .line 14
    .line 15
    iget-object p0, p0, La81;->l:Ljava/io/IOException;

    .line 16
    .line 17
    if-eqz p0, :cond_13

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance p0, Lokhttp3/internal/http2/StreamResetException;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lokhttp3/internal/http2/StreamResetException;-><init>(I)V

    .line 23
    .line 24
    .line 25
    :goto_18
    throw p0

    .line 26
    :cond_19
    return-void

    .line 27
    :cond_1a
    const-string p0, "stream finished"

    .line 28
    .line 29
    invoke-static {p0}, Lbq;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    const-string p0, "stream closed"

    .line 34
    .line 35
    invoke-static {p0}, Lbq;->m(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final c(ILjava/io/IOException;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, La81;->d(ILjava/io/IOException;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    iget p2, p0, La81;->c:I

    .line 9
    .line 10
    iget-object p0, p0, La81;->d:Lt71;

    .line 11
    .line 12
    iget-object p0, p0, Lt71;->t:Lb81;

    .line 13
    .line 14
    invoke-virtual {p0, p2, p1}, Lb81;->i(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(ILjava/io/IOException;)Z
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget v0, p0, La81;->k:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :catchall_8
    move-exception p1

    .line 10
    goto :goto_29

    .line 11
    :cond_a
    iget-object v0, p0, La81;->g:Ly71;

    .line 12
    .line 13
    iget-boolean v0, v0, Ly71;->e:Z

    .line 14
    .line 15
    if-eqz v0, :cond_18

    .line 16
    .line 17
    iget-object v0, p0, La81;->h:Lx71;

    .line 18
    .line 19
    iget-boolean v0, v0, Lx71;->c:Z

    .line 20
    .line 21
    if-eqz v0, :cond_18

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return v1

    .line 25
    :cond_18
    iput p1, p0, La81;->k:I

    .line 26
    .line 27
    iput-object p2, p0, La81;->l:Ljava/io/IOException;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 30
    .line 31
    .line 32
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_8

    .line 33
    iget-object p1, p0, La81;->d:Lt71;

    .line 34
    .line 35
    iget p0, p0, La81;->c:I

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lt71;->g(I)La81;

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :goto_29
    :try_start_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_8

    .line 43
    throw p1
.end method

.method public final e(I)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, La81;->d(ILjava/io/IOException;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    iget-object v0, p0, La81;->d:Lt71;

    .line 10
    .line 11
    iget p0, p0, La81;->c:I

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Lt71;->n(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f()Lx71;
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, La81;->f:Z

    .line 3
    .line 4
    if-nez v0, :cond_16

    .line 5
    .line 6
    invoke-virtual {p0}, La81;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_c

    .line 11
    .line 12
    goto :goto_16

    .line 13
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v1, "reply before requesting the sink"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :catchall_14
    move-exception v0

    .line 22
    goto :goto_1a

    .line 23
    :cond_16
    :goto_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_14

    .line 24
    iget-object p0, p0, La81;->h:Lx71;

    .line 25
    .line 26
    return-object p0

    .line 27
    :goto_1a
    :try_start_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_14

    .line 28
    throw v0
.end method

.method public final g()Z
    .registers 4

    .line 1
    iget v0, p0, La81;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_9

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    move v0, v2

    .line 11
    :goto_a
    iget-object p0, p0, La81;->d:Lt71;

    .line 12
    .line 13
    iget-boolean p0, p0, Lt71;->a:Z

    .line 14
    .line 15
    if-ne p0, v0, :cond_11

    .line 16
    .line 17
    return v1

    .line 18
    :cond_11
    return v2
.end method

.method public final declared-synchronized h()Z
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget v0, p0, La81;->k:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_13

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_8
    :try_start_8
    iget-object v0, p0, La81;->g:Ly71;

    .line 10
    .line 11
    iget-boolean v2, v0, Ly71;->e:Z

    .line 12
    .line 13
    if-nez v2, :cond_15

    .line 14
    .line 15
    iget-boolean v0, v0, Ly71;->d:Z

    .line 16
    .line 17
    if-eqz v0, :cond_25

    .line 18
    .line 19
    goto :goto_15

    .line 20
    :catchall_13
    move-exception v0

    .line 21
    goto :goto_28

    .line 22
    :cond_15
    :goto_15
    iget-object v0, p0, La81;->h:Lx71;

    .line 23
    .line 24
    iget-boolean v2, v0, Lx71;->c:Z

    .line 25
    .line 26
    if-nez v2, :cond_1f

    .line 27
    .line 28
    iget-boolean v0, v0, Lx71;->b:Z

    .line 29
    .line 30
    if-eqz v0, :cond_25

    .line 31
    .line 32
    :cond_1f
    iget-boolean v0, p0, La81;->f:Z
    :try_end_21
    .catchall {:try_start_8 .. :try_end_21} :catchall_13

    .line 33
    .line 34
    if-eqz v0, :cond_25

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return v1

    .line 38
    :cond_25
    monitor-exit p0

    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :goto_28
    :try_start_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_13

    .line 42
    throw v0
.end method

.method public final i(La61;Z)V
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, La81;->f:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_11

    .line 6
    .line 7
    if-nez p2, :cond_9

    .line 8
    .line 9
    goto :goto_11

    .line 10
    :cond_9
    iget-object p1, p0, La81;->g:Ly71;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    goto :goto_18

    .line 16
    :catchall_f
    move-exception p1

    .line 17
    goto :goto_30

    .line 18
    :cond_11
    :goto_11
    iput-boolean v1, p0, La81;->f:Z

    .line 19
    .line 20
    iget-object v0, p0, La81;->e:Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :goto_18
    if-eqz p2, :cond_1e

    .line 26
    .line 27
    iget-object p1, p0, La81;->g:Ly71;

    .line 28
    .line 29
    iput-boolean v1, p1, Ly71;->e:Z

    .line 30
    .line 31
    :cond_1e
    invoke-virtual {p0}, La81;->h()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 36
    .line 37
    .line 38
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_1 .. :try_end_26} :catchall_f

    .line 39
    if-nez p1, :cond_2f

    .line 40
    .line 41
    iget-object p1, p0, La81;->d:Lt71;

    .line 42
    .line 43
    iget p0, p0, La81;->c:I

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lt71;->g(I)La81;

    .line 46
    .line 47
    .line 48
    :cond_2f
    return-void

    .line 49
    :goto_30
    :try_start_30
    monitor-exit p0
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_f

    .line 50
    throw p1
.end method
