###### Class defpackage.ma2 (ma2)
.class public final Lma2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzack;
.implements Lcom/google/android/gms/internal/ads/zzxh;


# instance fields
.field public final a:Landroid/net/Uri;

.field public volatile b:Z

.field public c:Z

.field public d:J

.field public e:Z

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcf5;Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zzhw;Lcom/google/android/gms/internal/ads/zzyn;Lcf5;Lcom/google/android/gms/internal/ads/zzdt;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lma2;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lma2;->a:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p1, Lcom/google/android/gms/internal/ads/zzit;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzit;-><init>(Lcom/google/android/gms/internal/ads/zzhw;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lma2;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p4, p0, Lma2;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p5, p0, Lma2;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p6, p0, Lma2;->i:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaho;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lma2;->j:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lma2;->c:Z

    .line 30
    .line 31
    sget-object p1, Lcom/google/android/gms/internal/ads/zzxk;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 34
    .line 35
    .line 36
    const-wide/16 p1, 0x0

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    invoke-virtual {p0, p1, p2, p3}, Lma2;->d(JLjava/lang/String;)Lcom/google/android/gms/internal/ads/zzia;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lma2;->k:Ljava/lang/Object;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Lsa2;Landroid/net/Uri;Lm90;Lkd;Lsa2;Lg20;)V
    .registers 7

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma2;->i:Ljava/lang/Object;

    .line 47
    iput-object p2, p0, Lma2;->a:Landroid/net/Uri;

    .line 48
    new-instance p1, Lux2;

    invoke-direct {p1, p3}, Lux2;-><init>(Lm90;)V

    iput-object p1, p0, Lma2;->f:Ljava/lang/Object;

    .line 49
    iput-object p4, p0, Lma2;->g:Ljava/lang/Object;

    .line 50
    iput-object p5, p0, Lma2;->h:Ljava/lang/Object;

    .line 51
    iput-object p6, p0, Lma2;->j:Ljava/lang/Object;

    .line 52
    new-instance p1, Lfw0;

    .line 53
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lma2;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 55
    iput-boolean p1, p0, Lma2;->c:Z

    .line 56
    sget-object p1, Lnn1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    const-wide/16 p1, 0x0

    .line 57
    invoke-virtual {p0, p1, p2}, Lma2;->a(J)Lp90;

    move-result-object p1

    iput-object p1, p0, Lma2;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(J)Lp90;
    .registers 14

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v5, Lsa2;->L:Ljava/util/Map;

    .line 4
    .line 5
    const-string v0, "The uri must be set."

    .line 6
    .line 7
    iget-object v2, p0, Lma2;->a:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-static {v2, v0}, Luo3;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lp90;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    const-wide/16 v8, -0x1

    .line 17
    .line 18
    const/4 v10, 0x6

    .line 19
    move-wide v6, p1

    .line 20
    invoke-direct/range {v1 .. v10}, Lp90;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJI)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public b()V
    .registers 16

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :catch_2
    :cond_2
    :goto_2
    if-nez v1, :cond_17a

    .line 4
    .line 5
    iget-boolean v2, p0, Lma2;->b:Z

    .line 6
    .line 7
    if-nez v2, :cond_17a

    .line 8
    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    :try_start_b
    iget-object v5, p0, Lma2;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v5, Lfw0;

    .line 15
    .line 16
    iget-wide v10, v5, Lfw0;->a:J

    .line 17
    .line 18
    invoke-virtual {p0, v10, v11}, Lma2;->a(J)Lp90;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iput-object v5, p0, Lma2;->l:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v6, p0, Lma2;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Lux2;

    .line 27
    .line 28
    invoke-virtual {v6, v5}, Lux2;->x(Lp90;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    cmp-long v7, v5, v2

    .line 33
    .line 34
    if-eqz v7, :cond_33

    .line 35
    .line 36
    add-long/2addr v5, v10

    .line 37
    iget-object v7, p0, Lma2;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v7, Lsa2;

    .line 40
    .line 41
    iget-object v8, v7, Lsa2;->o:Landroid/os/Handler;

    .line 42
    .line 43
    new-instance v9, Lja2;

    .line 44
    .line 45
    const/4 v12, 0x2

    .line 46
    invoke-direct {v9, v7, v12}, Lja2;-><init>(Lsa2;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :cond_33
    move-wide v12, v5

    .line 53
    iget-object v5, p0, Lma2;->i:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Lsa2;

    .line 56
    .line 57
    iget-object v6, p0, Lma2;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Lux2;

    .line 60
    .line 61
    iget-object v6, v6, Lux2;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v6, Lm90;

    .line 64
    .line 65
    invoke-interface {v6}, Lm90;->g()Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v6}, Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;->a(Ljava/util/Map;)Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iput-object v6, v5, Lsa2;->q:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    .line 74
    .line 75
    iget-object v5, p0, Lma2;->f:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Lux2;

    .line 78
    .line 79
    iget-object v6, p0, Lma2;->i:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, Lsa2;

    .line 82
    .line 83
    iget-object v6, v6, Lsa2;->q:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    .line 84
    .line 85
    if-eqz v6, :cond_78

    .line 86
    .line 87
    iget v6, v6, Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;->f:I

    .line 88
    .line 89
    const/4 v7, -0x1

    .line 90
    if-eq v6, v7, :cond_78

    .line 91
    .line 92
    new-instance v7, Lla1;

    .line 93
    .line 94
    invoke-direct {v7, v5, v6, p0}, Lla1;-><init>(Lm90;ILma2;)V

    .line 95
    .line 96
    .line 97
    iget-object v5, p0, Lma2;->i:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Lsa2;

    .line 100
    .line 101
    new-instance v6, Lqa2;

    .line 102
    .line 103
    invoke-direct {v6, v0, v4}, Lqa2;-><init>(IZ)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Lsa2;->A(Lqa2;)Lll2;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iput-object v5, p0, Lma2;->m:Ljava/lang/Object;

    .line 111
    .line 112
    sget-object v6, Lsa2;->M:Lyy0;

    .line 113
    .line 114
    invoke-virtual {v5, v6}, Lll2;->d(Lyy0;)V

    .line 115
    .line 116
    .line 117
    goto :goto_79

    .line 118
    :catchall_75
    move-exception v0

    .line 119
    goto/16 :goto_152

    .line 120
    .line 121
    :cond_78
    move-object v7, v5

    .line 122
    :goto_79
    iget-object v5, p0, Lma2;->g:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v6, v5

    .line 125
    check-cast v6, Lkd;

    .line 126
    .line 127
    iget-object v8, p0, Lma2;->a:Landroid/net/Uri;

    .line 128
    .line 129
    iget-object v5, p0, Lma2;->f:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v5, Lux2;

    .line 132
    .line 133
    iget-object v5, v5, Lux2;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v5, Lm90;

    .line 136
    .line 137
    invoke-interface {v5}, Lm90;->g()Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    iget-object v5, p0, Lma2;->h:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v14, v5

    .line 144
    check-cast v14, Lsa2;

    .line 145
    .line 146
    invoke-virtual/range {v6 .. v14}, Lkd;->u(Lm90;Landroid/net/Uri;Ljava/util/Map;JJLsa2;)V

    .line 147
    .line 148
    .line 149
    iget-object v5, p0, Lma2;->i:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v5, Lsa2;

    .line 152
    .line 153
    iget-object v5, v5, Lsa2;->q:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    .line 154
    .line 155
    if-eqz v5, :cond_ac

    .line 156
    .line 157
    iget-object v5, p0, Lma2;->g:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v5, Lkd;

    .line 160
    .line 161
    iget-object v5, v5, Lkd;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v5, Ltr0;

    .line 164
    .line 165
    instance-of v6, v5, Lqy1;

    .line 166
    .line 167
    if-eqz v6, :cond_ac

    .line 168
    .line 169
    check-cast v5, Lqy1;

    .line 170
    .line 171
    iput-boolean v4, v5, Lqy1;->p:Z

    .line 172
    .line 173
    :cond_ac
    iget-boolean v5, p0, Lma2;->c:Z

    .line 174
    .line 175
    if-eqz v5, :cond_c2

    .line 176
    .line 177
    iget-object v5, p0, Lma2;->g:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v5, Lkd;

    .line 180
    .line 181
    iget-wide v6, p0, Lma2;->d:J

    .line 182
    .line 183
    iget-object v5, v5, Lkd;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v5, Ltr0;

    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-interface {v5, v10, v11, v6, v7}, Ltr0;->a(JJ)V

    .line 191
    .line 192
    .line 193
    iput-boolean v0, p0, Lma2;->c:Z

    .line 194
    .line 195
    :cond_c2
    :goto_c2
    if-nez v1, :cond_127

    .line 196
    .line 197
    iget-boolean v5, p0, Lma2;->b:Z
    :try_end_c6
    .catchall {:try_start_b .. :try_end_c6} :catchall_75

    .line 198
    .line 199
    if-nez v5, :cond_127

    .line 200
    .line 201
    :try_start_c8
    iget-object v5, p0, Lma2;->j:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v5, Lg20;

    .line 204
    .line 205
    monitor-enter v5
    :try_end_cd
    .catch Ljava/lang/InterruptedException; {:try_start_c8 .. :try_end_cd} :catch_121
    .catchall {:try_start_c8 .. :try_end_cd} :catchall_75

    .line 206
    :goto_cd
    :try_start_cd
    iget-boolean v6, v5, Lg20;->b:Z

    .line 207
    .line 208
    if-nez v6, :cond_d7

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/Object;->wait()V
    :try_end_d4
    .catchall {:try_start_cd .. :try_end_d4} :catchall_d5

    .line 211
    .line 212
    .line 213
    goto :goto_cd

    .line 214
    :catchall_d5
    move-exception v0

    .line 215
    goto :goto_11f

    .line 216
    :cond_d7
    :try_start_d7
    monitor-exit v5
    :try_end_d8
    .catch Ljava/lang/InterruptedException; {:try_start_d7 .. :try_end_d8} :catch_121
    .catchall {:try_start_d7 .. :try_end_d8} :catchall_75

    .line 217
    :try_start_d8
    iget-object v5, p0, Lma2;->g:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v5, Lkd;

    .line 220
    .line 221
    iget-object v6, p0, Lma2;->k:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v6, Lfw0;

    .line 224
    .line 225
    iget-object v7, v5, Lkd;->c:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v7, Ltr0;

    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget-object v5, v5, Lkd;->d:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v5, Lhd0;

    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-interface {v7, v5, v6}, Ltr0;->g(Lvr0;Lfw0;)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    iget-object v5, p0, Lma2;->g:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v5, Lkd;

    .line 246
    .line 247
    iget-object v5, v5, Lkd;->d:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v5, Lhd0;

    .line 250
    .line 251
    if-eqz v5, :cond_ff

    .line 252
    .line 253
    iget-wide v5, v5, Lhd0;->d:J

    .line 254
    .line 255
    goto :goto_100

    .line 256
    :cond_ff
    move-wide v5, v2

    .line 257
    :goto_100
    iget-object v7, p0, Lma2;->i:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v7, Lsa2;

    .line 260
    .line 261
    iget-wide v7, v7, Lsa2;->i:J

    .line 262
    .line 263
    add-long/2addr v7, v10

    .line 264
    cmp-long v7, v5, v7

    .line 265
    .line 266
    if-lez v7, :cond_c2

    .line 267
    .line 268
    iget-object v7, p0, Lma2;->j:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v7, Lg20;

    .line 271
    .line 272
    invoke-virtual {v7}, Lg20;->c()V

    .line 273
    .line 274
    .line 275
    iget-object v7, p0, Lma2;->i:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v7, Lsa2;

    .line 278
    .line 279
    iget-object v8, v7, Lsa2;->o:Landroid/os/Handler;

    .line 280
    .line 281
    iget-object v7, v7, Lsa2;->n:Lja2;

    .line 282
    .line 283
    invoke-virtual {v8, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_11d
    .catchall {:try_start_d8 .. :try_end_11d} :catchall_75

    .line 284
    .line 285
    .line 286
    move-wide v10, v5

    .line 287
    goto :goto_c2

    .line 288
    :goto_11f
    :try_start_11f
    monitor-exit v5
    :try_end_120
    .catchall {:try_start_11f .. :try_end_120} :catchall_d5

    .line 289
    :try_start_120
    throw v0
    :try_end_121
    .catch Ljava/lang/InterruptedException; {:try_start_120 .. :try_end_121} :catch_121
    .catchall {:try_start_120 .. :try_end_121} :catchall_75

    .line 290
    :catch_121
    :try_start_121
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 291
    .line 292
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 293
    .line 294
    .line 295
    throw v0
    :try_end_127
    .catchall {:try_start_121 .. :try_end_127} :catchall_75

    .line 296
    :cond_127
    if-ne v1, v4, :cond_12b

    .line 297
    .line 298
    move v1, v0

    .line 299
    goto :goto_147

    .line 300
    :cond_12b
    iget-object v4, p0, Lma2;->g:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v4, Lkd;

    .line 303
    .line 304
    iget-object v4, v4, Lkd;->d:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v4, Lhd0;

    .line 307
    .line 308
    if-eqz v4, :cond_138

    .line 309
    .line 310
    iget-wide v5, v4, Lhd0;->d:J

    .line 311
    .line 312
    goto :goto_139

    .line 313
    :cond_138
    move-wide v5, v2

    .line 314
    :goto_139
    cmp-long v5, v5, v2

    .line 315
    .line 316
    if-eqz v5, :cond_147

    .line 317
    .line 318
    iget-object v5, p0, Lma2;->k:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v5, Lfw0;

    .line 321
    .line 322
    if-eqz v4, :cond_145

    .line 323
    .line 324
    iget-wide v2, v4, Lhd0;->d:J

    .line 325
    .line 326
    :cond_145
    iput-wide v2, v5, Lfw0;->a:J

    .line 327
    .line 328
    :cond_147
    :goto_147
    iget-object v2, p0, Lma2;->f:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v2, Lux2;

    .line 331
    .line 332
    if-eqz v2, :cond_2

    .line 333
    .line 334
    :try_start_14d
    invoke-virtual {v2}, Lux2;->close()V
    :try_end_150
    .catch Ljava/io/IOException; {:try_start_14d .. :try_end_150} :catch_2

    .line 335
    .line 336
    .line 337
    goto/16 :goto_2

    .line 338
    .line 339
    :goto_152
    if-eq v1, v4, :cond_170

    .line 340
    .line 341
    iget-object v1, p0, Lma2;->g:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v1, Lkd;

    .line 344
    .line 345
    iget-object v1, v1, Lkd;->d:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Lhd0;

    .line 348
    .line 349
    if-eqz v1, :cond_161

    .line 350
    .line 351
    iget-wide v4, v1, Lhd0;->d:J

    .line 352
    .line 353
    goto :goto_162

    .line 354
    :cond_161
    move-wide v4, v2

    .line 355
    :goto_162
    cmp-long v4, v4, v2

    .line 356
    .line 357
    if-eqz v4, :cond_170

    .line 358
    .line 359
    iget-object v4, p0, Lma2;->k:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v4, Lfw0;

    .line 362
    .line 363
    if-eqz v1, :cond_16e

    .line 364
    .line 365
    iget-wide v2, v1, Lhd0;->d:J

    .line 366
    .line 367
    :cond_16e
    iput-wide v2, v4, Lfw0;->a:J

    .line 368
    .line 369
    :cond_170
    iget-object p0, p0, Lma2;->f:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p0, Lux2;

    .line 372
    .line 373
    if-eqz p0, :cond_179

    .line 374
    .line 375
    :try_start_176
    invoke-virtual {p0}, Lux2;->close()V
    :try_end_179
    .catch Ljava/io/IOException; {:try_start_176 .. :try_end_179} :catch_179

    .line 376
    .line 377
    .line 378
    :catch_179
    :cond_179
    throw v0

    .line 379
    :cond_17a
    return-void
.end method

.method public c()V
    .registers 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v2

    .line 5
    const/4 v4, 0x0

    .line 6
    :catch_5
    :goto_5
    if-nez v3, :cond_266

    .line 7
    .line 8
    iget-boolean v3, v1, Lma2;->b:Z

    .line 9
    .line 10
    if-nez v3, :cond_266

    .line 11
    .line 12
    const-wide/16 v5, -0x1

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    :try_start_e
    iget-object v7, v1, Lma2;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v7, Lcom/google/android/gms/internal/ads/zzaho;

    .line 18
    .line 19
    iget-wide v12, v7, Lcom/google/android/gms/internal/ads/zzaho;->a:J

    .line 20
    .line 21
    invoke-virtual {v1, v12, v13, v4}, Lma2;->d(JLjava/lang/String;)Lcom/google/android/gms/internal/ads/zzia;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iput-object v4, v1, Lma2;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v7, v1, Lma2;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v7, Lcom/google/android/gms/internal/ads/zzit;

    .line 30
    .line 31
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzit;->c(Lcom/google/android/gms/internal/ads/zzia;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    iget-boolean v4, v1, Lma2;->b:Z
    :try_end_24
    .catchall {:try_start_e .. :try_end_24} :catchall_62

    .line 36
    .line 37
    if-eqz v4, :cond_45

    .line 38
    .line 39
    iget-object v0, v1, Lma2;->g:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/google/android/gms/internal/ads/zzyn;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzyn;->A1()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    cmp-long v2, v2, v5

    .line 48
    .line 49
    if-eqz v2, :cond_3c

    .line 50
    .line 51
    iget-object v2, v1, Lma2;->j:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaho;

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzyn;->A1()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzaho;->a:J

    .line 60
    .line 61
    :cond_3c
    iget-object v0, v1, Lma2;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/google/android/gms/internal/ads/zzit;

    .line 64
    .line 65
    :try_start_40
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzit;->A1()V
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_43} :catch_266

    .line 66
    .line 67
    .line 68
    goto/16 :goto_266

    .line 69
    .line 70
    :cond_45
    :try_start_45
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzit;->a:Lcom/google/android/gms/internal/ads/zzhw;

    .line 71
    .line 72
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzhw;->C1()Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string v10, "ETag"

    .line 77
    .line 78
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/util/List;

    .line 83
    .line 84
    if-eqz v4, :cond_67

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-nez v10, :cond_67

    .line 91
    .line 92
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_68

    .line 99
    :catchall_62
    move-exception v0

    .line 100
    move-wide/from16 v17, v5

    .line 101
    .line 102
    goto/16 :goto_21e

    .line 103
    .line 104
    :cond_67
    const/4 v4, 0x0

    .line 105
    :goto_68
    cmp-long v10, v8, v5

    .line 106
    .line 107
    if-eqz v10, :cond_7e

    .line 108
    .line 109
    add-long/2addr v8, v12

    .line 110
    iget-object v10, v1, Lma2;->m:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v10, Lcf5;

    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v11, Lxe5;

    .line 118
    .line 119
    invoke-direct {v11, v10, v3}, Lxe5;-><init>(Lcf5;I)V

    .line 120
    .line 121
    .line 122
    iget-object v10, v10, Lcf5;->o:Landroid/os/Handler;

    .line 123
    .line 124
    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 125
    .line 126
    .line 127
    :cond_7e
    move-wide v14, v8

    .line 128
    iget-object v8, v1, Lma2;->m:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v8, Lcf5;

    .line 131
    .line 132
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzit;->a:Lcom/google/android/gms/internal/ads/zzhw;

    .line 133
    .line 134
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzhw;->C1()Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    const-string v9, "icy-br"

    .line 139
    .line 140
    const-string v10, "Invalid bitrate header: "

    .line 141
    .line 142
    const-string v11, "Invalid metadata interval: "

    .line 143
    .line 144
    const-string v0, "Invalid bitrate: "

    .line 145
    .line 146
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    check-cast v9, Ljava/util/List;
    :try_end_97
    .catchall {:try_start_45 .. :try_end_97} :catchall_62

    .line 151
    .line 152
    move-wide/from16 v17, v5

    .line 153
    .line 154
    if-eqz v9, :cond_c8

    .line 155
    .line 156
    :try_start_9b
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Ljava/lang/String;
    :try_end_a1
    .catchall {:try_start_9b .. :try_end_a1} :catchall_cc

    .line 161
    .line 162
    :try_start_a1
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v9
    :try_end_a5
    .catch Ljava/lang/NumberFormatException; {:try_start_a1 .. :try_end_a5} :catch_cf
    .catchall {:try_start_a1 .. :try_end_a5} :catchall_cc

    .line 166
    mul-int/lit16 v9, v9, 0x3e8

    .line 167
    .line 168
    if-lez v9, :cond_ac

    .line 169
    .line 170
    :goto_a9
    move/from16 v20, v9

    .line 171
    .line 172
    goto :goto_dd

    .line 173
    :cond_ac
    :try_start_ac
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    add-int/lit8 v3, v16, 0x11

    .line 182
    .line 183
    new-instance v5, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V
    :try_end_c8
    .catch Ljava/lang/NumberFormatException; {:try_start_ac .. :try_end_c8} :catch_d0
    .catchall {:try_start_ac .. :try_end_c8} :catchall_cc

    .line 199
    .line 200
    .line 201
    :cond_c8
    move v3, v2

    .line 202
    const/16 v20, -0x1

    .line 203
    .line 204
    goto :goto_dd

    .line 205
    :catchall_cc
    move-exception v0

    .line 206
    goto/16 :goto_21e

    .line 207
    .line 208
    :catch_cf
    const/4 v9, -0x1

    .line 209
    :catch_d0
    :try_start_d0
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move v3, v2

    .line 221
    goto :goto_a9

    .line 222
    :goto_dd
    const-string v0, "icy-genre"

    .line 223
    .line 224
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/util/List;

    .line 229
    .line 230
    if-eqz v0, :cond_f1

    .line 231
    .line 232
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/String;

    .line 237
    .line 238
    move-object/from16 v22, v0

    .line 239
    .line 240
    const/4 v3, 0x1

    .line 241
    goto :goto_f3

    .line 242
    :cond_f1
    const/16 v22, 0x0

    .line 243
    .line 244
    :goto_f3
    const-string v0, "icy-name"

    .line 245
    .line 246
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Ljava/util/List;

    .line 251
    .line 252
    if-eqz v0, :cond_107

    .line 253
    .line 254
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Ljava/lang/String;

    .line 259
    .line 260
    move-object/from16 v23, v0

    .line 261
    .line 262
    const/4 v3, 0x1

    .line 263
    goto :goto_109

    .line 264
    :cond_107
    const/16 v23, 0x0

    .line 265
    .line 266
    :goto_109
    const-string v0, "icy-url"

    .line 267
    .line 268
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Ljava/util/List;

    .line 273
    .line 274
    if-eqz v0, :cond_11d

    .line 275
    .line 276
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Ljava/lang/String;

    .line 281
    .line 282
    move-object/from16 v24, v0

    .line 283
    .line 284
    const/4 v3, 0x1

    .line 285
    goto :goto_11f

    .line 286
    :cond_11d
    const/16 v24, 0x0

    .line 287
    .line 288
    :goto_11f
    const-string v0, "icy-pub"

    .line 289
    .line 290
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Ljava/util/List;

    .line 295
    .line 296
    if-eqz v0, :cond_139

    .line 297
    .line 298
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Ljava/lang/String;

    .line 303
    .line 304
    const-string v3, "1"

    .line 305
    .line 306
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    move/from16 v25, v0

    .line 311
    .line 312
    const/4 v3, 0x1

    .line 313
    goto :goto_13b

    .line 314
    :cond_139
    move/from16 v25, v2

    .line 315
    .line 316
    :goto_13b
    const-string v0, "icy-metaint"

    .line 317
    .line 318
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Ljava/util/List;

    .line 323
    .line 324
    if-eqz v0, :cond_171

    .line 325
    .line 326
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Ljava/lang/String;
    :try_end_14b
    .catchall {:try_start_d0 .. :try_end_14b} :catchall_cc

    .line 331
    .line 332
    :try_start_14b
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v5
    :try_end_14f
    .catch Ljava/lang/NumberFormatException; {:try_start_14b .. :try_end_14f} :catch_174
    .catchall {:try_start_14b .. :try_end_14f} :catchall_cc

    .line 336
    if-lez v5, :cond_155

    .line 337
    .line 338
    move/from16 v21, v5

    .line 339
    .line 340
    const/4 v3, 0x1

    .line 341
    goto :goto_182

    .line 342
    :cond_155
    :try_start_155
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    add-int/lit8 v6, v6, 0x1b

    .line 351
    .line 352
    new-instance v7, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V
    :try_end_171
    .catch Ljava/lang/NumberFormatException; {:try_start_155 .. :try_end_171} :catch_175
    .catchall {:try_start_155 .. :try_end_171} :catchall_cc

    .line 368
    .line 369
    .line 370
    :cond_171
    const/16 v21, -0x1

    .line 371
    .line 372
    goto :goto_182

    .line 373
    :catch_174
    const/4 v5, -0x1

    .line 374
    :catch_175
    :try_start_175
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    move/from16 v21, v5

    .line 386
    .line 387
    :goto_182
    if-eqz v3, :cond_18c

    .line 388
    .line 389
    new-instance v19, Lcom/google/android/gms/internal/ads/zzajv;

    .line 390
    .line 391
    invoke-direct/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/zzajv;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v0, v19

    .line 395
    .line 396
    goto :goto_18d

    .line 397
    :cond_18c
    const/4 v0, 0x0

    .line 398
    :goto_18d
    iput-object v0, v8, Lcf5;->s:Lcom/google/android/gms/internal/ads/zzajv;

    .line 399
    .line 400
    iget-object v0, v1, Lma2;->f:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lcom/google/android/gms/internal/ads/zzit;

    .line 403
    .line 404
    iget-object v3, v1, Lma2;->m:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v3, Lcf5;

    .line 407
    .line 408
    iget-object v5, v3, Lcf5;->s:Lcom/google/android/gms/internal/ads/zzajv;

    .line 409
    .line 410
    if-eqz v5, :cond_1b8

    .line 411
    .line 412
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzajv;->f:I

    .line 413
    .line 414
    const/4 v6, -0x1

    .line 415
    if-eq v5, v6, :cond_1b8

    .line 416
    .line 417
    new-instance v6, Lzd5;

    .line 418
    .line 419
    invoke-direct {v6, v0, v5, v1}, Lzd5;-><init>(Lcom/google/android/gms/internal/ads/zzhw;ILma2;)V

    .line 420
    .line 421
    .line 422
    new-instance v5, Laf5;

    .line 423
    .line 424
    const/4 v7, 0x1

    .line 425
    invoke-direct {v5, v2, v7}, Laf5;-><init>(IZ)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v5}, Lcf5;->o(Laf5;)Lcom/google/android/gms/internal/ads/zzaia;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    iput-object v5, v1, Lma2;->l:Ljava/lang/Object;

    .line 433
    .line 434
    sget-object v7, Lcf5;->J:Lcom/google/android/gms/internal/ads/zzv;

    .line 435
    .line 436
    invoke-interface {v5, v7}, Lcom/google/android/gms/internal/ads/zzaia;->b(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 437
    .line 438
    .line 439
    move-object v9, v6

    .line 440
    goto :goto_1b9

    .line 441
    :cond_1b8
    move-object v9, v0

    .line 442
    :goto_1b9
    iget-object v5, v1, Lma2;->g:Ljava/lang/Object;

    .line 443
    .line 444
    move-object v8, v5

    .line 445
    check-cast v8, Lcom/google/android/gms/internal/ads/zzyn;

    .line 446
    .line 447
    iget-object v10, v1, Lma2;->a:Landroid/net/Uri;

    .line 448
    .line 449
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzit;->a:Lcom/google/android/gms/internal/ads/zzhw;

    .line 450
    .line 451
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzhw;->C1()Ljava/util/Map;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    iget-object v5, v1, Lma2;->h:Ljava/lang/Object;

    .line 456
    .line 457
    move-object/from16 v16, v5

    .line 458
    .line 459
    check-cast v16, Lcf5;

    .line 460
    .line 461
    invoke-interface/range {v8 .. v16}, Lcom/google/android/gms/internal/ads/zzyn;->b(Lcom/google/android/gms/internal/ads/zzhw;Landroid/net/Uri;Ljava/util/Map;JJLcf5;)V

    .line 462
    .line 463
    .line 464
    iget-object v5, v3, Lcf5;->s:Lcom/google/android/gms/internal/ads/zzajv;

    .line 465
    .line 466
    if-eqz v5, :cond_1d6

    .line 467
    .line 468
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzyn;->L()V

    .line 469
    .line 470
    .line 471
    :cond_1d6
    iget-boolean v5, v1, Lma2;->c:Z

    .line 472
    .line 473
    if-eqz v5, :cond_1e1

    .line 474
    .line 475
    iget-wide v5, v1, Lma2;->d:J

    .line 476
    .line 477
    invoke-interface {v8, v12, v13, v5, v6}, Lcom/google/android/gms/internal/ads/zzyn;->a(JJ)V

    .line 478
    .line 479
    .line 480
    iput-boolean v2, v1, Lma2;->c:Z
    :try_end_1e1
    .catchall {:try_start_175 .. :try_end_1e1} :catchall_cc

    .line 481
    .line 482
    :cond_1e1
    move v5, v2

    .line 483
    :cond_1e2
    :goto_1e2
    if-nez v5, :cond_229

    .line 484
    .line 485
    :try_start_1e4
    iget-boolean v6, v1, Lma2;->b:Z
    :try_end_1e6
    .catchall {:try_start_1e4 .. :try_end_1e6} :catchall_218

    .line 486
    .line 487
    if-nez v6, :cond_228

    .line 488
    .line 489
    :try_start_1e8
    iget-object v6, v1, Lma2;->i:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v6, Lcom/google/android/gms/internal/ads/zzdt;

    .line 492
    .line 493
    monitor-enter v6
    :try_end_1ed
    .catch Ljava/lang/InterruptedException; {:try_start_1e8 .. :try_end_1ed} :catch_222
    .catchall {:try_start_1e8 .. :try_end_1ed} :catchall_218

    .line 494
    :goto_1ed
    :try_start_1ed
    iget-boolean v7, v6, Lcom/google/android/gms/internal/ads/zzdt;->a:Z

    .line 495
    .line 496
    if-nez v7, :cond_1f7

    .line 497
    .line 498
    invoke-virtual {v6}, Ljava/lang/Object;->wait()V
    :try_end_1f4
    .catchall {:try_start_1ed .. :try_end_1f4} :catchall_1f5

    .line 499
    .line 500
    .line 501
    goto :goto_1ed

    .line 502
    :catchall_1f5
    move-exception v0

    .line 503
    goto :goto_220

    .line 504
    :cond_1f7
    :try_start_1f7
    monitor-exit v6
    :try_end_1f8
    .catch Ljava/lang/InterruptedException; {:try_start_1f7 .. :try_end_1f8} :catch_222
    .catchall {:try_start_1f7 .. :try_end_1f8} :catchall_218

    .line 505
    :try_start_1f8
    iget-object v7, v1, Lma2;->j:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v7, Lcom/google/android/gms/internal/ads/zzaho;

    .line 508
    .line 509
    invoke-interface {v8, v7}, Lcom/google/android/gms/internal/ads/zzyn;->c(Lcom/google/android/gms/internal/ads/zzaho;)I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzyn;->A1()J

    .line 514
    .line 515
    .line 516
    move-result-wide v9

    .line 517
    iget-wide v14, v3, Lcf5;->h:J

    .line 518
    .line 519
    add-long/2addr v14, v12

    .line 520
    cmp-long v7, v9, v14

    .line 521
    .line 522
    if-lez v7, :cond_1e2

    .line 523
    .line 524
    monitor-enter v6
    :try_end_20c
    .catchall {:try_start_1f8 .. :try_end_20c} :catchall_218

    .line 525
    :try_start_20c
    iput-boolean v2, v6, Lcom/google/android/gms/internal/ads/zzdt;->a:Z
    :try_end_20e
    .catchall {:try_start_20c .. :try_end_20e} :catchall_21a

    .line 526
    .line 527
    :try_start_20e
    monitor-exit v6

    .line 528
    iget-object v6, v3, Lcf5;->o:Landroid/os/Handler;

    .line 529
    .line 530
    iget-object v7, v3, Lcf5;->n:Lxe5;

    .line 531
    .line 532
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_216
    .catchall {:try_start_20e .. :try_end_216} :catchall_218

    .line 533
    .line 534
    .line 535
    move-wide v12, v9

    .line 536
    goto :goto_1e2

    .line 537
    :catchall_218
    move-exception v0

    .line 538
    goto :goto_21d

    .line 539
    :catchall_21a
    move-exception v0

    .line 540
    :try_start_21b
    monitor-exit v6
    :try_end_21c
    .catchall {:try_start_21b .. :try_end_21c} :catchall_21a

    .line 541
    :try_start_21c
    throw v0
    :try_end_21d
    .catchall {:try_start_21c .. :try_end_21d} :catchall_218

    .line 542
    :goto_21d
    move v2, v5

    .line 543
    :goto_21e
    const/4 v7, 0x1

    .line 544
    goto :goto_246

    .line 545
    :goto_220
    :try_start_220
    monitor-exit v6
    :try_end_221
    .catchall {:try_start_220 .. :try_end_221} :catchall_1f5

    .line 546
    :try_start_221
    throw v0
    :try_end_222
    .catch Ljava/lang/InterruptedException; {:try_start_221 .. :try_end_222} :catch_222
    .catchall {:try_start_221 .. :try_end_222} :catchall_218

    .line 547
    :catch_222
    :try_start_222
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 548
    .line 549
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 550
    .line 551
    .line 552
    throw v0
    :try_end_228
    .catchall {:try_start_222 .. :try_end_228} :catchall_218

    .line 553
    :cond_228
    move v5, v2

    .line 554
    :cond_229
    const/4 v7, 0x1

    .line 555
    if-ne v5, v7, :cond_22e

    .line 556
    .line 557
    move v3, v2

    .line 558
    goto :goto_241

    .line 559
    :cond_22e
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzyn;->A1()J

    .line 560
    .line 561
    .line 562
    move-result-wide v6

    .line 563
    cmp-long v3, v6, v17

    .line 564
    .line 565
    if-eqz v3, :cond_240

    .line 566
    .line 567
    iget-object v3, v1, Lma2;->j:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaho;

    .line 570
    .line 571
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzyn;->A1()J

    .line 572
    .line 573
    .line 574
    move-result-wide v6

    .line 575
    iput-wide v6, v3, Lcom/google/android/gms/internal/ads/zzaho;->a:J

    .line 576
    .line 577
    :cond_240
    move v3, v5

    .line 578
    :goto_241
    :try_start_241
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzit;->A1()V
    :try_end_244
    .catch Ljava/io/IOException; {:try_start_241 .. :try_end_244} :catch_5

    .line 579
    .line 580
    .line 581
    goto/16 :goto_5

    .line 582
    .line 583
    :goto_246
    if-eq v2, v7, :cond_25e

    .line 584
    .line 585
    iget-object v2, v1, Lma2;->g:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v2, Lcom/google/android/gms/internal/ads/zzyn;

    .line 588
    .line 589
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzyn;->A1()J

    .line 590
    .line 591
    .line 592
    move-result-wide v3

    .line 593
    cmp-long v3, v3, v17

    .line 594
    .line 595
    if-eqz v3, :cond_25e

    .line 596
    .line 597
    iget-object v3, v1, Lma2;->j:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaho;

    .line 600
    .line 601
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzyn;->A1()J

    .line 602
    .line 603
    .line 604
    move-result-wide v4

    .line 605
    iput-wide v4, v3, Lcom/google/android/gms/internal/ads/zzaho;->a:J

    .line 606
    .line 607
    :cond_25e
    iget-object v1, v1, Lma2;->f:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v1, Lcom/google/android/gms/internal/ads/zzit;

    .line 610
    .line 611
    :try_start_262
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzit;->A1()V
    :try_end_265
    .catch Ljava/io/IOException; {:try_start_262 .. :try_end_265} :catch_265

    .line 612
    .line 613
    .line 614
    :catch_265
    throw v0

    .line 615
    :catch_266
    :cond_266
    :goto_266
    return-void
.end method

.method public d(JLjava/lang/String;)Lcom/google/android/gms/internal/ads/zzia;
    .registers 7

    .line 1
    sget-object v0, Lcf5;->I:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz p3, :cond_23

    .line 4
    .line 5
    const-string v1, "W/"

    .line 6
    .line 7
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_23

    .line 12
    .line 13
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzd;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzgzd;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzd;->b(Ljava/util/Set;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "If-Range"

    .line 27
    .line 28
    invoke-virtual {v1, v0, p3}, Lcom/google/android/gms/internal/ads/zzgzd;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/ads/zzgzd;->d(Z)Lux4;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_23
    new-instance p3, Lcom/google/android/gms/internal/ads/zzhz;

    .line 37
    .line 38
    invoke-direct {p3}, Lcom/google/android/gms/internal/ads/zzhz;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lma2;->a:Landroid/net/Uri;

    .line 42
    .line 43
    iput-object p0, p3, Lcom/google/android/gms/internal/ads/zzhz;->a:Landroid/net/Uri;

    .line 44
    .line 45
    iput-wide p1, p3, Lcom/google/android/gms/internal/ads/zzhz;->c:J

    .line 46
    .line 47
    const/4 p0, 0x6

    .line 48
    iput p0, p3, Lcom/google/android/gms/internal/ads/zzhz;->e:I

    .line 49
    .line 50
    iput-object v0, p3, Lcom/google/android/gms/internal/ads/zzhz;->b:Ljava/util/Map;

    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzhz;->a()Lcom/google/android/gms/internal/ads/zzia;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
