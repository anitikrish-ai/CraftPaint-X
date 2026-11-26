###### Class defpackage.rn1 (rn1)
.class public final Lrn1;
.super Landroid/os/Handler;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/io/IOException;

.field public c:I

.field public d:Ljava/lang/Thread;

.field public e:Z

.field public volatile f:Z

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaco;Landroid/os/Looper;Lma2;Lcf5;J)V
    .registers 7

    .line 1
    const/4 p5, 0x1

    .line 2
    iput p5, p0, Lrn1;->a:I

    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrn1;->i:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lrn1;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lrn1;->h:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lkd;Landroid/os/Looper;Lma2;Lsa2;IJ)V
    .registers 8

    const/4 p5, 0x0

    iput p5, p0, Lrn1;->a:I

    .line 17
    iput-object p1, p0, Lrn1;->i:Ljava/lang/Object;

    .line 18
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    iput-object p3, p0, Lrn1;->g:Ljava/lang/Object;

    .line 20
    iput-object p4, p0, Lrn1;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .registers 6

    .line 1
    iput-boolean p1, p0, Lrn1;->f:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lrn1;->b:Ljava/io/IOException;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_18

    .line 13
    .line 14
    iput-boolean v3, p0, Lrn1;->e:Z

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_2c

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 22
    .line 23
    .line 24
    goto :goto_2c

    .line 25
    :cond_18
    monitor-enter p0

    .line 26
    :try_start_19
    iput-boolean v3, p0, Lrn1;->e:Z

    .line 27
    .line 28
    iget-object v1, p0, Lrn1;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lma2;

    .line 31
    .line 32
    iput-boolean v3, v1, Lma2;->b:Z

    .line 33
    .line 34
    iget-object v1, p0, Lrn1;->d:Ljava/lang/Thread;

    .line 35
    .line 36
    if-eqz v1, :cond_2b

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 39
    .line 40
    .line 41
    goto :goto_2b

    .line 42
    :catchall_29
    move-exception p1

    .line 43
    goto :goto_48

    .line 44
    :cond_2b
    :goto_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_19 .. :try_end_2c} :catchall_29

    .line 45
    :cond_2c
    :goto_2c
    if-eqz p1, :cond_47

    .line 46
    .line 47
    iget-object p1, p0, Lrn1;->i:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lkd;

    .line 50
    .line 51
    iput-object v0, p1, Lkd;->c:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lrn1;->h:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lsa2;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lrn1;->g:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lma2;

    .line 66
    .line 67
    invoke-virtual {p1, v1, v3}, Lsa2;->y(Lma2;Z)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lrn1;->h:Ljava/lang/Object;

    .line 71
    .line 72
    :cond_47
    return-void

    .line 73
    :goto_48
    :try_start_48
    monitor-exit p0
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_29

    .line 74
    throw p1
.end method

.method public b(Z)V
    .registers 7

    .line 1
    iput-boolean p1, p0, Lrn1;->f:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lrn1;->b:Ljava/io/IOException;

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
    iput-boolean v1, p0, Lrn1;->e:Z

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_2c

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 22
    .line 23
    .line 24
    goto :goto_2c

    .line 25
    :cond_18
    monitor-enter p0

    .line 26
    :try_start_19
    iput-boolean v1, p0, Lrn1;->e:Z

    .line 27
    .line 28
    iget-object v2, p0, Lrn1;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lma2;

    .line 31
    .line 32
    iput-boolean v1, v2, Lma2;->b:Z

    .line 33
    .line 34
    iget-object v2, p0, Lrn1;->d:Ljava/lang/Thread;

    .line 35
    .line 36
    if-eqz v2, :cond_2b

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 39
    .line 40
    .line 41
    goto :goto_2b

    .line 42
    :catchall_29
    move-exception p1

    .line 43
    goto :goto_49

    .line 44
    :cond_2b
    :goto_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_19 .. :try_end_2c} :catchall_29

    .line 45
    :cond_2c
    :goto_2c
    if-eqz p1, :cond_48

    .line 46
    .line 47
    iget-object p1, p0, Lrn1;->i:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lcom/google/android/gms/internal/ads/zzaco;

    .line 50
    .line 51
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzaco;->b:Lrn1;

    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    iget-object p1, p0, Lrn1;->h:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lcf5;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lrn1;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Lma2;

    .line 67
    .line 68
    invoke-virtual {p1, v4, v2, v3, v1}, Lcf5;->i(Lma2;JZ)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lrn1;->h:Ljava/lang/Object;

    .line 72
    .line 73
    :cond_48
    return-void

    .line 74
    :goto_49
    :try_start_49
    monitor-exit p0
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_29

    .line 75
    throw p1
.end method

.method public c()V
    .registers 15

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrn1;->h:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcf5;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lrn1;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lma2;

    .line 14
    .line 15
    iget v2, p0, Lrn1;->c:I

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/google/android/gms/internal/ads/zzxj;

    .line 21
    .line 22
    iget-object v4, v1, Lma2;->k:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lcom/google/android/gms/internal/ads/zzia;

    .line 25
    .line 26
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzxj;-><init>(Lcom/google/android/gms/internal/ads/zzia;)V

    .line 27
    .line 28
    .line 29
    if-nez v2, :cond_1f

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    :cond_1f
    iget-object v3, v0, Lcf5;->d:Lcom/google/android/gms/internal/ads/zzyd;

    .line 33
    .line 34
    new-instance v4, Lcom/google/android/gms/internal/ads/zzxk;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-wide v5, v1, Lma2;->d:J

    .line 40
    .line 41
    iget-wide v0, v0, Lcf5;->C:J

    .line 42
    .line 43
    new-instance v7, Lcom/google/android/gms/internal/ads/zzxp;

    .line 44
    .line 45
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzfq;->t(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v10

    .line 49
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfq;->t(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v12

    .line 53
    const/4 v8, -0x1

    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzxp;-><init>(ILcom/google/android/gms/internal/ads/zzv;JJ)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ln12;

    .line 59
    .line 60
    invoke-direct {v0, v3, v4, v7, v2}, Ln12;-><init>(Lcom/google/android/gms/internal/ads/zzyd;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzyd;->a(Lcom/google/android/gms/internal/ads/zzdu;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Lrn1;->b:Ljava/io/IOException;

    .line 68
    .line 69
    iget-object p0, p0, Lrn1;->i:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lcom/google/android/gms/internal/ads/zzaco;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaco;->b:Lrn1;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaco;->a:Lm44;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lm44;->execute(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .registers 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lrn1;->a:I

    .line 6
    .line 7
    const-string v3, "Unexpected exception handling load completed"

    .line 8
    .line 9
    const/16 v4, 0x7d8

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x3

    .line 15
    const/4 v9, 0x0

    .line 16
    const-wide/16 v10, 0x0

    .line 17
    .line 18
    const/16 v14, 0x1388

    .line 19
    .line 20
    packed-switch v2, :pswitch_data_34a

    .line 21
    .line 22
    .line 23
    iget-boolean v2, v1, Lrn1;->f:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1c

    .line 26
    .line 27
    goto/16 :goto_1ac

    .line 28
    .line 29
    :cond_1c
    iget v2, v0, Landroid/os/Message;->what:I

    .line 30
    .line 31
    if-ne v2, v6, :cond_25

    .line 32
    .line 33
    invoke-virtual {v1}, Lrn1;->c()V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_1ac

    .line 37
    .line 38
    :cond_25
    const/4 v15, 0x4

    .line 39
    if-eq v2, v15, :cond_1ad

    .line 40
    .line 41
    iget-object v2, v1, Lrn1;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaco;

    .line 44
    .line 45
    iput-object v5, v2, Lcom/google/android/gms/internal/ads/zzaco;->b:Lrn1;

    .line 46
    .line 47
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v12

    .line 56
    iget-object v5, v1, Lrn1;->h:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v5, Lcf5;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-wide/from16 v17, v15

    .line 64
    .line 65
    iget-boolean v15, v1, Lrn1;->e:Z

    .line 66
    .line 67
    if-eqz v15, :cond_4d

    .line 68
    .line 69
    iget-object v0, v1, Lrn1;->g:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lma2;

    .line 72
    .line 73
    invoke-virtual {v5, v0, v12, v13, v9}, Lcf5;->i(Lma2;JZ)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_1ac

    .line 77
    .line 78
    :cond_4d
    iget v15, v0, Landroid/os/Message;->what:I

    .line 79
    .line 80
    if-eq v15, v7, :cond_195

    .line 81
    .line 82
    if-eq v15, v8, :cond_55

    .line 83
    .line 84
    goto/16 :goto_1ac

    .line 85
    .line 86
    :cond_55
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/io/IOException;

    .line 89
    .line 90
    iput-object v0, v1, Lrn1;->b:Ljava/io/IOException;

    .line 91
    .line 92
    iget v3, v1, Lrn1;->c:I

    .line 93
    .line 94
    add-int/lit8 v12, v3, 0x1

    .line 95
    .line 96
    iput v12, v1, Lrn1;->c:I

    .line 97
    .line 98
    iget-object v12, v1, Lrn1;->g:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v12, Lma2;

    .line 101
    .line 102
    iget-object v13, v5, Lcf5;->q:Lwe5;

    .line 103
    .line 104
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v15, Lcom/google/android/gms/internal/ads/zzxj;

    .line 108
    .line 109
    iget-object v8, v12, Lma2;->k:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v8, Lcom/google/android/gms/internal/ads/zzia;

    .line 112
    .line 113
    invoke-direct {v15, v8}, Lcom/google/android/gms/internal/ads/zzxj;-><init>(Lcom/google/android/gms/internal/ads/zzia;)V

    .line 114
    .line 115
    .line 116
    new-instance v21, Lcom/google/android/gms/internal/ads/zzxk;

    .line 117
    .line 118
    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    sget-object v8, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 122
    .line 123
    move-object v8, v0

    .line 124
    :goto_7b
    if-eqz v8, :cond_a0

    .line 125
    .line 126
    instance-of v15, v8, Lcom/google/android/gms/internal/ads/zzat;

    .line 127
    .line 128
    if-nez v15, :cond_98

    .line 129
    .line 130
    instance-of v15, v8, Ljava/io/FileNotFoundException;

    .line 131
    .line 132
    if-nez v15, :cond_98

    .line 133
    .line 134
    instance-of v15, v8, Lcom/google/android/gms/internal/ads/zzik;

    .line 135
    .line 136
    if-nez v15, :cond_98

    .line 137
    .line 138
    instance-of v15, v8, Lcom/google/android/gms/internal/ads/zzacn;

    .line 139
    .line 140
    if-nez v15, :cond_98

    .line 141
    .line 142
    instance-of v15, v8, Lcom/google/android/gms/internal/ads/zzhx;

    .line 143
    .line 144
    if-eqz v15, :cond_9b

    .line 145
    .line 146
    move-object v15, v8

    .line 147
    check-cast v15, Lcom/google/android/gms/internal/ads/zzhx;

    .line 148
    .line 149
    iget v15, v15, Lcom/google/android/gms/internal/ads/zzhx;->a:I

    .line 150
    .line 151
    if-ne v15, v4, :cond_9b

    .line 152
    .line 153
    :cond_98
    move-wide/from16 v3, v17

    .line 154
    .line 155
    goto :goto_a7

    .line 156
    :cond_9b
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    goto :goto_7b

    .line 161
    :cond_a0
    mul-int/lit16 v3, v3, 0x3e8

    .line 162
    .line 163
    invoke-static {v3, v14}, Ljava/lang/Math;->min(II)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    int-to-long v3, v3

    .line 168
    :goto_a7
    cmp-long v8, v3, v17

    .line 169
    .line 170
    if-nez v8, :cond_b2

    .line 171
    .line 172
    sget-object v3, Lcom/google/android/gms/internal/ads/zzaco;->e:Lcom/google/android/gms/internal/ads/zzaci;

    .line 173
    .line 174
    const/4 v4, 0x6

    .line 175
    iput v4, v13, Lwe5;->a:I

    .line 176
    .line 177
    goto/16 :goto_11c

    .line 178
    .line 179
    :cond_b2
    invoke-virtual {v5}, Lcf5;->r()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    iget v15, v13, Lwe5;->d:I

    .line 184
    .line 185
    if-le v8, v15, :cond_bc

    .line 186
    .line 187
    move v15, v6

    .line 188
    goto :goto_bd

    .line 189
    :cond_bc
    move v15, v9

    .line 190
    :goto_bd
    iget-boolean v14, v5, Lcf5;->G:Z

    .line 191
    .line 192
    if-nez v14, :cond_cd

    .line 193
    .line 194
    iget-object v14, v5, Lcf5;->B:Lcom/google/android/gms/internal/ads/zzahr;

    .line 195
    .line 196
    if-eqz v14, :cond_cf

    .line 197
    .line 198
    invoke-interface {v14}, Lcom/google/android/gms/internal/ads/zzahr;->zza()J

    .line 199
    .line 200
    .line 201
    move-result-wide v19

    .line 202
    cmp-long v14, v19, v17

    .line 203
    .line 204
    if-eqz v14, :cond_cf

    .line 205
    .line 206
    :cond_cd
    move v14, v6

    .line 207
    goto :goto_d0

    .line 208
    :cond_cf
    move v14, v9

    .line 209
    :goto_d0
    iget-boolean v6, v5, Lcf5;->x:Z

    .line 210
    .line 211
    const/4 v9, 0x5

    .line 212
    if-eqz v14, :cond_da

    .line 213
    .line 214
    iput v8, v13, Lwe5;->d:I

    .line 215
    .line 216
    :goto_d7
    iput v7, v13, Lwe5;->a:I

    .line 217
    .line 218
    goto :goto_ed

    .line 219
    :cond_da
    if-eqz v6, :cond_e5

    .line 220
    .line 221
    invoke-virtual {v13}, Lwe5;->c()Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-nez v8, :cond_e5

    .line 226
    .line 227
    iput v9, v13, Lwe5;->a:I

    .line 228
    .line 229
    goto :goto_ed

    .line 230
    :cond_e5
    iput-boolean v6, v13, Lwe5;->e:Z

    .line 231
    .line 232
    iput-wide v10, v13, Lwe5;->b:J

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    iput v6, v13, Lwe5;->d:I

    .line 236
    .line 237
    goto :goto_d7

    .line 238
    :goto_ed
    iget v6, v13, Lwe5;->a:I

    .line 239
    .line 240
    if-ne v6, v9, :cond_f5

    .line 241
    .line 242
    sget-object v3, Lcom/google/android/gms/internal/ads/zzaco;->d:Lcom/google/android/gms/internal/ads/zzaci;

    .line 243
    .line 244
    const/4 v6, 0x1

    .line 245
    goto :goto_11c

    .line 246
    :cond_f5
    if-nez v14, :cond_115

    .line 247
    .line 248
    iget-object v6, v5, Lcf5;->u:[Lcom/google/android/gms/internal/ads/zzzl;

    .line 249
    .line 250
    array-length v8, v6

    .line 251
    const/4 v9, 0x0

    .line 252
    :goto_fb
    if-ge v9, v8, :cond_106

    .line 253
    .line 254
    aget-object v13, v6, v9

    .line 255
    .line 256
    const/4 v14, 0x0

    .line 257
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzzl;->m(Z)V

    .line 258
    .line 259
    .line 260
    add-int/lit8 v9, v9, 0x1

    .line 261
    .line 262
    goto :goto_fb

    .line 263
    :cond_106
    const/4 v14, 0x0

    .line 264
    iget-object v6, v12, Lma2;->j:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v6, Lcom/google/android/gms/internal/ads/zzaho;

    .line 267
    .line 268
    iput-wide v10, v6, Lcom/google/android/gms/internal/ads/zzaho;->a:J

    .line 269
    .line 270
    iput-wide v10, v12, Lma2;->d:J

    .line 271
    .line 272
    const/4 v6, 0x1

    .line 273
    iput-boolean v6, v12, Lma2;->c:Z

    .line 274
    .line 275
    iput-boolean v14, v12, Lma2;->e:Z

    .line 276
    .line 277
    goto :goto_116

    .line 278
    :cond_115
    const/4 v6, 0x1

    .line 279
    :goto_116
    new-instance v8, Lcom/google/android/gms/internal/ads/zzaci;

    .line 280
    .line 281
    invoke-direct {v8, v15, v3, v4}, Lcom/google/android/gms/internal/ads/zzaci;-><init>(IJ)V

    .line 282
    .line 283
    .line 284
    move-object v3, v8

    .line 285
    :goto_11c
    iget v4, v3, Lcom/google/android/gms/internal/ads/zzaci;->a:I

    .line 286
    .line 287
    if-eqz v4, :cond_126

    .line 288
    .line 289
    if-ne v4, v6, :cond_123

    .line 290
    .line 291
    goto :goto_126

    .line 292
    :cond_123
    const/16 v25, 0x0

    .line 293
    .line 294
    goto :goto_128

    .line 295
    :cond_126
    :goto_126
    move/from16 v25, v6

    .line 296
    .line 297
    :goto_128
    xor-int/lit8 v24, v25, 0x1

    .line 298
    .line 299
    iget-object v4, v5, Lcf5;->d:Lcom/google/android/gms/internal/ads/zzyd;

    .line 300
    .line 301
    iget-wide v8, v12, Lma2;->d:J

    .line 302
    .line 303
    iget-wide v5, v5, Lcf5;->C:J

    .line 304
    .line 305
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzfq;->t(J)J

    .line 306
    .line 307
    .line 308
    move-result-wide v29

    .line 309
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzfq;->t(J)J

    .line 310
    .line 311
    .line 312
    move-result-wide v31

    .line 313
    new-instance v22, Lcom/google/android/gms/internal/ads/zzxp;

    .line 314
    .line 315
    const/16 v27, -0x1

    .line 316
    .line 317
    const/16 v28, 0x0

    .line 318
    .line 319
    move-object/from16 v26, v22

    .line 320
    .line 321
    invoke-direct/range {v26 .. v32}, Lcom/google/android/gms/internal/ads/zzxp;-><init>(ILcom/google/android/gms/internal/ads/zzv;JJ)V

    .line 322
    .line 323
    .line 324
    new-instance v19, Lvi;

    .line 325
    .line 326
    move-object/from16 v23, v0

    .line 327
    .line 328
    move-object/from16 v20, v4

    .line 329
    .line 330
    invoke-direct/range {v19 .. v24}, Lvi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v4, v19

    .line 334
    .line 335
    move-object/from16 v0, v20

    .line 336
    .line 337
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzyd;->a(Lcom/google/android/gms/internal/ads/zzdu;)V

    .line 338
    .line 339
    .line 340
    iget v0, v3, Lcom/google/android/gms/internal/ads/zzaci;->a:I

    .line 341
    .line 342
    const/4 v4, 0x3

    .line 343
    if-ne v0, v4, :cond_15d

    .line 344
    .line 345
    iget-object v0, v1, Lrn1;->b:Ljava/io/IOException;

    .line 346
    .line 347
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/zzaco;->c:Ljava/io/IOException;

    .line 348
    .line 349
    goto :goto_1ac

    .line 350
    :cond_15d
    if-eq v0, v7, :cond_1ac

    .line 351
    .line 352
    const/4 v6, 0x1

    .line 353
    if-ne v0, v6, :cond_164

    .line 354
    .line 355
    iput v6, v1, Lrn1;->c:I

    .line 356
    .line 357
    :cond_164
    iget-wide v2, v3, Lcom/google/android/gms/internal/ads/zzaci;->b:J

    .line 358
    .line 359
    cmp-long v0, v2, v17

    .line 360
    .line 361
    if-eqz v0, :cond_16b

    .line 362
    .line 363
    goto :goto_178

    .line 364
    :cond_16b
    iget v0, v1, Lrn1;->c:I

    .line 365
    .line 366
    add-int/lit8 v0, v0, -0x1

    .line 367
    .line 368
    mul-int/lit16 v0, v0, 0x3e8

    .line 369
    .line 370
    const/16 v2, 0x1388

    .line 371
    .line 372
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    int-to-long v2, v0

    .line 377
    :goto_178
    iget-object v0, v1, Lrn1;->i:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lcom/google/android/gms/internal/ads/zzaco;

    .line 380
    .line 381
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaco;->b:Lrn1;

    .line 382
    .line 383
    if-nez v4, :cond_182

    .line 384
    .line 385
    const/4 v9, 0x1

    .line 386
    goto :goto_183

    .line 387
    :cond_182
    const/4 v9, 0x0

    .line 388
    :goto_183
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 389
    .line 390
    .line 391
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzaco;->b:Lrn1;

    .line 392
    .line 393
    cmp-long v0, v2, v10

    .line 394
    .line 395
    if-lez v0, :cond_191

    .line 396
    .line 397
    const/4 v6, 0x1

    .line 398
    invoke-virtual {v1, v6, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 399
    .line 400
    .line 401
    goto :goto_1ac

    .line 402
    :cond_191
    invoke-virtual {v1}, Lrn1;->c()V

    .line 403
    .line 404
    .line 405
    goto :goto_1ac

    .line 406
    :cond_195
    :try_start_195
    iget-object v0, v1, Lrn1;->g:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lma2;

    .line 409
    .line 410
    invoke-virtual {v5, v0, v12, v13}, Lcf5;->l(Lma2;J)V
    :try_end_19c
    .catch Ljava/lang/RuntimeException; {:try_start_195 .. :try_end_19c} :catch_19d

    .line 411
    .line 412
    .line 413
    goto :goto_1ac

    .line 414
    :catch_19d
    move-exception v0

    .line 415
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzeh;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 416
    .line 417
    .line 418
    iget-object v1, v1, Lrn1;->i:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v1, Lcom/google/android/gms/internal/ads/zzaco;

    .line 421
    .line 422
    new-instance v2, Lcom/google/android/gms/internal/ads/zzacn;

    .line 423
    .line 424
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzacn;-><init>(Ljava/lang/Throwable;)V

    .line 425
    .line 426
    .line 427
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzaco;->c:Ljava/io/IOException;

    .line 428
    .line 429
    :cond_1ac
    :goto_1ac
    return-void

    .line 430
    :cond_1ad
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Ljava/lang/Error;

    .line 433
    .line 434
    throw v0

    .line 435
    :pswitch_1b2
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    iget-boolean v2, v1, Lrn1;->f:Z

    .line 441
    .line 442
    if-eqz v2, :cond_1bd

    .line 443
    .line 444
    goto/16 :goto_344

    .line 445
    .line 446
    :cond_1bd
    iget v2, v0, Landroid/os/Message;->what:I

    .line 447
    .line 448
    if-nez v2, :cond_1d7

    .line 449
    .line 450
    iput-object v5, v1, Lrn1;->b:Ljava/io/IOException;

    .line 451
    .line 452
    iget-object v0, v1, Lrn1;->i:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Lkd;

    .line 455
    .line 456
    iget-object v1, v0, Lkd;->b:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 459
    .line 460
    iget-object v0, v0, Lkd;->c:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lrn1;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_344

    .line 471
    .line 472
    :cond_1d7
    const/4 v6, 0x3

    .line 473
    if-eq v2, v6, :cond_345

    .line 474
    .line 475
    iget-object v2, v1, Lrn1;->i:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v2, Lkd;

    .line 478
    .line 479
    iput-object v5, v2, Lkd;->c:Ljava/lang/Object;

    .line 480
    .line 481
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 482
    .line 483
    .line 484
    iget-object v2, v1, Lrn1;->h:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v2, Lsa2;

    .line 487
    .line 488
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    iget-boolean v6, v1, Lrn1;->e:Z

    .line 492
    .line 493
    if-eqz v6, :cond_1f8

    .line 494
    .line 495
    iget-object v0, v1, Lrn1;->g:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Lma2;

    .line 498
    .line 499
    const/4 v14, 0x0

    .line 500
    invoke-virtual {v2, v0, v14}, Lsa2;->y(Lma2;Z)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_344

    .line 504
    .line 505
    :cond_1f8
    iget v6, v0, Landroid/os/Message;->what:I

    .line 506
    .line 507
    const/4 v8, 0x1

    .line 508
    if-eq v6, v8, :cond_32d

    .line 509
    .line 510
    if-eq v6, v7, :cond_201

    .line 511
    .line 512
    goto/16 :goto_344

    .line 513
    .line 514
    :cond_201
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Ljava/io/IOException;

    .line 517
    .line 518
    iput-object v0, v1, Lrn1;->b:Ljava/io/IOException;

    .line 519
    .line 520
    iget v3, v1, Lrn1;->c:I

    .line 521
    .line 522
    add-int/lit8 v6, v3, 0x1

    .line 523
    .line 524
    iput v6, v1, Lrn1;->c:I

    .line 525
    .line 526
    iget-object v6, v1, Lrn1;->g:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v6, Lma2;

    .line 529
    .line 530
    iget-object v8, v6, Lma2;->f:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v8, Lux2;

    .line 533
    .line 534
    new-instance v9, Lnn1;

    .line 535
    .line 536
    iget-object v8, v8, Lux2;->c:Ljava/lang/Object;

    .line 537
    .line 538
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 539
    .line 540
    .line 541
    sget v8, Lqe3;->a:I

    .line 542
    .line 543
    iget-object v8, v2, Lsa2;->d:Lc40;

    .line 544
    .line 545
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    instance-of v8, v0, Lcom/google/android/exoplayer2/ParserException;

    .line 549
    .line 550
    if-nez v8, :cond_251

    .line 551
    .line 552
    instance-of v8, v0, Ljava/io/FileNotFoundException;

    .line 553
    .line 554
    if-nez v8, :cond_251

    .line 555
    .line 556
    instance-of v8, v0, Lcom/google/android/exoplayer2/upstream/HttpDataSource$CleartextNotPermittedException;

    .line 557
    .line 558
    if-nez v8, :cond_251

    .line 559
    .line 560
    instance-of v8, v0, Lcom/google/android/exoplayer2/upstream/Loader$UnexpectedLoaderException;

    .line 561
    .line 562
    if-nez v8, :cond_251

    .line 563
    .line 564
    move-object v8, v0

    .line 565
    :goto_234
    if-eqz v8, :cond_247

    .line 566
    .line 567
    instance-of v12, v8, Lcom/google/android/exoplayer2/upstream/DataSourceException;

    .line 568
    .line 569
    if-eqz v12, :cond_242

    .line 570
    .line 571
    move-object v12, v8

    .line 572
    check-cast v12, Lcom/google/android/exoplayer2/upstream/DataSourceException;

    .line 573
    .line 574
    iget v12, v12, Lcom/google/android/exoplayer2/upstream/DataSourceException;->a:I

    .line 575
    .line 576
    if-ne v12, v4, :cond_242

    .line 577
    .line 578
    goto :goto_251

    .line 579
    :cond_242
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    goto :goto_234

    .line 584
    :cond_247
    mul-int/lit16 v3, v3, 0x3e8

    .line 585
    .line 586
    const/16 v4, 0x1388

    .line 587
    .line 588
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    int-to-long v3, v3

    .line 593
    goto :goto_253

    .line 594
    :cond_251
    :goto_251
    move-wide/from16 v3, v17

    .line 595
    .line 596
    :goto_253
    cmp-long v8, v3, v17

    .line 597
    .line 598
    if-nez v8, :cond_25a

    .line 599
    .line 600
    sget-object v3, Lkd;->h:Lcv0;

    .line 601
    .line 602
    goto :goto_2b4

    .line 603
    :cond_25a
    invoke-virtual {v2}, Lsa2;->m()I

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    iget v12, v2, Lsa2;->I:I

    .line 608
    .line 609
    if-le v8, v12, :cond_264

    .line 610
    .line 611
    const/4 v12, 0x1

    .line 612
    goto :goto_265

    .line 613
    :cond_264
    const/4 v12, 0x0

    .line 614
    :goto_265
    iget-boolean v13, v2, Lsa2;->E:Z

    .line 615
    .line 616
    if-nez v13, :cond_2ac

    .line 617
    .line 618
    iget-object v13, v2, Lsa2;->x:Lsn2;

    .line 619
    .line 620
    if-eqz v13, :cond_276

    .line 621
    .line 622
    invoke-interface {v13}, Lsn2;->f()J

    .line 623
    .line 624
    .line 625
    move-result-wide v13

    .line 626
    cmp-long v13, v13, v17

    .line 627
    .line 628
    if-eqz v13, :cond_276

    .line 629
    .line 630
    goto :goto_2ac

    .line 631
    :cond_276
    iget-boolean v8, v2, Lsa2;->u:Z

    .line 632
    .line 633
    if-eqz v8, :cond_286

    .line 634
    .line 635
    invoke-virtual {v2}, Lsa2;->C()Z

    .line 636
    .line 637
    .line 638
    move-result v8

    .line 639
    if-nez v8, :cond_286

    .line 640
    .line 641
    const/4 v8, 0x1

    .line 642
    iput-boolean v8, v2, Lsa2;->H:Z

    .line 643
    .line 644
    sget-object v3, Lkd;->g:Lcv0;

    .line 645
    .line 646
    goto :goto_2b4

    .line 647
    :cond_286
    iget-boolean v8, v2, Lsa2;->u:Z

    .line 648
    .line 649
    iput-boolean v8, v2, Lsa2;->C:Z

    .line 650
    .line 651
    iput-wide v10, v2, Lsa2;->F:J

    .line 652
    .line 653
    const/4 v14, 0x0

    .line 654
    iput v14, v2, Lsa2;->I:I

    .line 655
    .line 656
    iget-object v8, v2, Lsa2;->r:[Lll2;

    .line 657
    .line 658
    array-length v13, v8

    .line 659
    move v15, v14

    .line 660
    :goto_293
    if-ge v15, v13, :cond_29e

    .line 661
    .line 662
    aget-object v5, v8, v15

    .line 663
    .line 664
    invoke-virtual {v5, v14}, Lll2;->l(Z)V

    .line 665
    .line 666
    .line 667
    add-int/lit8 v15, v15, 0x1

    .line 668
    .line 669
    const/4 v5, 0x0

    .line 670
    goto :goto_293

    .line 671
    :cond_29e
    iget-object v5, v6, Lma2;->k:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v5, Lfw0;

    .line 674
    .line 675
    iput-wide v10, v5, Lfw0;->a:J

    .line 676
    .line 677
    iput-wide v10, v6, Lma2;->d:J

    .line 678
    .line 679
    const/4 v8, 0x1

    .line 680
    iput-boolean v8, v6, Lma2;->c:Z

    .line 681
    .line 682
    iput-boolean v14, v6, Lma2;->e:Z

    .line 683
    .line 684
    goto :goto_2ae

    .line 685
    :cond_2ac
    :goto_2ac
    iput v8, v2, Lsa2;->I:I

    .line 686
    .line 687
    :goto_2ae
    new-instance v5, Lcv0;

    .line 688
    .line 689
    invoke-direct {v5, v12, v3, v4}, Lcv0;-><init>(IJ)V

    .line 690
    .line 691
    .line 692
    move-object v3, v5

    .line 693
    :goto_2b4
    iget v4, v3, Lcv0;->a:I

    .line 694
    .line 695
    const/4 v8, 0x1

    .line 696
    if-eqz v4, :cond_2bf

    .line 697
    .line 698
    if-ne v4, v8, :cond_2bc

    .line 699
    .line 700
    goto :goto_2bf

    .line 701
    :cond_2bc
    const/16 v25, 0x0

    .line 702
    .line 703
    goto :goto_2c1

    .line 704
    :cond_2bf
    :goto_2bf
    move/from16 v25, v8

    .line 705
    .line 706
    :goto_2c1
    xor-int/lit8 v4, v25, 0x1

    .line 707
    .line 708
    iget-object v5, v2, Lsa2;->e:Llj0;

    .line 709
    .line 710
    iget-wide v12, v6, Lma2;->d:J

    .line 711
    .line 712
    iget-wide v14, v2, Lsa2;->y:J

    .line 713
    .line 714
    new-instance v26, Lbu1;

    .line 715
    .line 716
    invoke-virtual {v5, v12, v13}, Llj0;->a(J)J

    .line 717
    .line 718
    .line 719
    move-result-wide v29

    .line 720
    invoke-virtual {v5, v14, v15}, Llj0;->a(J)J

    .line 721
    .line 722
    .line 723
    move-result-wide v31

    .line 724
    const/16 v27, -0x1

    .line 725
    .line 726
    const/16 v28, 0x0

    .line 727
    .line 728
    invoke-direct/range {v26 .. v32}, Lbu1;-><init>(ILyy0;JJ)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v2, v26

    .line 732
    .line 733
    invoke-virtual {v5, v9, v2, v0, v4}, Llj0;->e(Lnn1;Lbu1;Ljava/io/IOException;Z)V

    .line 734
    .line 735
    .line 736
    iget v0, v3, Lcv0;->a:I

    .line 737
    .line 738
    const/4 v4, 0x3

    .line 739
    if-ne v0, v4, :cond_2ed

    .line 740
    .line 741
    iget-object v0, v1, Lrn1;->i:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Lkd;

    .line 744
    .line 745
    iget-object v1, v1, Lrn1;->b:Ljava/io/IOException;

    .line 746
    .line 747
    iput-object v1, v0, Lkd;->d:Ljava/lang/Object;

    .line 748
    .line 749
    goto :goto_344

    .line 750
    :cond_2ed
    if-eq v0, v7, :cond_344

    .line 751
    .line 752
    const/4 v8, 0x1

    .line 753
    if-ne v0, v8, :cond_2f4

    .line 754
    .line 755
    iput v8, v1, Lrn1;->c:I

    .line 756
    .line 757
    :cond_2f4
    iget-wide v2, v3, Lcv0;->b:J

    .line 758
    .line 759
    cmp-long v0, v2, v17

    .line 760
    .line 761
    if-eqz v0, :cond_2fb

    .line 762
    .line 763
    goto :goto_307

    .line 764
    :cond_2fb
    iget v0, v1, Lrn1;->c:I

    .line 765
    .line 766
    sub-int/2addr v0, v8

    .line 767
    mul-int/lit16 v0, v0, 0x3e8

    .line 768
    .line 769
    const/16 v2, 0x1388

    .line 770
    .line 771
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    int-to-long v2, v0

    .line 776
    :goto_307
    iget-object v0, v1, Lrn1;->i:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Lkd;

    .line 779
    .line 780
    iget-object v4, v0, Lkd;->c:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v4, Lrn1;

    .line 783
    .line 784
    if-nez v4, :cond_313

    .line 785
    .line 786
    move v6, v8

    .line 787
    goto :goto_314

    .line 788
    :cond_313
    const/4 v6, 0x0

    .line 789
    :goto_314
    invoke-static {v6}, Luo3;->k(Z)V

    .line 790
    .line 791
    .line 792
    iput-object v1, v0, Lkd;->c:Ljava/lang/Object;

    .line 793
    .line 794
    cmp-long v4, v2, v10

    .line 795
    .line 796
    if-lez v4, :cond_322

    .line 797
    .line 798
    const/4 v14, 0x0

    .line 799
    invoke-virtual {v1, v14, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 800
    .line 801
    .line 802
    goto :goto_344

    .line 803
    :cond_322
    const/4 v2, 0x0

    .line 804
    iput-object v2, v1, Lrn1;->b:Ljava/io/IOException;

    .line 805
    .line 806
    iget-object v0, v0, Lkd;->b:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 809
    .line 810
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 811
    .line 812
    .line 813
    goto :goto_344

    .line 814
    :cond_32d
    :try_start_32d
    iget-object v0, v1, Lrn1;->g:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Lma2;

    .line 817
    .line 818
    invoke-virtual {v2, v0}, Lsa2;->z(Lma2;)V
    :try_end_334
    .catch Ljava/lang/RuntimeException; {:try_start_32d .. :try_end_334} :catch_335

    .line 819
    .line 820
    .line 821
    goto :goto_344

    .line 822
    :catch_335
    move-exception v0

    .line 823
    invoke-static {v3, v0}, Lzb3;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 824
    .line 825
    .line 826
    iget-object v1, v1, Lrn1;->i:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v1, Lkd;

    .line 829
    .line 830
    new-instance v2, Lcom/google/android/exoplayer2/upstream/Loader$UnexpectedLoaderException;

    .line 831
    .line 832
    invoke-direct {v2, v0}, Lcom/google/android/exoplayer2/upstream/Loader$UnexpectedLoaderException;-><init>(Ljava/lang/Throwable;)V

    .line 833
    .line 834
    .line 835
    iput-object v2, v1, Lkd;->d:Ljava/lang/Object;

    .line 836
    .line 837
    :cond_344
    :goto_344
    return-void

    .line 838
    :cond_345
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v0, Ljava/lang/Error;

    .line 841
    .line 842
    throw v0

    .line 843
    :pswitch_data_34a
    .packed-switch 0x0
        :pswitch_1b2
    .end packed-switch
.end method

.method public final run()V
    .registers 9

    .line 1
    iget v0, p0, Lrn1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    packed-switch v0, :pswitch_data_146

    .line 7
    .line 8
    .line 9
    const-string v0, "load:"

    .line 10
    .line 11
    :try_start_a
    monitor-enter p0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_b} :catch_47
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_b} :catch_45
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_b} :catch_43
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_b} :catch_41

    .line 12
    :try_start_b
    iget-boolean v4, p0, Lrn1;->e:Z

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iput-object v5, p0, Lrn1;->d:Ljava/lang/Thread;

    .line 19
    .line 20
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_b .. :try_end_14} :catchall_60

    .line 21
    if-nez v4, :cond_4e

    .line 22
    .line 23
    :try_start_16
    iget-object v4, p0, Lrn1;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Lma2;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    add-int/lit8 v6, v6, 0x5

    .line 40
    .line 41
    new-instance v7, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_3a} :catch_47
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_3a} :catch_45
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_3a} :catch_43
    .catch Ljava/lang/Error; {:try_start_16 .. :try_end_3a} :catch_41

    .line 57
    .line 58
    .line 59
    :try_start_3a
    invoke-virtual {v4}, Lma2;->c()V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_49

    .line 60
    .line 61
    .line 62
    :try_start_3d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 63
    .line 64
    .line 65
    goto :goto_4e

    .line 66
    :catch_41
    move-exception v0

    .line 67
    goto :goto_63

    .line 68
    :catch_43
    move-exception v0

    .line 69
    goto :goto_75

    .line 70
    :catch_45
    move-exception v0

    .line 71
    goto :goto_8b

    .line 72
    :catch_47
    move-exception v0

    .line 73
    goto :goto_a1

    .line 74
    :catchall_49
    move-exception v0

    .line 75
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_4e
    :goto_4e
    monitor-enter p0
    :try_end_4f
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_4f} :catch_47
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_4f} :catch_45
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3d .. :try_end_4f} :catch_43
    .catch Ljava/lang/Error; {:try_start_3d .. :try_end_4f} :catch_41

    .line 80
    :try_start_4f
    iput-object v2, p0, Lrn1;->d:Ljava/lang/Thread;

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 83
    .line 84
    .line 85
    monitor-exit p0
    :try_end_55
    .catchall {:try_start_4f .. :try_end_55} :catchall_5d

    .line 86
    :try_start_55
    iget-boolean v0, p0, Lrn1;->f:Z

    .line 87
    .line 88
    if-nez v0, :cond_ac

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_5c
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_5c} :catch_47
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_5c} :catch_45
    .catch Ljava/lang/OutOfMemoryError; {:try_start_55 .. :try_end_5c} :catch_43
    .catch Ljava/lang/Error; {:try_start_55 .. :try_end_5c} :catch_41

    .line 91
    .line 92
    .line 93
    goto :goto_ac

    .line 94
    :catchall_5d
    move-exception v0

    .line 95
    :try_start_5e
    monitor-exit p0
    :try_end_5f
    .catchall {:try_start_5e .. :try_end_5f} :catchall_5d

    .line 96
    :try_start_5f
    throw v0
    :try_end_60
    .catch Ljava/io/IOException; {:try_start_5f .. :try_end_60} :catch_47
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_60} :catch_45
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5f .. :try_end_60} :catch_43
    .catch Ljava/lang/Error; {:try_start_5f .. :try_end_60} :catch_41

    .line 97
    :catchall_60
    move-exception v0

    .line 98
    :try_start_61
    monitor-exit p0
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_60

    .line 99
    :try_start_62
    throw v0
    :try_end_63
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_63} :catch_47
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_63} :catch_45
    .catch Ljava/lang/OutOfMemoryError; {:try_start_62 .. :try_end_63} :catch_43
    .catch Ljava/lang/Error; {:try_start_62 .. :try_end_63} :catch_41

    .line 100
    :goto_63
    iget-boolean v1, p0, Lrn1;->f:Z

    .line 101
    .line 102
    if-nez v1, :cond_74

    .line 103
    .line 104
    const-string v1, "Unexpected error loading stream"

    .line 105
    .line 106
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzeh;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x4

    .line 110
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 115
    .line 116
    .line 117
    :cond_74
    throw v0

    .line 118
    :goto_75
    iget-boolean v1, p0, Lrn1;->f:Z

    .line 119
    .line 120
    if-nez v1, :cond_ac

    .line 121
    .line 122
    const-string v1, "OutOfMemory error loading stream"

    .line 123
    .line 124
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzeh;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lcom/google/android/gms/internal/ads/zzacn;

    .line 128
    .line 129
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzacn;-><init>(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 137
    .line 138
    .line 139
    goto :goto_ac

    .line 140
    :goto_8b
    iget-boolean v1, p0, Lrn1;->f:Z

    .line 141
    .line 142
    if-nez v1, :cond_ac

    .line 143
    .line 144
    const-string v1, "Unexpected exception loading stream"

    .line 145
    .line 146
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzeh;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lcom/google/android/gms/internal/ads/zzacn;

    .line 150
    .line 151
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzacn;-><init>(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v3, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 159
    .line 160
    .line 161
    goto :goto_ac

    .line 162
    :goto_a1
    iget-boolean v1, p0, Lrn1;->f:Z

    .line 163
    .line 164
    if-nez v1, :cond_ac

    .line 165
    .line 166
    invoke-virtual {p0, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 171
    .line 172
    .line 173
    :cond_ac
    :goto_ac
    return-void

    .line 174
    :pswitch_ad
    const-string v0, "load:"

    .line 175
    .line 176
    :try_start_af
    monitor-enter p0
    :try_end_b0
    .catch Ljava/io/IOException; {:try_start_af .. :try_end_b0} :catch_df
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_b0} :catch_dd
    .catch Ljava/lang/OutOfMemoryError; {:try_start_af .. :try_end_b0} :catch_db
    .catch Ljava/lang/Error; {:try_start_af .. :try_end_b0} :catch_d9

    .line 177
    :try_start_b0
    iget-boolean v4, p0, Lrn1;->e:Z

    .line 178
    .line 179
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    iput-object v5, p0, Lrn1;->d:Ljava/lang/Thread;

    .line 184
    .line 185
    monitor-exit p0
    :try_end_b9
    .catchall {:try_start_b0 .. :try_end_b9} :catchall_f9

    .line 186
    if-nez v4, :cond_e6

    .line 187
    .line 188
    :try_start_bb
    iget-object v4, p0, Lrn1;->g:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v4, Lma2;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Lc5;->d(Ljava/lang/String;)V
    :try_end_ce
    .catch Ljava/io/IOException; {:try_start_bb .. :try_end_ce} :catch_df
    .catch Ljava/lang/Exception; {:try_start_bb .. :try_end_ce} :catch_dd
    .catch Ljava/lang/OutOfMemoryError; {:try_start_bb .. :try_end_ce} :catch_db
    .catch Ljava/lang/Error; {:try_start_bb .. :try_end_ce} :catch_d9

    .line 205
    .line 206
    .line 207
    :try_start_ce
    iget-object v0, p0, Lrn1;->g:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lma2;

    .line 210
    .line 211
    invoke-virtual {v0}, Lma2;->b()V
    :try_end_d5
    .catchall {:try_start_ce .. :try_end_d5} :catchall_e1

    .line 212
    .line 213
    .line 214
    :try_start_d5
    invoke-static {}, Lc5;->r()V

    .line 215
    .line 216
    .line 217
    goto :goto_e6

    .line 218
    :catch_d9
    move-exception v0

    .line 219
    goto :goto_fc

    .line 220
    :catch_db
    move-exception v0

    .line 221
    goto :goto_10d

    .line 222
    :catch_dd
    move-exception v0

    .line 223
    goto :goto_123

    .line 224
    :catch_df
    move-exception v0

    .line 225
    goto :goto_139

    .line 226
    :catchall_e1
    move-exception v0

    .line 227
    invoke-static {}, Lc5;->r()V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :cond_e6
    :goto_e6
    monitor-enter p0
    :try_end_e7
    .catch Ljava/io/IOException; {:try_start_d5 .. :try_end_e7} :catch_df
    .catch Ljava/lang/Exception; {:try_start_d5 .. :try_end_e7} :catch_dd
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d5 .. :try_end_e7} :catch_db
    .catch Ljava/lang/Error; {:try_start_d5 .. :try_end_e7} :catch_d9

    .line 232
    :try_start_e7
    iput-object v2, p0, Lrn1;->d:Ljava/lang/Thread;

    .line 233
    .line 234
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 235
    .line 236
    .line 237
    monitor-exit p0
    :try_end_ed
    .catchall {:try_start_e7 .. :try_end_ed} :catchall_f6

    .line 238
    :try_start_ed
    iget-boolean v0, p0, Lrn1;->f:Z

    .line 239
    .line 240
    if-nez v0, :cond_144

    .line 241
    .line 242
    const/4 v0, 0x1

    .line 243
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_f5
    .catch Ljava/io/IOException; {:try_start_ed .. :try_end_f5} :catch_df
    .catch Ljava/lang/Exception; {:try_start_ed .. :try_end_f5} :catch_dd
    .catch Ljava/lang/OutOfMemoryError; {:try_start_ed .. :try_end_f5} :catch_db
    .catch Ljava/lang/Error; {:try_start_ed .. :try_end_f5} :catch_d9

    .line 244
    .line 245
    .line 246
    goto :goto_144

    .line 247
    :catchall_f6
    move-exception v0

    .line 248
    :try_start_f7
    monitor-exit p0
    :try_end_f8
    .catchall {:try_start_f7 .. :try_end_f8} :catchall_f6

    .line 249
    :try_start_f8
    throw v0
    :try_end_f9
    .catch Ljava/io/IOException; {:try_start_f8 .. :try_end_f9} :catch_df
    .catch Ljava/lang/Exception; {:try_start_f8 .. :try_end_f9} :catch_dd
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f8 .. :try_end_f9} :catch_db
    .catch Ljava/lang/Error; {:try_start_f8 .. :try_end_f9} :catch_d9

    .line 250
    :catchall_f9
    move-exception v0

    .line 251
    :try_start_fa
    monitor-exit p0
    :try_end_fb
    .catchall {:try_start_fa .. :try_end_fb} :catchall_f9

    .line 252
    :try_start_fb
    throw v0
    :try_end_fc
    .catch Ljava/io/IOException; {:try_start_fb .. :try_end_fc} :catch_df
    .catch Ljava/lang/Exception; {:try_start_fb .. :try_end_fc} :catch_dd
    .catch Ljava/lang/OutOfMemoryError; {:try_start_fb .. :try_end_fc} :catch_db
    .catch Ljava/lang/Error; {:try_start_fb .. :try_end_fc} :catch_d9

    .line 253
    :goto_fc
    iget-boolean v1, p0, Lrn1;->f:Z

    .line 254
    .line 255
    if-nez v1, :cond_10c

    .line 256
    .line 257
    const-string v1, "Unexpected error loading stream"

    .line 258
    .line 259
    invoke-static {v1, v0}, Lzb3;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 267
    .line 268
    .line 269
    :cond_10c
    throw v0

    .line 270
    :goto_10d
    iget-boolean v2, p0, Lrn1;->f:Z

    .line 271
    .line 272
    if-nez v2, :cond_144

    .line 273
    .line 274
    const-string v2, "OutOfMemory error loading stream"

    .line 275
    .line 276
    invoke-static {v2, v0}, Lzb3;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    new-instance v2, Lcom/google/android/exoplayer2/upstream/Loader$UnexpectedLoaderException;

    .line 280
    .line 281
    invoke-direct {v2, v0}, Lcom/google/android/exoplayer2/upstream/Loader$UnexpectedLoaderException;-><init>(Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 289
    .line 290
    .line 291
    goto :goto_144

    .line 292
    :goto_123
    iget-boolean v2, p0, Lrn1;->f:Z

    .line 293
    .line 294
    if-nez v2, :cond_144

    .line 295
    .line 296
    const-string v2, "Unexpected exception loading stream"

    .line 297
    .line 298
    invoke-static {v2, v0}, Lzb3;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    new-instance v2, Lcom/google/android/exoplayer2/upstream/Loader$UnexpectedLoaderException;

    .line 302
    .line 303
    invoke-direct {v2, v0}, Lcom/google/android/exoplayer2/upstream/Loader$UnexpectedLoaderException;-><init>(Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 311
    .line 312
    .line 313
    goto :goto_144

    .line 314
    :goto_139
    iget-boolean v2, p0, Lrn1;->f:Z

    .line 315
    .line 316
    if-nez v2, :cond_144

    .line 317
    .line 318
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 323
    .line 324
    .line 325
    :cond_144
    :goto_144
    return-void

    .line 326
    nop

    .line 327
    :pswitch_data_146
    .packed-switch 0x0
        :pswitch_ad
    .end packed-switch
.end method
