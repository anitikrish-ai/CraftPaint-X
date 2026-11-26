###### Class defpackage.ni0 (ni0)
.class public final Lni0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/util/concurrent/ExecutorService;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:Ljava/util/ArrayDeque;

.field public final f:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    .line 36
    iput v0, p0, Lni0;->a:I

    const/4 v0, 0x5

    .line 37
    iput v0, p0, Lni0;->b:I

    .line 38
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lni0;->d:Ljava/util/ArrayDeque;

    .line 39
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lni0;->e:Ljava/util/ArrayDeque;

    .line 40
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lni0;->f:Ljava/util/ArrayDeque;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x40

    .line 5
    .line 6
    iput v0, p0, Lni0;->a:I

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    iput v0, p0, Lni0;->b:I

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lni0;->d:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lni0;->e:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lni0;->f:Ljava/util/ArrayDeque;

    .line 31
    .line 32
    iput-object p1, p0, Lni0;->c:Ljava/util/concurrent/ExecutorService;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lie2;
    .registers 5

    .line 1
    iget-object v0, p0, Lni0;->e:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_21

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lie2;

    .line 18
    .line 19
    iget-object v2, v1, Lie2;->e:Lje2;

    .line 20
    .line 21
    iget-object v2, v2, Lje2;->c:Ljh2;

    .line 22
    .line 23
    iget-object v2, v2, Ljh2;->a:Lq81;

    .line 24
    .line 25
    iget-object v2, v2, Lq81;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_6

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_21
    iget-object p0, p0, Lni0;->d:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_27
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_42

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lie2;

    .line 51
    .line 52
    iget-object v1, v0, Lie2;->e:Lje2;

    .line 53
    .line 54
    iget-object v1, v1, Lje2;->c:Ljh2;

    .line 55
    .line 56
    iget-object v1, v1, Ljh2;->a:Lq81;

    .line 57
    .line 58
    iget-object v1, v1, Lq81;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_27

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_42
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public final b(Lie2;)V
    .registers 3

    .line 1
    iget-object v0, p1, Lie2;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lni0;->e:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lni0;->c(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Ljava/util/ArrayDeque;Ljava/lang/Object;)V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_e

    .line 7
    .line 8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_c

    .line 9
    invoke-virtual {p0}, Lni0;->d()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_c
    move-exception p1

    .line 14
    goto :goto_16

    .line 15
    :cond_e
    :try_start_e
    new-instance p1, Ljava/lang/AssertionError;

    .line 16
    .line 17
    const-string p2, "Call wasn\'t in-flight!"

    .line 18
    .line 19
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :goto_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_e .. :try_end_17} :catchall_c

    .line 24
    throw p1
.end method

.method public final d()V
    .registers 15

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_6
    iget-object v0, p0, Lni0;->d:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_42

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lie2;

    .line 24
    .line 25
    iget-object v3, p0, Lni0;->e:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget v4, p0, Lni0;->a:I

    .line 32
    .line 33
    if-lt v3, v4, :cond_23

    .line 34
    .line 35
    goto :goto_42

    .line 36
    :cond_23
    iget-object v3, v2, Lie2;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget v4, p0, Lni0;->b:I

    .line 43
    .line 44
    if-lt v3, v4, :cond_2e

    .line 45
    .line 46
    goto :goto_c

    .line 47
    :cond_2e
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 48
    .line 49
    .line 50
    iget-object v3, v2, Lie2;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lni0;->e:Ljava/util/ArrayDeque;

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_c

    .line 64
    :catchall_3f
    move-exception v0

    .line 65
    goto/16 :goto_bd

    .line 66
    .line 67
    :cond_42
    :goto_42
    monitor-enter p0
    :try_end_43
    .catchall {:try_start_6 .. :try_end_43} :catchall_3f

    .line 68
    :try_start_43
    iget-object v0, p0, Lni0;->e:Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lni0;->f:Ljava/util/ArrayDeque;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I
    :try_end_4d
    .catchall {:try_start_43 .. :try_end_4d} :catchall_ba

    .line 76
    .line 77
    .line 78
    :try_start_4d
    monitor-exit p0

    .line 79
    monitor-exit p0
    :try_end_4f
    .catchall {:try_start_4d .. :try_end_4f} :catchall_3f

    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v3, 0x0

    .line 85
    move v4, v3

    .line 86
    :goto_55
    if-ge v4, v2, :cond_b9

    .line 87
    .line 88
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-object v5, v0

    .line 93
    check-cast v5, Lie2;

    .line 94
    .line 95
    monitor-enter p0

    .line 96
    :try_start_5f
    iget-object v0, p0, Lni0;->c:Ljava/util/concurrent/ExecutorService;

    .line 97
    .line 98
    if-nez v0, :cond_84

    .line 99
    .line 100
    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 101
    .line 102
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 103
    .line 104
    new-instance v12, Ljava/util/concurrent/SynchronousQueue;

    .line 105
    .line 106
    invoke-direct {v12}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v0, "OkHttp Dispatcher"

    .line 110
    .line 111
    sget-object v7, Lre3;->a:[B

    .line 112
    .line 113
    new-instance v13, Lpe3;

    .line 114
    .line 115
    const/4 v7, 0x1

    .line 116
    invoke-direct {v13, v7, v0, v3}, Lpe3;-><init>(ILjava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    const v8, 0x7fffffff

    .line 121
    .line 122
    .line 123
    const-wide/16 v9, 0x3c

    .line 124
    .line 125
    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 126
    .line 127
    .line 128
    iput-object v6, p0, Lni0;->c:Ljava/util/concurrent/ExecutorService;

    .line 129
    .line 130
    goto :goto_84

    .line 131
    :catchall_82
    move-exception v0

    .line 132
    goto :goto_b7

    .line 133
    :cond_84
    :goto_84
    iget-object v0, p0, Lni0;->c:Ljava/util/concurrent/ExecutorService;
    :try_end_86
    .catchall {:try_start_5f .. :try_end_86} :catchall_82

    .line 134
    .line 135
    monitor-exit p0

    .line 136
    iget-object v6, v5, Lie2;->e:Lje2;

    .line 137
    .line 138
    :try_start_89
    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_8c
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_89 .. :try_end_8c} :catch_90
    .catchall {:try_start_89 .. :try_end_8c} :catchall_8d

    .line 139
    .line 140
    .line 141
    goto :goto_ac

    .line 142
    :catchall_8d
    move-exception v0

    .line 143
    move-object p0, v0

    .line 144
    goto :goto_af

    .line 145
    :catch_90
    move-exception v0

    .line 146
    :try_start_91
    new-instance v7, Ljava/io/InterruptedIOException;

    .line 147
    .line 148
    const-string v8, "executor rejected"

    .line 149
    .line 150
    invoke-direct {v7, v8}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 154
    .line 155
    .line 156
    iget-object v0, v6, Lje2;->b:Le93;

    .line 157
    .line 158
    invoke-virtual {v0, v7}, Le93;->f(Ljava/io/IOException;)Ljava/io/IOException;

    .line 159
    .line 160
    .line 161
    iget-object v0, v5, Lie2;->c:Lrs;

    .line 162
    .line 163
    invoke-interface {v0, v6, v7}, Lrs;->onFailure(Lms;Ljava/io/IOException;)V
    :try_end_a5
    .catchall {:try_start_91 .. :try_end_a5} :catchall_8d

    .line 164
    .line 165
    .line 166
    iget-object v0, v6, Lje2;->a:Li32;

    .line 167
    .line 168
    iget-object v0, v0, Li32;->a:Lni0;

    .line 169
    .line 170
    invoke-virtual {v0, v5}, Lni0;->b(Lie2;)V

    .line 171
    .line 172
    .line 173
    :goto_ac
    add-int/lit8 v4, v4, 0x1

    .line 174
    .line 175
    goto :goto_55

    .line 176
    :goto_af
    iget-object v0, v6, Lje2;->a:Li32;

    .line 177
    .line 178
    iget-object v0, v0, Li32;->a:Lni0;

    .line 179
    .line 180
    invoke-virtual {v0, v5}, Lni0;->b(Lie2;)V

    .line 181
    .line 182
    .line 183
    throw p0

    .line 184
    :goto_b7
    :try_start_b7
    monitor-exit p0
    :try_end_b8
    .catchall {:try_start_b7 .. :try_end_b8} :catchall_82

    .line 185
    throw v0

    .line 186
    :cond_b9
    return-void

    .line 187
    :catchall_ba
    move-exception v0

    .line 188
    :try_start_bb
    monitor-exit p0
    :try_end_bc
    .catchall {:try_start_bb .. :try_end_bc} :catchall_ba

    .line 189
    :try_start_bc
    throw v0

    .line 190
    :goto_bd
    monitor-exit p0
    :try_end_be
    .catchall {:try_start_bc .. :try_end_be} :catchall_3f

    .line 191
    throw v0
.end method
