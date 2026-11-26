###### Class defpackage.t71 (t71)
.class public final Lt71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final w:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final a:Z

.field public final b:Lq71;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Z

.field public final h:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final i:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final j:Lsl0;

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public final q:Lji;

.field public final r:Lji;

.field public final s:Ljava/net/Socket;

.field public final t:Lb81;

.field public final u:Ls71;

.field public final v:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .line 1
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    .line 4
    .line 5
    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lre3;->a:[B

    .line 9
    .line 10
    new-instance v7, Lpe3;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const-string v2, "OkHttp Http2Connection"

    .line 14
    .line 15
    invoke-direct {v7, v1, v2, v1}, Lpe3;-><init>(ILjava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const v2, 0x7fffffff

    .line 20
    .line 21
    .line 22
    const-wide/16 v3, 0x3c

    .line 23
    .line 24
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lt71;->w:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lt10;)V
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lt71;->c:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    iput-wide v2, v0, Lt71;->k:J

    .line 18
    .line 19
    iput-wide v2, v0, Lt71;->l:J

    .line 20
    .line 21
    iput-wide v2, v0, Lt71;->m:J

    .line 22
    .line 23
    iput-wide v2, v0, Lt71;->n:J

    .line 24
    .line 25
    iput-wide v2, v0, Lt71;->o:J

    .line 26
    .line 27
    new-instance v2, Lji;

    .line 28
    .line 29
    const/4 v3, 0x5

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v2, v3, v4}, Lji;-><init>(IZ)V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lt71;->q:Lji;

    .line 35
    .line 36
    new-instance v5, Lji;

    .line 37
    .line 38
    invoke-direct {v5, v3, v4}, Lji;-><init>(IZ)V

    .line 39
    .line 40
    .line 41
    iput-object v5, v0, Lt71;->r:Lji;

    .line 42
    .line 43
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v6, v0, Lt71;->v:Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    sget-object v6, Lsl0;->m:Lsl0;

    .line 51
    .line 52
    iput-object v6, v0, Lt71;->j:Lsl0;

    .line 53
    .line 54
    iget-boolean v6, v1, Lt10;->b:Z

    .line 55
    .line 56
    iput-boolean v6, v0, Lt71;->a:Z

    .line 57
    .line 58
    iget-object v7, v1, Lt10;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v7, Lq71;

    .line 61
    .line 62
    iput-object v7, v0, Lt71;->b:Lq71;

    .line 63
    .line 64
    const/4 v7, 0x2

    .line 65
    const/4 v8, 0x1

    .line 66
    if-eqz v6, :cond_45

    .line 67
    .line 68
    move v9, v8

    .line 69
    goto :goto_46

    .line 70
    :cond_45
    move v9, v7

    .line 71
    :goto_46
    iput v9, v0, Lt71;->f:I

    .line 72
    .line 73
    if-eqz v6, :cond_4d

    .line 74
    .line 75
    add-int/2addr v9, v7

    .line 76
    iput v9, v0, Lt71;->f:I

    .line 77
    .line 78
    :cond_4d
    const/4 v7, 0x7

    .line 79
    if-eqz v6, :cond_55

    .line 80
    .line 81
    const/high16 v9, 0x1000000

    .line 82
    .line 83
    invoke-virtual {v2, v7, v9}, Lji;->g(II)V

    .line 84
    .line 85
    .line 86
    :cond_55
    iget-object v2, v1, Lt10;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Ljava/lang/String;

    .line 89
    .line 90
    iput-object v2, v0, Lt71;->d:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v9, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 93
    .line 94
    sget-object v10, Lre3;->a:[B

    .line 95
    .line 96
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 97
    .line 98
    const-string v10, " Writer"

    .line 99
    .line 100
    const-string v11, "OkHttp "

    .line 101
    .line 102
    invoke-static {v11, v2, v10}, Lmy;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    new-instance v12, Lpe3;

    .line 107
    .line 108
    invoke-direct {v12, v8, v10, v4}, Lpe3;-><init>(ILjava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v9, v8, v12}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 112
    .line 113
    .line 114
    iput-object v9, v0, Lt71;->h:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 115
    .line 116
    new-instance v13, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 117
    .line 118
    new-instance v19, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 119
    .line 120
    invoke-direct/range {v19 .. v19}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v4, " Push Observer"

    .line 124
    .line 125
    invoke-static {v11, v2, v4}, Lmy;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v4, Lpe3;

    .line 130
    .line 131
    invoke-direct {v4, v8, v2, v8}, Lpe3;-><init>(ILjava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    const/4 v15, 0x1

    .line 136
    const-wide/16 v16, 0x3c

    .line 137
    .line 138
    sget-object v18, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 139
    .line 140
    move-object/from16 v20, v4

    .line 141
    .line 142
    invoke-direct/range {v13 .. v20}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 143
    .line 144
    .line 145
    iput-object v13, v0, Lt71;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 146
    .line 147
    const v2, 0xffff

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v7, v2}, Lji;->g(II)V

    .line 151
    .line 152
    .line 153
    const/16 v2, 0x4000

    .line 154
    .line 155
    invoke-virtual {v5, v3, v2}, Lji;->g(II)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Lji;->b()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    int-to-long v2, v2

    .line 163
    iput-wide v2, v0, Lt71;->p:J

    .line 164
    .line 165
    iget-object v2, v1, Lt10;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Ljava/net/Socket;

    .line 168
    .line 169
    iput-object v2, v0, Lt71;->s:Ljava/net/Socket;

    .line 170
    .line 171
    new-instance v2, Lb81;

    .line 172
    .line 173
    iget-object v3, v1, Lt10;->e:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v3, Lge2;

    .line 176
    .line 177
    invoke-direct {v2, v3, v6}, Lb81;-><init>(Lge2;Z)V

    .line 178
    .line 179
    .line 180
    iput-object v2, v0, Lt71;->t:Lb81;

    .line 181
    .line 182
    new-instance v2, Ls71;

    .line 183
    .line 184
    new-instance v3, Lw71;

    .line 185
    .line 186
    iget-object v1, v1, Lt10;->d:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Lhe2;

    .line 189
    .line 190
    invoke-direct {v3, v1, v6}, Lw71;-><init>(Lhe2;Z)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v2, v0, v3}, Ls71;-><init>(Lt71;Lw71;)V

    .line 194
    .line 195
    .line 196
    iput-object v2, v0, Lt71;->u:Ls71;

    .line 197
    .line 198
    return-void
.end method


# virtual methods
.method public final c(IILjava/io/IOException;)V
    .registers 7

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lt71;->h(I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_3} :catch_3

    .line 2
    .line 3
    .line 4
    :catch_3
    monitor-enter p0

    .line 5
    :try_start_4
    iget-object p1, p0, Lt71;->c:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_28

    .line 12
    .line 13
    iget-object p1, p0, Lt71;->c:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lt71;->c:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-array v0, v0, [La81;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, [La81;

    .line 32
    .line 33
    iget-object v0, p0, Lt71;->c:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 36
    .line 37
    .line 38
    goto :goto_29

    .line 39
    :catchall_26
    move-exception p1

    .line 40
    goto :goto_4d

    .line 41
    :cond_28
    const/4 p1, 0x0

    .line 42
    :goto_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_4 .. :try_end_2a} :catchall_26

    .line 43
    if-eqz p1, :cond_38

    .line 44
    .line 45
    array-length v0, p1

    .line 46
    const/4 v1, 0x0

    .line 47
    :goto_2e
    if-ge v1, v0, :cond_38

    .line 48
    .line 49
    aget-object v2, p1, v1

    .line 50
    .line 51
    :try_start_32
    invoke-virtual {v2, p2, p3}, La81;->c(ILjava/io/IOException;)V
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_35} :catch_35

    .line 52
    .line 53
    .line 54
    :catch_35
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_2e

    .line 57
    :cond_38
    :try_start_38
    iget-object p1, p0, Lt71;->t:Lb81;

    .line 58
    .line 59
    invoke-virtual {p1}, Lb81;->close()V
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_3d} :catch_3d

    .line 60
    .line 61
    .line 62
    :catch_3d
    :try_start_3d
    iget-object p1, p0, Lt71;->s:Ljava/net/Socket;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_42} :catch_42

    .line 65
    .line 66
    .line 67
    :catch_42
    iget-object p1, p0, Lt71;->h:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lt71;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :goto_4d
    :try_start_4d
    monitor-exit p0
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_26

    .line 79
    throw p1
.end method

.method public final close()V
    .registers 4

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {p0, v2, v0, v1}, Lt71;->c(IILjava/io/IOException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final declared-synchronized d(I)La81;
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lt71;->c:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, La81;
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_f

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :catchall_f
    move-exception p1

    .line 17
    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    .line 18
    throw p1
.end method

.method public final declared-synchronized e()I
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lt71;->r:Lji;

    .line 3
    .line 4
    iget v1, v0, Lji;->a:I

    .line 5
    .line 6
    and-int/lit8 v1, v1, 0x10

    .line 7
    .line 8
    if-eqz v1, :cond_11

    .line 9
    .line 10
    iget-object v0, v0, Lji;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, [I

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    aget v0, v0, v1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_16

    .line 16
    .line 17
    goto :goto_14

    .line 18
    :cond_11
    const v0, 0x7fffffff

    .line 19
    .line 20
    .line 21
    :goto_14
    monitor-exit p0

    .line 22
    return v0

    .line 23
    :catchall_16
    move-exception v0

    .line 24
    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    .line 25
    throw v0
.end method

.method public final declared-synchronized f(Lkt;)V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lt71;->g:Z

    .line 3
    .line 4
    if-nez v0, :cond_d

    .line 5
    .line 6
    iget-object v0, p0, Lt71;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_b

    .line 9
    .line 10
    .line 11
    goto :goto_d

    .line 12
    :catchall_b
    move-exception p1

    .line 13
    goto :goto_f

    .line 14
    :cond_d
    :goto_d
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_f
    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_b

    .line 17
    throw p1
.end method

.method public final flush()V
    .registers 1

    .line 1
    iget-object p0, p0, Lt71;->t:Lb81;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb81;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized g(I)La81;
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lt71;->c:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, La81;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_12

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :catchall_12
    move-exception p1

    .line 20
    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    .line 21
    throw p1
.end method

.method public final h(I)V
    .registers 5

    .line 1
    iget-object v0, p0, Lt71;->t:Lb81;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    monitor-enter p0
    :try_end_4
    .catchall {:try_start_3 .. :try_end_4} :catchall_b

    .line 5
    :try_start_4
    iget-boolean v1, p0, Lt71;->g:Z

    .line 6
    .line 7
    if-eqz v1, :cond_f

    .line 8
    .line 9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_d

    .line 10
    :try_start_9
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_b

    .line 11
    return-void

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    goto :goto_20

    .line 14
    :catchall_d
    move-exception p1

    .line 15
    goto :goto_1e

    .line 16
    :cond_f
    const/4 v1, 0x1

    .line 17
    :try_start_10
    iput-boolean v1, p0, Lt71;->g:Z

    .line 18
    .line 19
    iget v1, p0, Lt71;->e:I

    .line 20
    .line 21
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_10 .. :try_end_15} :catchall_d

    .line 22
    :try_start_15
    iget-object p0, p0, Lt71;->t:Lb81;

    .line 23
    .line 24
    sget-object v2, Lre3;->a:[B

    .line 25
    .line 26
    invoke-virtual {p0, v1, p1, v2}, Lb81;->f(II[B)V

    .line 27
    .line 28
    .line 29
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_15 .. :try_end_1d} :catchall_b

    .line 30
    return-void

    .line 31
    :goto_1e
    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_d

    .line 32
    :try_start_1f
    throw p1

    .line 33
    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_1f .. :try_end_21} :catchall_b

    .line 34
    throw p0
.end method

.method public final declared-synchronized i(J)V
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-wide v0, p0, Lt71;->o:J

    .line 3
    .line 4
    add-long/2addr v0, p1

    .line 5
    iput-wide v0, p0, Lt71;->o:J

    .line 6
    .line 7
    iget-object p1, p0, Lt71;->q:Lji;

    .line 8
    .line 9
    invoke-virtual {p1}, Lji;->b()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    div-int/lit8 p1, p1, 0x2

    .line 14
    .line 15
    int-to-long p1, p1

    .line 16
    cmp-long p1, v0, p1

    .line 17
    .line 18
    if-ltz p1, :cond_20

    .line 19
    .line 20
    iget-wide p1, p0, Lt71;->o:J

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0, p1, p2}, Lt71;->o(IJ)V

    .line 24
    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    iput-wide p1, p0, Lt71;->o:J
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_1e

    .line 29
    .line 30
    goto :goto_20

    .line 31
    :catchall_1e
    move-exception p1

    .line 32
    goto :goto_22

    .line 33
    :cond_20
    :goto_20
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_22
    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_1e

    .line 36
    throw p1
.end method

.method public final j(IZLeq;J)V
    .registers 14

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p4, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v2, :cond_d

    .line 7
    .line 8
    iget-object p0, p0, Lt71;->t:Lb81;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1, p3, v3}, Lb81;->d(ZILeq;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    :goto_d
    cmp-long v2, p4, v0

    .line 15
    .line 16
    if-lez v2, :cond_65

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :goto_12
    :try_start_12
    iget-wide v4, p0, Lt71;->p:J

    .line 20
    .line 21
    cmp-long v2, v4, v0

    .line 22
    .line 23
    if-gtz v2, :cond_32

    .line 24
    .line 25
    iget-object v2, p0, Lt71;->c:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2a

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 38
    .line 39
    .line 40
    goto :goto_12

    .line 41
    :catchall_28
    move-exception p1

    .line 42
    goto :goto_63

    .line 43
    :cond_2a
    new-instance p1, Ljava/io/IOException;

    .line 44
    .line 45
    const-string p2, "stream closed"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
    :try_end_32
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_32} :catch_56
    .catchall {:try_start_12 .. :try_end_32} :catchall_28

    .line 51
    :cond_32
    :try_start_32
    invoke-static {p4, p5, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    long-to-int v2, v4

    .line 56
    iget-object v4, p0, Lt71;->t:Lb81;

    .line 57
    .line 58
    iget v4, v4, Lb81;->d:I

    .line 59
    .line 60
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-wide v4, p0, Lt71;->p:J

    .line 65
    .line 66
    int-to-long v6, v2

    .line 67
    sub-long/2addr v4, v6

    .line 68
    iput-wide v4, p0, Lt71;->p:J

    .line 69
    .line 70
    monitor-exit p0
    :try_end_46
    .catchall {:try_start_32 .. :try_end_46} :catchall_28

    .line 71
    sub-long/2addr p4, v6

    .line 72
    iget-object v4, p0, Lt71;->t:Lb81;

    .line 73
    .line 74
    if-eqz p2, :cond_51

    .line 75
    .line 76
    cmp-long v5, p4, v0

    .line 77
    .line 78
    if-nez v5, :cond_51

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    goto :goto_52

    .line 82
    :cond_51
    move v5, v3

    .line 83
    :goto_52
    invoke-virtual {v4, v5, p1, p3, v2}, Lb81;->d(ZILeq;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_d

    .line 87
    :catch_56
    :try_start_56
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 92
    .line 93
    .line 94
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :goto_63
    monitor-exit p0
    :try_end_64
    .catchall {:try_start_56 .. :try_end_64} :catchall_28

    .line 101
    throw p1

    .line 102
    :cond_65
    return-void
.end method

.method public final n(II)V
    .registers 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lt71;->h:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 2
    .line 3
    new-instance v1, Lk71;

    .line 4
    .line 5
    iget-object v2, p0, Lt71;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, p0, v2, p1, p2}, Lk71;-><init>(Lt71;[Ljava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_14
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_14} :catch_14

    .line 19
    .line 20
    .line 21
    :catch_14
    return-void
.end method

.method public final o(IJ)V
    .registers 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lt71;->h:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 2
    .line 3
    new-instance v1, Ll71;

    .line 4
    .line 5
    iget-object v2, p0, Lt71;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    move-object v2, p0

    .line 16
    move v4, p1

    .line 17
    move-wide v5, p2

    .line 18
    invoke-direct/range {v1 .. v6}, Ll71;-><init>(Lt71;[Ljava/lang/Object;IJ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_17
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_17} :catch_17

    .line 22
    .line 23
    .line 24
    :catch_17
    return-void
.end method
