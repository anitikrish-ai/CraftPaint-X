###### Class defpackage.sn1 (sn1)
.class public final Lsn1;
.super Landroid/os/Handler;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:I

.field public final b:Lna2;

.field public c:Lqn1;

.field public d:Ljava/io/IOException;

.field public e:I

.field public f:Ljava/lang/Thread;

.field public g:Z

.field public volatile h:Z

.field public final synthetic i:Lkd;


# direct methods
.method public constructor <init>(Lkd;Landroid/os/Looper;Lna2;Lqn1;IJ)V
    .registers 8

    .line 1
    iput-object p1, p0, Lsn1;->i:Lkd;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lsn1;->b:Lna2;

    .line 7
    .line 8
    iput-object p4, p0, Lsn1;->c:Lqn1;

    .line 9
    .line 10
    iput p5, p0, Lsn1;->a:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 5

    .line 1
    iput-boolean p1, p0, Lsn1;->h:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lsn1;->d:Ljava/io/IOException;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_18

    .line 12
    .line 13
    iput-boolean v1, p0, Lsn1;->g:Z

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_2a

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 22
    .line 23
    .line 24
    goto :goto_2a

    .line 25
    :cond_18
    monitor-enter p0

    .line 26
    :try_start_19
    iput-boolean v1, p0, Lsn1;->g:Z

    .line 27
    .line 28
    iget-object v2, p0, Lsn1;->b:Lna2;

    .line 29
    .line 30
    iput-boolean v1, v2, Lna2;->g:Z

    .line 31
    .line 32
    iget-object v2, p0, Lsn1;->f:Ljava/lang/Thread;

    .line 33
    .line 34
    if-eqz v2, :cond_29

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 37
    .line 38
    .line 39
    goto :goto_29

    .line 40
    :catchall_27
    move-exception p1

    .line 41
    goto :goto_40

    .line 42
    :cond_29
    :goto_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_19 .. :try_end_2a} :catchall_27

    .line 43
    :cond_2a
    :goto_2a
    if-eqz p1, :cond_3f

    .line 44
    .line 45
    iget-object p1, p0, Lsn1;->i:Lkd;

    .line 46
    .line 47
    iput-object v0, p1, Lkd;->c:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lsn1;->c:Lqn1;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lsn1;->b:Lna2;

    .line 58
    .line 59
    invoke-interface {p1, v2, v1}, Lqn1;->j(Lna2;Z)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lsn1;->c:Lqn1;

    .line 63
    .line 64
    :cond_3f
    return-void

    .line 65
    :goto_40
    :try_start_40
    monitor-exit p0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_27

    .line 66
    throw p1
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .registers 11

    .line 1
    iget-boolean v0, p0, Lsn1;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    goto/16 :goto_9d

    .line 6
    .line 7
    :cond_6
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_1f

    .line 12
    .line 13
    iput-object v1, p0, Lsn1;->d:Ljava/io/IOException;

    .line 14
    .line 15
    iget-object p0, p0, Lsn1;->i:Lkd;

    .line 16
    .line 17
    iget-object p1, p0, Lkd;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    iget-object p0, p0, Lkd;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lsn1;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    const/4 v3, 0x4

    .line 33
    if-eq v0, v3, :cond_b4

    .line 34
    .line 35
    iget-object v0, p0, Lsn1;->i:Lkd;

    .line 36
    .line 37
    iput-object v1, v0, Lkd;->c:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lsn1;->c:Lqn1;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-boolean v3, p0, Lsn1;->g:Z

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz v3, :cond_39

    .line 51
    .line 52
    iget-object p0, p0, Lsn1;->b:Lna2;

    .line 53
    .line 54
    invoke-interface {v0, p0, v4}, Lqn1;->j(Lna2;Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_39
    iget v3, p1, Landroid/os/Message;->what:I

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    if-eq v3, v5, :cond_9e

    .line 62
    .line 63
    const/4 v6, 0x3

    .line 64
    if-eq v3, v6, :cond_42

    .line 65
    .line 66
    goto :goto_9d

    .line 67
    :cond_42
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ljava/io/IOException;

    .line 70
    .line 71
    iput-object p1, p0, Lsn1;->d:Ljava/io/IOException;

    .line 72
    .line 73
    iget v3, p0, Lsn1;->e:I

    .line 74
    .line 75
    add-int/2addr v3, v2

    .line 76
    iput v3, p0, Lsn1;->e:I

    .line 77
    .line 78
    iget-object v7, p0, Lsn1;->b:Lna2;

    .line 79
    .line 80
    invoke-interface {v0, v7, p1, v3}, Lqn1;->m(Lna2;Ljava/io/IOException;I)Lcv0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget v0, p1, Lcv0;->a:I

    .line 85
    .line 86
    if-ne v0, v6, :cond_5e

    .line 87
    .line 88
    iget-object p1, p0, Lsn1;->i:Lkd;

    .line 89
    .line 90
    iget-object p0, p0, Lsn1;->d:Ljava/io/IOException;

    .line 91
    .line 92
    iput-object p0, p1, Lkd;->d:Ljava/lang/Object;

    .line 93
    .line 94
    return-void

    .line 95
    :cond_5e
    if-eq v0, v5, :cond_9d

    .line 96
    .line 97
    if-ne v0, v2, :cond_64

    .line 98
    .line 99
    iput v2, p0, Lsn1;->e:I

    .line 100
    .line 101
    :cond_64
    iget-wide v5, p1, Lcv0;->b:J

    .line 102
    .line 103
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    cmp-long p1, v5, v7

    .line 109
    .line 110
    if-eqz p1, :cond_70

    .line 111
    .line 112
    goto :goto_7c

    .line 113
    :cond_70
    iget p1, p0, Lsn1;->e:I

    .line 114
    .line 115
    sub-int/2addr p1, v2

    .line 116
    mul-int/lit16 p1, p1, 0x3e8

    .line 117
    .line 118
    const/16 v0, 0x1388

    .line 119
    .line 120
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    int-to-long v5, p1

    .line 125
    :goto_7c
    iget-object p1, p0, Lsn1;->i:Lkd;

    .line 126
    .line 127
    iget-object v0, p1, Lkd;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lsn1;

    .line 130
    .line 131
    if-nez v0, :cond_85

    .line 132
    .line 133
    move v4, v2

    .line 134
    :cond_85
    invoke-static {v4}, Lhy3;->t(Z)V

    .line 135
    .line 136
    .line 137
    iput-object p0, p1, Lkd;->c:Ljava/lang/Object;

    .line 138
    .line 139
    const-wide/16 v3, 0x0

    .line 140
    .line 141
    cmp-long v0, v5, v3

    .line 142
    .line 143
    if-lez v0, :cond_94

    .line 144
    .line 145
    invoke-virtual {p0, v2, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_94
    iput-object v1, p0, Lsn1;->d:Ljava/io/IOException;

    .line 150
    .line 151
    iget-object p1, p1, Lkd;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 154
    .line 155
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    :cond_9d
    :goto_9d
    return-void

    .line 159
    :cond_9e
    :try_start_9e
    iget-object p1, p0, Lsn1;->b:Lna2;

    .line 160
    .line 161
    invoke-interface {v0, p1}, Lqn1;->o(Lna2;)V
    :try_end_a3
    .catch Ljava/lang/RuntimeException; {:try_start_9e .. :try_end_a3} :catch_a4

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :catch_a4
    move-exception p1

    .line 166
    const-string v0, "Unexpected exception handling load completed"

    .line 167
    .line 168
    invoke-static {v0, p1}, Luo3;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lsn1;->i:Lkd;

    .line 172
    .line 173
    new-instance v0, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    .line 174
    .line 175
    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;-><init>(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Lkd;->d:Ljava/lang/Object;

    .line 179
    .line 180
    return-void

    .line 181
    :cond_b4
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Ljava/lang/Error;

    .line 184
    .line 185
    throw p0
.end method

.method public final run()V
    .registers 5

    .line 1
    const-string v0, "load:"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    :try_start_3
    monitor-enter p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_4} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_4} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_4} :catch_2b
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_4} :catch_29

    .line 5
    :try_start_4
    iget-boolean v2, p0, Lsn1;->g:Z

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iput-object v3, p0, Lsn1;->f:Ljava/lang/Thread;

    .line 12
    .line 13
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_4a

    .line 14
    if-nez v2, :cond_36

    .line 15
    .line 16
    :try_start_f
    iget-object v2, p0, Lsn1;->b:Lna2;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_20} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_20} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_20} :catch_2b
    .catch Ljava/lang/Error; {:try_start_f .. :try_end_20} :catch_29

    .line 31
    .line 32
    .line 33
    :try_start_20
    iget-object v0, p0, Lsn1;->b:Lna2;

    .line 34
    .line 35
    invoke-virtual {v0}, Lna2;->b()V
    :try_end_25
    .catchall {:try_start_20 .. :try_end_25} :catchall_31

    .line 36
    .line 37
    .line 38
    :try_start_25
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 39
    .line 40
    .line 41
    goto :goto_36

    .line 42
    :catch_29
    move-exception v0

    .line 43
    goto :goto_4d

    .line 44
    :catch_2b
    move-exception v0

    .line 45
    goto :goto_5f

    .line 46
    :catch_2d
    move-exception v0

    .line 47
    goto :goto_75

    .line 48
    :catch_2f
    move-exception v0

    .line 49
    goto :goto_8b

    .line 50
    :catchall_31
    move-exception v0

    .line 51
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_36
    :goto_36
    monitor-enter p0
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_37} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_37} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_25 .. :try_end_37} :catch_2b
    .catch Ljava/lang/Error; {:try_start_25 .. :try_end_37} :catch_29

    .line 56
    const/4 v0, 0x0

    .line 57
    :try_start_38
    iput-object v0, p0, Lsn1;->f:Ljava/lang/Thread;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 60
    .line 61
    .line 62
    monitor-exit p0
    :try_end_3e
    .catchall {:try_start_38 .. :try_end_3e} :catchall_47

    .line 63
    :try_start_3e
    iget-boolean v0, p0, Lsn1;->h:Z

    .line 64
    .line 65
    if-nez v0, :cond_96

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_46} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_46} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3e .. :try_end_46} :catch_2b
    .catch Ljava/lang/Error; {:try_start_3e .. :try_end_46} :catch_29

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_47
    move-exception v0

    .line 73
    :try_start_48
    monitor-exit p0
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_47

    .line 74
    :try_start_49
    throw v0
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_4a} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_4a} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_49 .. :try_end_4a} :catch_2b
    .catch Ljava/lang/Error; {:try_start_49 .. :try_end_4a} :catch_29

    .line 75
    :catchall_4a
    move-exception v0

    .line 76
    :try_start_4b
    monitor-exit p0
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_4a

    .line 77
    :try_start_4c
    throw v0
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_4d} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4d} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4c .. :try_end_4d} :catch_2b
    .catch Ljava/lang/Error; {:try_start_4c .. :try_end_4d} :catch_29

    .line 78
    :goto_4d
    iget-boolean v1, p0, Lsn1;->h:Z

    .line 79
    .line 80
    if-nez v1, :cond_5e

    .line 81
    .line 82
    const-string v1, "Unexpected error loading stream"

    .line 83
    .line 84
    invoke-static {v1, v0}, Luo3;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x4

    .line 88
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 93
    .line 94
    .line 95
    :cond_5e
    throw v0

    .line 96
    :goto_5f
    iget-boolean v2, p0, Lsn1;->h:Z

    .line 97
    .line 98
    if-nez v2, :cond_96

    .line 99
    .line 100
    const-string v2, "OutOfMemory error loading stream"

    .line 101
    .line 102
    invoke-static {v2, v0}, Luo3;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    .line 106
    .line 107
    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;-><init>(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 115
    .line 116
    .line 117
    goto :goto_96

    .line 118
    :goto_75
    iget-boolean v2, p0, Lsn1;->h:Z

    .line 119
    .line 120
    if-nez v2, :cond_96

    .line 121
    .line 122
    const-string v2, "Unexpected exception loading stream"

    .line 123
    .line 124
    invoke-static {v2, v0}, Luo3;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    .line 128
    .line 129
    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;-><init>(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 137
    .line 138
    .line 139
    goto :goto_96

    .line 140
    :goto_8b
    iget-boolean v2, p0, Lsn1;->h:Z

    .line 141
    .line 142
    if-nez v2, :cond_96

    .line 143
    .line 144
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 149
    .line 150
    .line 151
    :cond_96
    :goto_96
    return-void
.end method
