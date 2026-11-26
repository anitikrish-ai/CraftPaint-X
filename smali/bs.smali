###### Class defpackage.bs (bs)
.class public final Lbs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lat2;

.field public final b:J

.field public final c:I

.field public d:Lq90;

.field public e:J

.field public f:Ljava/io/File;

.field public g:Ljava/io/OutputStream;

.field public h:J

.field public i:J

.field public j:Lti2;


# direct methods
.method public constructor <init>(Lat2;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbs;->a:Lat2;

    .line 8
    .line 9
    const-wide/32 v0, 0x500000

    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lbs;->b:J

    .line 13
    .line 14
    const/16 p1, 0x5000

    .line 15
    .line 16
    iput p1, p0, Lbs;->c:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 16

    .line 1
    iget-object v0, p0, Lbs;->g:Ljava/io/OutputStream;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const/4 v1, 0x0

    .line 7
    :try_start_6
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_9f

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbs;->g:Ljava/io/OutputStream;

    .line 11
    .line 12
    invoke-static {v0}, Lse3;->f(Ljava/io/Closeable;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lbs;->g:Ljava/io/OutputStream;

    .line 16
    .line 17
    iget-object v2, p0, Lbs;->f:Ljava/io/File;

    .line 18
    .line 19
    iput-object v1, p0, Lbs;->f:Ljava/io/File;

    .line 20
    .line 21
    iget-object v8, p0, Lbs;->a:Lat2;

    .line 22
    .line 23
    iget-wide v3, p0, Lbs;->h:J

    .line 24
    .line 25
    monitor-enter v8

    .line 26
    :try_start_19
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result p0
    :try_end_1d
    .catchall {:try_start_19 .. :try_end_1d} :catchall_2c

    .line 30
    if-nez p0, :cond_21

    .line 31
    .line 32
    monitor-exit v8

    .line 33
    return-void

    .line 34
    :cond_21
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    cmp-long p0, v3, v0

    .line 37
    .line 38
    if-nez p0, :cond_2f

    .line 39
    .line 40
    :try_start_27
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_2a
    .catchall {:try_start_27 .. :try_end_2a} :catchall_2c

    .line 41
    .line 42
    .line 43
    monitor-exit v8

    .line 44
    return-void

    .line 45
    :catchall_2c
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    goto :goto_9d

    .line 48
    :cond_2f
    :try_start_2f
    iget-object v7, v8, Lat2;->c:Lrb;

    .line 49
    .line 50
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static/range {v2 .. v7}, Lbt2;->b(Ljava/io/File;JJLrb;)Lbt2;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v0, v8, Lat2;->c:Lrb;

    .line 63
    .line 64
    iget-object v1, p0, Lbt2;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lrb;->z(Ljava/lang/String;)Lis;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-wide v3, p0, Lbt2;->b:J

    .line 74
    .line 75
    iget-wide v5, p0, Lbt2;->c:J

    .line 76
    .line 77
    invoke-virtual {v0, v3, v4, v5, v6}, Lis;->c(JJ)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v1}, Lhy3;->t(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Lis;->e:Ltc0;

    .line 85
    .line 86
    invoke-static {v0}, Lq40;->a(Lq40;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    const-wide/16 v3, -0x1

    .line 91
    .line 92
    cmp-long v3, v0, v3

    .line 93
    .line 94
    if-eqz v3, :cond_6e

    .line 95
    .line 96
    iget-wide v3, p0, Lbt2;->b:J

    .line 97
    .line 98
    iget-wide v5, p0, Lbt2;->c:J

    .line 99
    .line 100
    add-long/2addr v3, v5

    .line 101
    cmp-long v0, v3, v0

    .line 102
    .line 103
    if-gtz v0, :cond_6a

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    goto :goto_6b

    .line 107
    :cond_6a
    const/4 v0, 0x0

    .line 108
    :goto_6b
    invoke-static {v0}, Lhy3;->t(Z)V

    .line 109
    .line 110
    .line 111
    :cond_6e
    iget-object v0, v8, Lat2;->d:Ly45;

    .line 112
    .line 113
    if-eqz v0, :cond_88

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10
    :try_end_76
    .catchall {:try_start_2f .. :try_end_76} :catchall_2c

    .line 119
    :try_start_76
    iget-object v9, v8, Lat2;->d:Ly45;

    .line 120
    .line 121
    iget-wide v11, p0, Lbt2;->c:J

    .line 122
    .line 123
    iget-wide v13, p0, Lbt2;->f:J

    .line 124
    .line 125
    invoke-virtual/range {v9 .. v14}, Ly45;->F(Ljava/lang/String;JJ)V
    :try_end_7f
    .catch Ljava/io/IOException; {:try_start_76 .. :try_end_7f} :catch_80
    .catchall {:try_start_76 .. :try_end_7f} :catchall_2c

    .line 126
    .line 127
    .line 128
    goto :goto_88

    .line 129
    :catch_80
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    :try_start_82
    new-instance v0, Landroidx/media3/datasource/cache/Cache$CacheException;

    .line 132
    .line 133
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :cond_88
    :goto_88
    invoke-virtual {v8, p0}, Lat2;->b(Lbt2;)V
    :try_end_8b
    .catchall {:try_start_82 .. :try_end_8b} :catchall_2c

    .line 138
    .line 139
    .line 140
    :try_start_8b
    iget-object p0, v8, Lat2;->c:Lrb;

    .line 141
    .line 142
    invoke-virtual {p0}, Lrb;->J()V
    :try_end_90
    .catch Ljava/io/IOException; {:try_start_8b .. :try_end_90} :catch_95
    .catchall {:try_start_8b .. :try_end_90} :catchall_2c

    .line 143
    .line 144
    .line 145
    :try_start_90
    invoke-virtual {v8}, Ljava/lang/Object;->notifyAll()V
    :try_end_93
    .catchall {:try_start_90 .. :try_end_93} :catchall_2c

    .line 146
    .line 147
    .line 148
    monitor-exit v8

    .line 149
    return-void

    .line 150
    :catch_95
    move-exception v0

    .line 151
    move-object p0, v0

    .line 152
    :try_start_97
    new-instance v0, Landroidx/media3/datasource/cache/Cache$CacheException;

    .line 153
    .line 154
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :goto_9d
    monitor-exit v8
    :try_end_9e
    .catchall {:try_start_97 .. :try_end_9e} :catchall_2c

    .line 159
    throw p0

    .line 160
    :catchall_9f
    move-exception v0

    .line 161
    iget-object v2, p0, Lbs;->g:Ljava/io/OutputStream;

    .line 162
    .line 163
    invoke-static {v2}, Lse3;->f(Ljava/io/Closeable;)V

    .line 164
    .line 165
    .line 166
    iput-object v1, p0, Lbs;->g:Ljava/io/OutputStream;

    .line 167
    .line 168
    iget-object v2, p0, Lbs;->f:Ljava/io/File;

    .line 169
    .line 170
    iput-object v1, p0, Lbs;->f:Ljava/io/File;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 173
    .line 174
    .line 175
    throw v0
.end method

.method public final b(Lq90;)V
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v1, Lq90;->g:J

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    cmp-long v6, v2, v4

    .line 10
    .line 11
    if-nez v6, :cond_e

    .line 12
    .line 13
    move-wide v2, v4

    .line 14
    goto :goto_17

    .line 15
    :cond_e
    iget-wide v6, v0, Lbs;->i:J

    .line 16
    .line 17
    sub-long/2addr v2, v6

    .line 18
    iget-wide v6, v0, Lbs;->e:J

    .line 19
    .line 20
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_17
    iget-object v6, v0, Lbs;->a:Lat2;

    .line 25
    .line 26
    iget-object v7, v1, Lq90;->h:Ljava/lang/String;

    .line 27
    .line 28
    sget v8, Lse3;->a:I

    .line 29
    .line 30
    iget-wide v8, v1, Lq90;->f:J

    .line 31
    .line 32
    iget-wide v10, v0, Lbs;->i:J

    .line 33
    .line 34
    add-long v14, v8, v10

    .line 35
    .line 36
    monitor-enter v6

    .line 37
    :try_start_24
    invoke-virtual {v6}, Lat2;->d()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v6, Lat2;->c:Lrb;

    .line 41
    .line 42
    invoke-virtual {v1, v7}, Lrb;->z(Ljava/lang/String;)Lis;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v14, v15, v2, v3}, Lis;->c(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-static {v7}, Lhy3;->t(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v7, v6, Lat2;->a:Ljava/io/File;

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-nez v7, :cond_4a

    .line 63
    .line 64
    iget-object v7, v6, Lat2;->a:Ljava/io/File;

    .line 65
    .line 66
    invoke-static {v7}, Lat2;->e(Ljava/io/File;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Lat2;->j()V

    .line 70
    .line 71
    .line 72
    goto :goto_4a

    .line 73
    :catchall_48
    move-exception v0

    .line 74
    goto :goto_a8

    .line 75
    :cond_4a
    :goto_4a
    iget-object v7, v6, Lat2;->b:Lhk1;

    .line 76
    .line 77
    cmp-long v4, v2, v4

    .line 78
    .line 79
    if-eqz v4, :cond_54

    .line 80
    .line 81
    invoke-virtual {v7, v6, v2, v3}, Lhk1;->a(Lat2;J)V

    .line 82
    .line 83
    .line 84
    goto :goto_57

    .line 85
    :cond_54
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    :goto_57
    new-instance v12, Ljava/io/File;

    .line 89
    .line 90
    iget-object v2, v6, Lat2;->a:Ljava/io/File;

    .line 91
    .line 92
    iget-object v3, v6, Lat2;->f:Ljava/util/Random;

    .line 93
    .line 94
    const/16 v4, 0xa

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-direct {v12, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_73

    .line 112
    .line 113
    invoke-static {v12}, Lat2;->e(Ljava/io/File;)V

    .line 114
    .line 115
    .line 116
    :cond_73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v16

    .line 120
    iget v13, v1, Lis;->a:I

    .line 121
    .line 122
    invoke-static/range {v12 .. v17}, Lbt2;->c(Ljava/io/File;IJJ)Ljava/io/File;

    .line 123
    .line 124
    .line 125
    move-result-object v1
    :try_end_7d
    .catchall {:try_start_24 .. :try_end_7d} :catchall_48

    .line 126
    monitor-exit v6

    .line 127
    iput-object v1, v0, Lbs;->f:Ljava/io/File;

    .line 128
    .line 129
    new-instance v1, Ljava/io/FileOutputStream;

    .line 130
    .line 131
    iget-object v2, v0, Lbs;->f:Ljava/io/File;

    .line 132
    .line 133
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 134
    .line 135
    .line 136
    iget v2, v0, Lbs;->c:I

    .line 137
    .line 138
    if-lez v2, :cond_a1

    .line 139
    .line 140
    iget-object v2, v0, Lbs;->j:Lti2;

    .line 141
    .line 142
    if-nez v2, :cond_99

    .line 143
    .line 144
    new-instance v2, Lti2;

    .line 145
    .line 146
    iget v3, v0, Lbs;->c:I

    .line 147
    .line 148
    invoke-direct {v2, v1, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 149
    .line 150
    .line 151
    iput-object v2, v0, Lbs;->j:Lti2;

    .line 152
    .line 153
    goto :goto_9c

    .line 154
    :cond_99
    invoke-virtual {v2, v1}, Lti2;->c(Ljava/io/OutputStream;)V

    .line 155
    .line 156
    .line 157
    :goto_9c
    iget-object v1, v0, Lbs;->j:Lti2;

    .line 158
    .line 159
    iput-object v1, v0, Lbs;->g:Ljava/io/OutputStream;

    .line 160
    .line 161
    goto :goto_a3

    .line 162
    :cond_a1
    iput-object v1, v0, Lbs;->g:Ljava/io/OutputStream;

    .line 163
    .line 164
    :goto_a3
    const-wide/16 v1, 0x0

    .line 165
    .line 166
    iput-wide v1, v0, Lbs;->h:J

    .line 167
    .line 168
    return-void

    .line 169
    :goto_a8
    :try_start_a8
    monitor-exit v6
    :try_end_a9
    .catchall {:try_start_a8 .. :try_end_a9} :catchall_48

    .line 170
    throw v0
.end method
