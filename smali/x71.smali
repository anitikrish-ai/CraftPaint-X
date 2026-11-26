###### Class defpackage.x71 (x71)
.class public final Lx71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt2;


# instance fields
.field public final a:Leq;

.field public b:Z

.field public c:Z

.field public final synthetic d:La81;


# direct methods
.method public constructor <init>(La81;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx71;->d:La81;

    .line 5
    .line 6
    new-instance p1, Leq;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lx71;->a:Leq;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final F(Leq;J)V
    .registers 7

    .line 1
    iget-object v0, p0, Lx71;->a:Leq;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Leq;->F(Leq;J)V

    .line 4
    .line 5
    .line 6
    :goto_5
    iget-wide p1, v0, Leq;->b:J

    .line 7
    .line 8
    const-wide/16 v1, 0x4000

    .line 9
    .line 10
    cmp-long p1, p1, v1

    .line 11
    .line 12
    if-ltz p1, :cond_12

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lx71;->c(Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_5

    .line 19
    :cond_12
    return-void
.end method

.method public final c(Z)V
    .registers 14

    .line 1
    iget-object v1, p0, Lx71;->d:La81;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_3
    iget-object v0, p0, Lx71;->d:La81;

    .line 5
    .line 6
    iget-object v0, v0, La81;->j:Lz71;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnf;->h()V
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_84

    .line 9
    .line 10
    .line 11
    :goto_a
    :try_start_a
    iget-object v0, p0, Lx71;->d:La81;

    .line 12
    .line 13
    iget-wide v2, v0, La81;->b:J

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmp-long v2, v2, v4

    .line 18
    .line 19
    if-gtz v2, :cond_34

    .line 20
    .line 21
    iget-boolean v2, p0, Lx71;->c:Z

    .line 22
    .line 23
    if-nez v2, :cond_34

    .line 24
    .line 25
    iget-boolean v2, p0, Lx71;->b:Z

    .line 26
    .line 27
    if-nez v2, :cond_34

    .line 28
    .line 29
    iget v2, v0, La81;->k:I
    :try_end_1e
    .catchall {:try_start_a .. :try_end_1e} :catchall_31

    .line 30
    .line 31
    if-nez v2, :cond_34

    .line 32
    .line 33
    :try_start_20
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_23
    .catch Ljava/lang/InterruptedException; {:try_start_20 .. :try_end_23} :catch_24
    .catchall {:try_start_20 .. :try_end_23} :catchall_31

    .line 34
    .line 35
    .line 36
    goto :goto_a

    .line 37
    :catch_24
    :try_start_24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p1
    :try_end_31
    .catchall {:try_start_24 .. :try_end_31} :catchall_31

    .line 50
    :catchall_31
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    goto :goto_87

    .line 53
    :cond_34
    :try_start_34
    iget-object v0, v0, La81;->j:Lz71;

    .line 54
    .line 55
    invoke-virtual {v0}, Lz71;->k()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lx71;->d:La81;

    .line 59
    .line 60
    invoke-virtual {v0}, La81;->b()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lx71;->d:La81;

    .line 64
    .line 65
    iget-wide v2, v0, La81;->b:J

    .line 66
    .line 67
    iget-object v0, p0, Lx71;->a:Leq;

    .line 68
    .line 69
    iget-wide v4, v0, Leq;->b:J

    .line 70
    .line 71
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    iget-object v0, p0, Lx71;->d:La81;

    .line 76
    .line 77
    iget-wide v2, v0, La81;->b:J

    .line 78
    .line 79
    sub-long/2addr v2, v10

    .line 80
    iput-wide v2, v0, La81;->b:J

    .line 81
    .line 82
    monitor-exit v1
    :try_end_52
    .catchall {:try_start_34 .. :try_end_52} :catchall_84

    .line 83
    iget-object v0, v0, La81;->j:Lz71;

    .line 84
    .line 85
    invoke-virtual {v0}, Lnf;->h()V

    .line 86
    .line 87
    .line 88
    if-eqz p1, :cond_67

    .line 89
    .line 90
    :try_start_59
    iget-object p1, p0, Lx71;->a:Leq;

    .line 91
    .line 92
    iget-wide v0, p1, Leq;->b:J

    .line 93
    .line 94
    cmp-long p1, v10, v0

    .line 95
    .line 96
    if-nez p1, :cond_67

    .line 97
    .line 98
    const/4 p1, 0x1

    .line 99
    :goto_62
    move v8, p1

    .line 100
    goto :goto_69

    .line 101
    :catchall_64
    move-exception v0

    .line 102
    move-object p1, v0

    .line 103
    goto :goto_7c

    .line 104
    :cond_67
    const/4 p1, 0x0

    .line 105
    goto :goto_62

    .line 106
    :goto_69
    iget-object p1, p0, Lx71;->d:La81;

    .line 107
    .line 108
    iget-object v6, p1, La81;->d:Lt71;

    .line 109
    .line 110
    iget v7, p1, La81;->c:I

    .line 111
    .line 112
    iget-object v9, p0, Lx71;->a:Leq;

    .line 113
    .line 114
    invoke-virtual/range {v6 .. v11}, Lt71;->j(IZLeq;J)V
    :try_end_74
    .catchall {:try_start_59 .. :try_end_74} :catchall_64

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lx71;->d:La81;

    .line 118
    .line 119
    iget-object p0, p0, La81;->j:Lz71;

    .line 120
    .line 121
    invoke-virtual {p0}, Lz71;->k()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :goto_7c
    iget-object p0, p0, Lx71;->d:La81;

    .line 126
    .line 127
    iget-object p0, p0, La81;->j:Lz71;

    .line 128
    .line 129
    invoke-virtual {p0}, Lz71;->k()V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :catchall_84
    move-exception v0

    .line 134
    move-object p0, v0

    .line 135
    goto :goto_8f

    .line 136
    :goto_87
    :try_start_87
    iget-object p0, p0, Lx71;->d:La81;

    .line 137
    .line 138
    iget-object p0, p0, La81;->j:Lz71;

    .line 139
    .line 140
    invoke-virtual {p0}, Lz71;->k()V

    .line 141
    .line 142
    .line 143
    throw p1

    .line 144
    :goto_8f
    monitor-exit v1
    :try_end_90
    .catchall {:try_start_87 .. :try_end_90} :catchall_84

    .line 145
    throw p0
.end method

.method public final close()V
    .registers 14

    .line 1
    iget-object v1, p0, Lx71;->d:La81;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_3
    iget-boolean v0, p0, Lx71;->b:Z

    .line 5
    .line 6
    if-eqz v0, :cond_c

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :catchall_9
    move-exception v0

    .line 11
    move-object p0, v0

    .line 12
    goto :goto_4e

    .line 13
    :cond_c
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_9

    .line 14
    iget-object v0, p0, Lx71;->d:La81;

    .line 15
    .line 16
    iget-object v1, v0, La81;->h:Lx71;

    .line 17
    .line 18
    iget-boolean v1, v1, Lx71;->c:Z

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v1, :cond_37

    .line 22
    .line 23
    iget-object v1, p0, Lx71;->a:Leq;

    .line 24
    .line 25
    iget-wide v3, v1, Leq;->b:J

    .line 26
    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    cmp-long v1, v3, v5

    .line 30
    .line 31
    if-lez v1, :cond_2c

    .line 32
    .line 33
    :goto_20
    iget-object v0, p0, Lx71;->a:Leq;

    .line 34
    .line 35
    iget-wide v0, v0, Leq;->b:J

    .line 36
    .line 37
    cmp-long v0, v0, v5

    .line 38
    .line 39
    if-lez v0, :cond_37

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lx71;->c(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_20

    .line 45
    :cond_2c
    iget-object v7, v0, La81;->d:Lt71;

    .line 46
    .line 47
    iget v8, v0, La81;->c:I

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const-wide/16 v11, 0x0

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    invoke-virtual/range {v7 .. v12}, Lt71;->j(IZLeq;J)V

    .line 54
    .line 55
    .line 56
    :cond_37
    iget-object v3, p0, Lx71;->d:La81;

    .line 57
    .line 58
    monitor-enter v3

    .line 59
    :try_start_3a
    iput-boolean v2, p0, Lx71;->b:Z

    .line 60
    .line 61
    monitor-exit v3
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_4a

    .line 62
    iget-object v0, p0, Lx71;->d:La81;

    .line 63
    .line 64
    iget-object v0, v0, La81;->d:Lt71;

    .line 65
    .line 66
    invoke-virtual {v0}, Lt71;->flush()V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lx71;->d:La81;

    .line 70
    .line 71
    invoke-virtual {p0}, La81;->a()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_4a
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    :try_start_4c
    monitor-exit v3
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_4a

    .line 78
    throw p0

    .line 79
    :goto_4e
    :try_start_4e
    monitor-exit v1
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_9

    .line 80
    throw p0
.end method

.method public final flush()V
    .registers 5

    .line 1
    iget-object v0, p0, Lx71;->d:La81;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lx71;->d:La81;

    .line 5
    .line 6
    invoke-virtual {v1}, La81;->b()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_20

    .line 10
    :goto_9
    iget-object v0, p0, Lx71;->a:Leq;

    .line 11
    .line 12
    iget-wide v0, v0, Leq;->b:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-lez v0, :cond_1f

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Lx71;->c(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lx71;->d:La81;

    .line 25
    .line 26
    iget-object v0, v0, La81;->d:Lt71;

    .line 27
    .line 28
    invoke-virtual {v0}, Lt71;->flush()V

    .line 29
    .line 30
    .line 31
    goto :goto_9

    .line 32
    :cond_1f
    return-void

    .line 33
    :catchall_20
    move-exception p0

    .line 34
    :try_start_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_20

    .line 35
    throw p0
.end method

.method public final timeout()Li53;
    .registers 1

    .line 1
    iget-object p0, p0, Lx71;->d:La81;

    .line 2
    .line 3
    iget-object p0, p0, La81;->j:Lz71;

    .line 4
    .line 5
    return-object p0
.end method
