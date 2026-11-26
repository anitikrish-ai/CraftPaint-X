###### Class defpackage.tt4 (tt4)
.class public final Ltt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgoh;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzgin;

.field public final b:Lcom/google/android/gms/internal/ads/zzgri;

.field public final c:Lcom/google/android/gms/internal/ads/zzgqp;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcom/google/android/gms/internal/ads/zzgrp;

.field public final g:Lcom/google/android/gms/internal/ads/zzgsw;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:J

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public o:Lgw0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgin;Lcom/google/android/gms/internal/ads/zzgri;Lcom/google/android/gms/internal/ads/zzgqp;Lcom/google/android/gms/internal/ads/zzgrp;Lcom/google/android/gms/internal/ads/zzgsw;Lcom/google/android/gms/internal/ads/zzgfx;Ljava/util/concurrent/ExecutorService;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltt4;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Ltt4;->a:Lcom/google/android/gms/internal/ads/zzgin;

    .line 12
    .line 13
    iput-object p2, p0, Ltt4;->b:Lcom/google/android/gms/internal/ads/zzgri;

    .line 14
    .line 15
    iput-object p3, p0, Ltt4;->c:Lcom/google/android/gms/internal/ads/zzgqp;

    .line 16
    .line 17
    iput-object p7, p0, Ltt4;->d:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    iput-object p4, p0, Ltt4;->f:Lcom/google/android/gms/internal/ads/zzgrp;

    .line 20
    .line 21
    iput-object p5, p0, Ltt4;->g:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 22
    .line 23
    invoke-virtual {p6}, Lcom/google/android/gms/internal/ads/zzgfx;->a0()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Ltt4;->i:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p6}, Lcom/google/android/gms/internal/ads/zzgfx;->i0()J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    iput-wide p1, p0, Ltt4;->j:J

    .line 34
    .line 35
    invoke-virtual {p6}, Lcom/google/android/gms/internal/ads/zzgfx;->h0()J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    iput-wide p1, p0, Ltt4;->k:J

    .line 40
    .line 41
    invoke-virtual {p6}, Lcom/google/android/gms/internal/ads/zzgfx;->Y()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput-boolean p1, p0, Ltt4;->l:Z

    .line 46
    .line 47
    invoke-virtual {p6}, Lcom/google/android/gms/internal/ads/zzgfx;->Z()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput-boolean p1, p0, Ltt4;->m:Z

    .line 52
    .line 53
    invoke-virtual {p6}, Lcom/google/android/gms/internal/ads/zzgfx;->t0()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput-boolean p1, p0, Ltt4;->n:Z

    .line 58
    .line 59
    if-eqz p1, :cond_42

    .line 60
    .line 61
    new-instance p1, Lyz4;

    .line 62
    .line 63
    invoke-direct {p1, p7}, Lyz4;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 64
    .line 65
    .line 66
    move-object p7, p1

    .line 67
    :cond_42
    iput-object p7, p0, Ltt4;->e:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final B1()I
    .registers 1

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public final a(Landroid/content/Context;)Lb05;
    .registers 4

    .line 1
    new-instance v0, Lkb4;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lkb4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltt4;->d:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzheh;->c(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lb05;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final b(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lb05;
    .registers 10

    .line 1
    new-instance v0, Lsk4;

    .line 2
    .line 3
    const/4 v5, 0x5

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Ltt4;->d:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzheh;->c(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lb05;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final c(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)Lb05;
    .registers 10

    .line 1
    new-instance v0, Lsk4;

    .line 2
    .line 3
    const/4 v5, 0x6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Ltt4;->e:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzheh;->c(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lb05;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Landroid/view/InputEvent;)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Ltt4;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1b

    .line 4
    .line 5
    instance-of v0, p1, Landroid/view/MotionEvent;

    .line 6
    .line 7
    if-eqz v0, :cond_e

    .line 8
    .line 9
    check-cast p1, Landroid/view/MotionEvent;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_e
    new-instance v0, Lkg4;

    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    invoke-direct {v0, v1, p0, p1}, Lkg4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ltt4;->e:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    invoke-virtual {p0, p1}, Ltt4;->f(Landroid/view/InputEvent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final e(Ljava/util/HashMap;)V
    .registers 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "v"

    .line 6
    .line 7
    iget-object v3, v1, Ltt4;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string v0, "gs"

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    const-string v3, "ai"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    iget-object v6, v1, Ltt4;->g:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 32
    .line 33
    const-wide/16 v7, -0x1

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const-string v10, "E"

    .line 37
    .line 38
    if-eqz v0, :cond_120

    .line 39
    .line 40
    const/16 v11, 0x4e8b

    .line 41
    .line 42
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/zzgsw;->a(I)Lcom/google/android/gms/internal/ads/zzgsu;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    :try_start_2d
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzgsu;->a()V

    .line 47
    .line 48
    .line 49
    iget-wide v12, v1, Ltt4;->k:J

    .line 50
    .line 51
    invoke-interface {v0, v12, v13, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/google/android/gms/internal/ads/zzazk;

    .line 56
    .line 57
    if-eqz v0, :cond_e3

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzazk;->K0()Z

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    if-eqz v12, :cond_aa

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzazk;->L0()Lcom/google/android/gms/internal/ads/zzbaa;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzbaa;->J()Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    if-eqz v13, :cond_6a

    .line 74
    .line 75
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzbaa;->K()Lcom/google/android/gms/internal/ads/zzifx;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    sget-object v14, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 80
    .line 81
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzifx;->l()I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    if-nez v14, :cond_5c

    .line 89
    .line 90
    const-string v13, ""

    .line 91
    .line 92
    goto :goto_6b

    .line 93
    :cond_5c
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzifx;->s()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v13
    :try_end_60
    .catch Ljava/lang/InterruptedException; {:try_start_2d .. :try_end_60} :catch_111
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2d .. :try_end_60} :catch_108
    .catch Ljava/lang/ClassCastException; {:try_start_2d .. :try_end_60} :catch_67
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2d .. :try_end_60} :catch_64
    .catchall {:try_start_2d .. :try_end_60} :catchall_61

    .line 97
    goto :goto_6b

    .line 98
    :catchall_61
    move-exception v0

    .line 99
    goto/16 :goto_11c

    .line 100
    .line 101
    :catch_64
    move-exception v0

    .line 102
    goto/16 :goto_ea

    .line 103
    .line 104
    :catch_67
    move-exception v0

    .line 105
    goto/16 :goto_101

    .line 106
    .line 107
    :cond_6a
    move-object v13, v9

    .line 108
    :goto_6b
    :try_start_6b
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzbaa;->F()Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    if-eqz v14, :cond_7e

    .line 113
    .line 114
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzbaa;->G()J

    .line 115
    .line 116
    .line 117
    move-result-wide v14

    .line 118
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v14
    :try_end_79
    .catch Ljava/lang/InterruptedException; {:try_start_6b .. :try_end_79} :catch_a7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6b .. :try_end_79} :catch_a4
    .catch Ljava/lang/ClassCastException; {:try_start_6b .. :try_end_79} :catch_7c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6b .. :try_end_79} :catch_7a
    .catchall {:try_start_6b .. :try_end_79} :catchall_61

    .line 122
    goto :goto_7f

    .line 123
    :catch_7a
    move-exception v0

    .line 124
    goto :goto_a0

    .line 125
    :catch_7c
    move-exception v0

    .line 126
    goto :goto_a2

    .line 127
    :cond_7e
    move-object v14, v9

    .line 128
    :goto_7f
    :try_start_7f
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzbaa;->H()Z

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    if-eqz v15, :cond_89

    .line 133
    .line 134
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzbaa;->I()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9
    :try_end_89
    .catch Ljava/lang/InterruptedException; {:try_start_7f .. :try_end_89} :catch_9b
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7f .. :try_end_89} :catch_96
    .catch Ljava/lang/ClassCastException; {:try_start_7f .. :try_end_89} :catch_8e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7f .. :try_end_89} :catch_8c
    .catchall {:try_start_7f .. :try_end_89} :catchall_61

    .line 138
    :cond_89
    move-object v12, v9

    .line 139
    move-object v9, v13

    .line 140
    goto :goto_ac

    .line 141
    :catch_8c
    move-exception v0

    .line 142
    goto :goto_90

    .line 143
    :catch_8e
    move-exception v0

    .line 144
    goto :goto_93

    .line 145
    :goto_90
    move-object v12, v10

    .line 146
    goto/16 :goto_ed

    .line 147
    .line 148
    :goto_93
    move-object v12, v10

    .line 149
    goto/16 :goto_104

    .line 150
    .line 151
    :catch_96
    move-object v12, v9

    .line 152
    :goto_97
    move-object v9, v13

    .line 153
    :catch_98
    :goto_98
    move-object v13, v10

    .line 154
    goto/16 :goto_10b

    .line 155
    .line 156
    :catch_9b
    move-object v12, v9

    .line 157
    :goto_9c
    move-object v9, v13

    .line 158
    :catch_9d
    :goto_9d
    move-object v13, v10

    .line 159
    goto/16 :goto_114

    .line 160
    .line 161
    :goto_a0
    move-object v14, v9

    .line 162
    goto :goto_90

    .line 163
    :goto_a2
    move-object v14, v9

    .line 164
    goto :goto_93

    .line 165
    :catch_a4
    move-object v12, v9

    .line 166
    move-object v14, v12

    .line 167
    goto :goto_97

    .line 168
    :catch_a7
    move-object v12, v9

    .line 169
    move-object v14, v12

    .line 170
    goto :goto_9c

    .line 171
    :cond_aa
    move-object v12, v9

    .line 172
    move-object v14, v12

    .line 173
    :goto_ac
    :try_start_ac
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzazk;->G0()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-le v13, v4, :cond_bf

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzazk;->G0()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v13
    :try_end_ba
    .catch Ljava/lang/InterruptedException; {:try_start_ac .. :try_end_ba} :catch_9d
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_ac .. :try_end_ba} :catch_98
    .catch Ljava/lang/ClassCastException; {:try_start_ac .. :try_end_ba} :catch_bd
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_ac .. :try_end_ba} :catch_bb
    .catchall {:try_start_ac .. :try_end_ba} :catchall_61

    .line 187
    goto :goto_c0

    .line 188
    :catch_bb
    move-exception v0

    .line 189
    goto :goto_dd

    .line 190
    :catch_bd
    move-exception v0

    .line 191
    goto :goto_e0

    .line 192
    :cond_bf
    move-object v13, v10

    .line 193
    :goto_c0
    :try_start_c0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzazk;->H0()Z

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    if-eqz v15, :cond_e6

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzazk;->I0()J

    .line 200
    .line 201
    .line 202
    move-result-wide v7
    :try_end_ca
    .catch Ljava/lang/InterruptedException; {:try_start_c0 .. :try_end_ca} :catch_114
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_c0 .. :try_end_ca} :catch_10b
    .catch Ljava/lang/ClassCastException; {:try_start_c0 .. :try_end_ca} :catch_cd
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c0 .. :try_end_ca} :catch_cb
    .catchall {:try_start_c0 .. :try_end_ca} :catchall_61

    .line 203
    goto :goto_e6

    .line 204
    :catch_cb
    move-exception v0

    .line 205
    goto :goto_cf

    .line 206
    :catch_cd
    move-exception v0

    .line 207
    goto :goto_d6

    .line 208
    :goto_cf
    move-object/from16 v16, v13

    .line 209
    .line 210
    move-object v13, v9

    .line 211
    move-object v9, v12

    .line 212
    move-object/from16 v12, v16

    .line 213
    .line 214
    goto :goto_ed

    .line 215
    :goto_d6
    move-object/from16 v16, v13

    .line 216
    .line 217
    move-object v13, v9

    .line 218
    move-object v9, v12

    .line 219
    move-object/from16 v12, v16

    .line 220
    .line 221
    goto :goto_104

    .line 222
    :goto_dd
    move-object v13, v9

    .line 223
    move-object v9, v12

    .line 224
    goto :goto_90

    .line 225
    :goto_e0
    move-object v13, v9

    .line 226
    move-object v9, v12

    .line 227
    goto :goto_93

    .line 228
    :cond_e3
    move-object v12, v9

    .line 229
    move-object v14, v12

    .line 230
    move-object v13, v10

    .line 231
    :cond_e6
    :goto_e6
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzgsu;->c()V

    .line 232
    .line 233
    .line 234
    goto :goto_123

    .line 235
    :goto_ea
    move-object v13, v9

    .line 236
    move-object v14, v13

    .line 237
    goto :goto_90

    .line 238
    :goto_ed
    :try_start_ed
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    if-eqz v15, :cond_f4

    .line 243
    .line 244
    move-object v0, v15

    .line 245
    :cond_f4
    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzgsu;->b(Ljava/lang/Throwable;)V
    :try_end_f7
    .catchall {:try_start_ed .. :try_end_f7} :catchall_61

    .line 246
    .line 247
    .line 248
    :goto_f7
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzgsu;->c()V

    .line 249
    .line 250
    .line 251
    move-object/from16 v16, v12

    .line 252
    .line 253
    move-object v12, v9

    .line 254
    move-object v9, v13

    .line 255
    move-object/from16 v13, v16

    .line 256
    .line 257
    goto :goto_123

    .line 258
    :goto_101
    move-object v13, v9

    .line 259
    move-object v14, v13

    .line 260
    goto :goto_93

    .line 261
    :goto_104
    :try_start_104
    invoke-virtual {v11, v0}, Lcom/google/android/gms/internal/ads/zzgsu;->b(Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    goto :goto_f7

    .line 265
    :catch_108
    move-object v12, v9

    .line 266
    move-object v14, v12

    .line 267
    goto :goto_98

    .line 268
    :catch_10b
    :goto_10b
    const/16 v0, 0x4e8f

    .line 269
    .line 270
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 271
    .line 272
    .line 273
    goto :goto_e6

    .line 274
    :catch_111
    move-object v12, v9

    .line 275
    move-object v14, v12

    .line 276
    goto :goto_9d

    .line 277
    :catch_114
    :goto_114
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_11b
    .catchall {:try_start_104 .. :try_end_11b} :catchall_61

    .line 282
    .line 283
    .line 284
    goto :goto_e6

    .line 285
    :goto_11c
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzgsu;->c()V

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :cond_120
    move-object v12, v9

    .line 290
    move-object v14, v12

    .line 291
    move-object v13, v10

    .line 292
    :goto_123
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_16e

    .line 297
    .line 298
    if-eqz v3, :cond_16e

    .line 299
    .line 300
    const/16 v0, 0x4e8c

    .line 301
    .line 302
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzgsw;->a(I)Lcom/google/android/gms/internal/ads/zzgsu;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    :try_start_131
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzgsu;->a()V

    .line 307
    .line 308
    .line 309
    iget-wide v0, v1, Ltt4;->j:J

    .line 310
    .line 311
    invoke-interface {v3, v0, v1, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v0}, Lgs4;->T(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v1
    :try_end_140
    .catch Ljava/lang/InterruptedException; {:try_start_131 .. :try_end_140} :catch_162
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_131 .. :try_end_140} :catch_15c
    .catch Ljava/lang/ClassCastException; {:try_start_131 .. :try_end_140} :catch_14b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_131 .. :try_end_140} :catch_149
    .catchall {:try_start_131 .. :try_end_140} :catchall_147

    .line 321
    if-eq v4, v1, :cond_143

    .line 322
    .line 323
    move-object v13, v0

    .line 324
    :cond_143
    :goto_143
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzgsu;->c()V

    .line 325
    .line 326
    .line 327
    goto :goto_16e

    .line 328
    :catchall_147
    move-exception v0

    .line 329
    goto :goto_16a

    .line 330
    :catch_149
    move-exception v0

    .line 331
    goto :goto_14d

    .line 332
    :catch_14b
    move-exception v0

    .line 333
    goto :goto_158

    .line 334
    :goto_14d
    :try_start_14d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-eqz v1, :cond_154

    .line 339
    .line 340
    move-object v0, v1

    .line 341
    :cond_154
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzgsu;->b(Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    goto :goto_143

    .line 345
    :goto_158
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzgsu;->b(Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    goto :goto_143

    .line 349
    :catch_15c
    const/16 v0, 0x4e90

    .line 350
    .line 351
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 352
    .line 353
    .line 354
    goto :goto_143

    .line 355
    :catch_162
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_169
    .catchall {:try_start_14d .. :try_end_169} :catchall_147

    .line 360
    .line 361
    .line 362
    goto :goto_143

    .line 363
    :goto_16a
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzgsu;->c()V

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :cond_16e
    :goto_16e
    const-string v0, "int"

    .line 368
    .line 369
    invoke-virtual {v2, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    if-eqz v9, :cond_17a

    .line 373
    .line 374
    const-string v0, "att"

    .line 375
    .line 376
    invoke-virtual {v2, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    :cond_17a
    if-eqz v14, :cond_181

    .line 380
    .line 381
    const-string v0, "attts"

    .line 382
    .line 383
    invoke-virtual {v2, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    :cond_181
    if-eqz v12, :cond_188

    .line 387
    .line 388
    const-string v0, "attkid"

    .line 389
    .line 390
    invoke-virtual {v2, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    :cond_188
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const-string v1, "gv"

    .line 398
    .line 399
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    return-void
.end method

.method public final f(Landroid/view/InputEvent;)V
    .registers 7

    .line 1
    :try_start_0
    iget-object v0, p0, Ltt4;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzavw; {:try_start_0 .. :try_end_3} :catch_2e
    .catch Lcom/google/android/gms/internal/ads/zzavs; {:try_start_0 .. :try_end_3} :catch_2c

    .line 4
    :try_start_3
    iget-object v1, p0, Ltt4;->o:Lgw0;

    .line 5
    .line 6
    if-eqz v1, :cond_21

    .line 7
    .line 8
    new-instance v2, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v3, "evt"

    .line 14
    .line 15
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p1, v1, Lgw0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lcom/google/android/gms/internal/ads/zzavy;

    .line 21
    .line 22
    iget-wide v3, v1, Lgw0;->c:J

    .line 23
    .line 24
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zzavy;->c(JLjava/util/Optional;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_28

    .line 32
    :catchall_1f
    move-exception p1

    .line 33
    goto :goto_2a

    .line 34
    :cond_21
    iget-object p1, p0, Ltt4;->g:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 35
    .line 36
    const/16 v1, 0x4e89

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 39
    .line 40
    .line 41
    :goto_28
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :goto_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_3 .. :try_end_2b} :catchall_1f

    .line 44
    :try_start_2b
    throw p1
    :try_end_2c
    .catch Lcom/google/android/gms/internal/ads/zzavw; {:try_start_2b .. :try_end_2c} :catch_2e
    .catch Lcom/google/android/gms/internal/ads/zzavs; {:try_start_2b .. :try_end_2c} :catch_2c

    .line 45
    :catch_2c
    move-exception p1

    .line 46
    goto :goto_2f

    .line 47
    :catch_2e
    move-exception p1

    .line 48
    :goto_2f
    iget-object p0, p0, Ltt4;->g:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 49
    .line 50
    const/16 v0, 0x4e88

    .line 51
    .line 52
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzgsw;->d(ILjava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zzavy;[BZ)V
    .registers 6

    .line 1
    iget-object v0, p0, Ltt4;->g:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 2
    .line 3
    const/16 v1, 0x4e86

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgsw;->a(I)Lcom/google/android/gms/internal/ads/zzgsu;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgsu;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ltt4;->h:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1
    :try_end_e
    .catch Lcom/google/android/gms/internal/ads/zzavw; {:try_start_8 .. :try_end_e} :catch_20
    .catch Lcom/google/android/gms/internal/ads/zzavs; {:try_start_8 .. :try_end_e} :catch_1e
    .catchall {:try_start_8 .. :try_end_e} :catchall_1c

    .line 15
    :try_start_e
    invoke-static {p1, p2, p3}, Lgw0;->a(Lcom/google/android/gms/internal/ads/zzavy;[BZ)Lgw0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Ltt4;->o:Lgw0;

    .line 20
    .line 21
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_e .. :try_end_15} :catchall_19

    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgsu;->c()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_19
    move-exception p0

    .line 27
    :try_start_1a
    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    .line 28
    :try_start_1b
    throw p0
    :try_end_1c
    .catch Lcom/google/android/gms/internal/ads/zzavw; {:try_start_1b .. :try_end_1c} :catch_20
    .catch Lcom/google/android/gms/internal/ads/zzavs; {:try_start_1b .. :try_end_1c} :catch_1e
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1c

    .line 29
    :catchall_1c
    move-exception p0

    .line 30
    goto :goto_22

    .line 31
    :catch_1e
    move-exception p0

    .line 32
    goto :goto_28

    .line 33
    :catch_20
    move-exception p0

    .line 34
    goto :goto_28

    .line 35
    :goto_22
    :try_start_22
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzgsu;->b(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :catchall_26
    move-exception p0

    .line 40
    goto :goto_33

    .line 41
    :goto_28
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzgsu;->b(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgoi;

    .line 45
    .line 46
    const-string p2, "r: 2"

    .line 47
    .line 48
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    throw p1
    :try_end_33
    .catchall {:try_start_22 .. :try_end_33} :catchall_26

    .line 52
    :goto_33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgsu;->c()V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method public final h(Ljava/util/HashMap;)Ljava/lang/String;
    .registers 7

    .line 1
    iget-object v0, p0, Ltt4;->g:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 2
    .line 3
    const/16 v1, 0x4e8e

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgsw;->a(I)Lcom/google/android/gms/internal/ads/zzgsu;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgsu;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Ltt4;->h:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v2
    :try_end_e
    .catchall {:try_start_8 .. :try_end_e} :catchall_47

    .line 15
    :try_start_e
    iget-object p0, p0, Ltt4;->o:Lgw0;

    .line 16
    .line 17
    if-nez p0, :cond_1d

    .line 18
    .line 19
    const/16 p0, 0x4e8d

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 22
    .line 23
    .line 24
    const-string p0, ""

    .line 25
    .line 26
    monitor-exit v2

    .line 27
    goto :goto_41

    .line 28
    :catchall_1b
    move-exception p0

    .line 29
    goto :goto_45

    .line 30
    :cond_1d
    iget-object v0, p0, Lgw0;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/google/android/gms/internal/ads/zzavy;

    .line 33
    .line 34
    iget-wide v3, p0, Lgw0;->b:J

    .line 35
    .line 36
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, v3, v4, p0}, Lcom/google/android/gms/internal/ads/zzavy;->c(JLjava/util/Optional;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, [B

    .line 45
    .line 46
    sget-object p1, Lcom/google/android/gms/internal/ads/zzhbw;->b:Lby4;

    .line 47
    .line 48
    iget-object v0, p1, Lcy4;->e:Ljava/lang/Character;

    .line 49
    .line 50
    if-nez v0, :cond_34

    .line 51
    .line 52
    goto :goto_3b

    .line 53
    :cond_34
    iget-object v0, p1, Lcy4;->d:Lzx4;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {p1, v0, v3}, Lby4;->h(Lzx4;Ljava/lang/Character;)Lcom/google/android/gms/internal/ads/zzhbw;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_3b
    array-length v0, p0

    .line 61
    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzhbw;->f(I[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    monitor-exit v2
    :try_end_41
    .catchall {:try_start_e .. :try_end_41} :catchall_1b

    .line 66
    :goto_41
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgsu;->c()V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :goto_45
    :try_start_45
    monitor-exit v2
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_1b

    .line 71
    :try_start_46
    throw p0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_47

    .line 72
    :catchall_47
    move-exception p0

    .line 73
    :try_start_48
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzgsu;->b(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw p0
    :try_end_4c
    .catchall {:try_start_48 .. :try_end_4c} :catchall_4c

    .line 77
    :catchall_4c
    move-exception p0

    .line 78
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgsu;->c()V

    .line 79
    .line 80
    .line 81
    throw p0
.end method

.method public final zza()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ltt4;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Ltt4;->o:Lgw0;

    .line 5
    .line 6
    if-eqz p0, :cond_f

    .line 7
    .line 8
    iget-object p0, p0, Lgw0;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_d
    move-exception p0

    .line 15
    goto :goto_13

    .line 16
    :cond_f
    const-string p0, "3.960507516.-1"

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-object p0

    .line 20
    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_d

    .line 21
    throw p0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzhdy;
    .registers 8

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Llz4;->a:Llz4;

    .line 3
    .line 4
    iget-boolean v2, p0, Ltt4;->m:Z

    .line 5
    .line 6
    iget-object v3, p0, Ltt4;->c:Lcom/google/android/gms/internal/ads/zzgqp;

    .line 7
    .line 8
    if-eqz v2, :cond_17

    .line 9
    .line 10
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzgqp;->z1()Lb05;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Lst4;

    .line 15
    .line 16
    invoke-direct {v3, p0, v0}, Lst4;-><init>(Ltt4;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzheh;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Lbz4;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_17
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzgqg;->zzb()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhdy;->s(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzhdy;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lkt4;->h:Lkt4;

    .line 33
    .line 34
    const-class v4, Ljava/lang/Throwable;

    .line 35
    .line 36
    iget-object v5, p0, Ltt4;->d:Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    invoke-static {v2, v4, v3, v5}, Lcom/google/android/gms/internal/ads/zzheh;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Ljy4;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lrt4;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-direct {v3, p0, v6}, Lrt4;-><init>(Ltt4;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Laz4;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lrt4;

    .line 53
    .line 54
    invoke-direct {v3, p0, v0}, Lrt4;-><init>(Ltt4;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v4, v3, v1}, Lcom/google/android/gms/internal/ads/zzheh;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Liy4;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

###### Class defpackage.rt4 (rt4)
.class public final synthetic Lrt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhdo;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltt4;


# direct methods
.method public synthetic constructor <init>(Ltt4;I)V
    .registers 3

    .line 1
    iput p2, p0, Lrt4;->a:I

    iput-object p1, p0, Lrt4;->b:Ltt4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6

    .line 1
    iget v0, p0, Lrt4;->a:I

    .line 2
    .line 3
    sget-object v1, Llz4;->a:Llz4;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lrt4;->b:Ltt4;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_5a

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Throwable;

    .line 12
    .line 13
    iget-boolean v0, p0, Ltt4;->l:Z

    .line 14
    .line 15
    if-eqz v0, :cond_20

    .line 16
    .line 17
    iget-object p1, p0, Ltt4;->c:Lcom/google/android/gms/internal/ads/zzgqp;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzgqp;->z1()Lb05;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lst4;

    .line 24
    .line 25
    invoke-direct {v0, p0, v2}, Lst4;-><init>(Ltt4;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzheh;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Lbz4;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_24

    .line 33
    :cond_20
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzheh;->b(Ljava/lang/Throwable;)Lrz4;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_24
    return-object p0

    .line 38
    :pswitch_25
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgil;

    .line 39
    .line 40
    if-eqz p1, :cond_34

    .line 41
    .line 42
    iget-object v0, p0, Ltt4;->a:Lcom/google/android/gms/internal/ads/zzgin;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgil;->I()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/google/android/gms/internal/ads/zzihk;

    .line 49
    .line 50
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/zzgin;->b(Lcom/google/android/gms/internal/ads/zzihk;)V

    .line 51
    .line 52
    .line 53
    :cond_34
    iget-object v0, p0, Ltt4;->b:Lcom/google/android/gms/internal/ads/zzgri;

    .line 54
    .line 55
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzgri;->a(Lcom/google/android/gms/internal/ads/zzgil;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4d

    .line 60
    .line 61
    iget-object p1, p0, Ltt4;->c:Lcom/google/android/gms/internal/ads/zzgqp;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzgqp;->K()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Lst4;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-direct {v0, p0, v2}, Lst4;-><init>(Ltt4;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzheh;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Lbz4;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_4d
    iget-object p0, p0, Ltt4;->g:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 79
    .line 80
    const/16 p1, 0x4e87

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgoi;

    .line 86
    .line 87
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzgoi;-><init>(I)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method
