###### Class defpackage.u71 (u71)
.class public final Lu71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyo0;


# static fields
.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Lme2;

.field public final b:Lke2;

.field public final c:Lt71;

.field public volatile d:La81;

.field public final e:Lrb2;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .registers 12

    .line 1
    const-string v10, ":scheme"

    .line 2
    .line 3
    const-string v11, ":authority"

    .line 4
    .line 5
    const-string v0, "connection"

    .line 6
    .line 7
    const-string v1, "host"

    .line 8
    .line 9
    const-string v2, "keep-alive"

    .line 10
    .line 11
    const-string v3, "proxy-connection"

    .line 12
    .line 13
    const-string v4, "te"

    .line 14
    .line 15
    const-string v5, "transfer-encoding"

    .line 16
    .line 17
    const-string v6, "encoding"

    .line 18
    .line 19
    const-string v7, "upgrade"

    .line 20
    .line 21
    const-string v8, ":method"

    .line 22
    .line 23
    const-string v9, ":path"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lre3;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lu71;->g:Ljava/util/List;

    .line 34
    .line 35
    const-string v7, "encoding"

    .line 36
    .line 37
    const-string v8, "upgrade"

    .line 38
    .line 39
    const-string v1, "connection"

    .line 40
    .line 41
    const-string v2, "host"

    .line 42
    .line 43
    const-string v3, "keep-alive"

    .line 44
    .line 45
    const-string v4, "proxy-connection"

    .line 46
    .line 47
    const-string v5, "te"

    .line 48
    .line 49
    const-string v6, "transfer-encoding"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lre3;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lu71;->h:Ljava/util/List;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>(Li32;Lke2;Lme2;Lt71;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lu71;->b:Lke2;

    .line 5
    .line 6
    iput-object p3, p0, Lu71;->a:Lme2;

    .line 7
    .line 8
    iput-object p4, p0, Lu71;->c:Lt71;

    .line 9
    .line 10
    iget-object p1, p1, Li32;->b:Ljava/util/List;

    .line 11
    .line 12
    sget-object p2, Lrb2;->f:Lrb2;

    .line 13
    .line 14
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_14

    .line 19
    .line 20
    goto :goto_16

    .line 21
    :cond_14
    sget-object p2, Lrb2;->e:Lrb2;

    .line 22
    .line 23
    :goto_16
    iput-object p2, p0, Lu71;->e:Lrb2;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ljh2;)V
    .registers 16

    .line 1
    iget-object v0, p0, Lu71;->d:La81;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object v0, p1, Ljh2;->d:Lnh2;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_d

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    move v0, v1

    .line 15
    :goto_e
    iget-object v3, p1, Ljh2;->c:La61;

    .line 16
    .line 17
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, La61;->f()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    add-int/lit8 v5, v5, 0x4

    .line 24
    .line 25
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lu51;

    .line 29
    .line 30
    sget-object v6, Lu51;->f:Llr;

    .line 31
    .line 32
    iget-object v7, p1, Ljh2;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v5, v6, v7}, Lu51;-><init>(Llr;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v5, Lu51;

    .line 41
    .line 42
    sget-object v6, Lu51;->g:Llr;

    .line 43
    .line 44
    iget-object v7, p1, Ljh2;->a:Lq81;

    .line 45
    .line 46
    iget-object v8, v7, Lq81;->i:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v9, v7, Lq81;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    add-int/lit8 v9, v9, 0x3

    .line 55
    .line 56
    const/16 v10, 0x2f

    .line 57
    .line 58
    invoke-virtual {v8, v10, v9}, Ljava/lang/String;->indexOf(II)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    const-string v11, "?#"

    .line 67
    .line 68
    invoke-static {v9, v10, v8, v11}, Lre3;->g(IILjava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v7}, Lq81;->e()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    if-eqz v9, :cond_65

    .line 81
    .line 82
    new-instance v10, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const/16 v8, 0x3f

    .line 91
    .line 92
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    :cond_65
    invoke-direct {v5, v6, v8}, Lu51;-><init>(Llr;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    const-string v5, "Host"

    .line 109
    .line 110
    iget-object p1, p1, Ljh2;->c:La61;

    .line 111
    .line 112
    invoke-virtual {p1, v5}, La61;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_7f

    .line 117
    .line 118
    new-instance v5, Lu51;

    .line 119
    .line 120
    sget-object v6, Lu51;->i:Llr;

    .line 121
    .line 122
    invoke-direct {v5, v6, p1}, Lu51;-><init>(Llr;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_7f
    new-instance p1, Lu51;

    .line 129
    .line 130
    sget-object v5, Lu51;->h:Llr;

    .line 131
    .line 132
    iget-object v6, v7, Lq81;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct {p1, v5, v6}, Lu51;-><init>(Llr;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, La61;->f()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    move v5, v1

    .line 145
    :goto_90
    if-ge v5, p1, :cond_c7

    .line 146
    .line 147
    invoke-virtual {v3, v5}, La61;->d(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 152
    .line 153
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    sget-object v7, Lu71;->g:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_b8

    .line 164
    .line 165
    const-string v7, "te"

    .line 166
    .line 167
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_c4

    .line 172
    .line 173
    invoke-virtual {v3, v5}, La61;->h(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    const-string v8, "trailers"

    .line 178
    .line 179
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_c4

    .line 184
    .line 185
    :cond_b8
    new-instance v7, Lu51;

    .line 186
    .line 187
    invoke-virtual {v3, v5}, La61;->h(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-direct {v7, v6, v8}, Lu51;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_c4
    add-int/lit8 v5, v5, 0x1

    .line 198
    .line 199
    goto :goto_90

    .line 200
    :cond_c7
    iget-object v8, p0, Lu71;->c:Lt71;

    .line 201
    .line 202
    xor-int/lit8 v9, v0, 0x1

    .line 203
    .line 204
    iget-object p1, v8, Lt71;->t:Lb81;

    .line 205
    .line 206
    monitor-enter p1

    .line 207
    :try_start_ce
    monitor-enter v8
    :try_end_cf
    .catchall {:try_start_ce .. :try_end_cf} :catchall_147

    .line 208
    :try_start_cf
    iget v3, v8, Lt71;->f:I

    .line 209
    .line 210
    const v5, 0x3fffffff    # 1.9999999f

    .line 211
    .line 212
    .line 213
    if-le v3, v5, :cond_df

    .line 214
    .line 215
    const/4 v3, 0x5

    .line 216
    invoke-virtual {v8, v3}, Lt71;->h(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_df

    .line 220
    :catchall_db
    move-exception v0

    .line 221
    move-object p0, v0

    .line 222
    goto/16 :goto_150

    .line 223
    .line 224
    :cond_df
    :goto_df
    iget-boolean v3, v8, Lt71;->g:Z

    .line 225
    .line 226
    if-nez v3, :cond_14a

    .line 227
    .line 228
    iget v7, v8, Lt71;->f:I

    .line 229
    .line 230
    add-int/lit8 v3, v7, 0x2

    .line 231
    .line 232
    iput v3, v8, Lt71;->f:I

    .line 233
    .line 234
    new-instance v6, La81;

    .line 235
    .line 236
    const/4 v11, 0x0

    .line 237
    const/4 v10, 0x0

    .line 238
    invoke-direct/range {v6 .. v11}, La81;-><init>(ILt71;ZZLa61;)V

    .line 239
    .line 240
    .line 241
    if-eqz v0, :cond_100

    .line 242
    .line 243
    iget-wide v10, v8, Lt71;->p:J

    .line 244
    .line 245
    const-wide/16 v12, 0x0

    .line 246
    .line 247
    cmp-long v0, v10, v12

    .line 248
    .line 249
    if-eqz v0, :cond_100

    .line 250
    .line 251
    iget-wide v10, v6, La81;->b:J

    .line 252
    .line 253
    cmp-long v0, v10, v12

    .line 254
    .line 255
    if-nez v0, :cond_101

    .line 256
    .line 257
    :cond_100
    move v1, v2

    .line 258
    :cond_101
    invoke-virtual {v6}, La81;->h()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_110

    .line 263
    .line 264
    iget-object v0, v8, Lt71;->c:Ljava/util/LinkedHashMap;

    .line 265
    .line 266
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    :cond_110
    monitor-exit v8
    :try_end_111
    .catchall {:try_start_cf .. :try_end_111} :catchall_db

    .line 274
    :try_start_111
    iget-object v0, v8, Lt71;->t:Lb81;

    .line 275
    .line 276
    invoke-virtual {v0, v7, v4, v9}, Lb81;->g(ILjava/util/ArrayList;Z)V

    .line 277
    .line 278
    .line 279
    monitor-exit p1
    :try_end_117
    .catchall {:try_start_111 .. :try_end_117} :catchall_147

    .line 280
    if-eqz v1, :cond_11e

    .line 281
    .line 282
    iget-object p1, v8, Lt71;->t:Lb81;

    .line 283
    .line 284
    invoke-virtual {p1}, Lb81;->flush()V

    .line 285
    .line 286
    .line 287
    :cond_11e
    iput-object v6, p0, Lu71;->d:La81;

    .line 288
    .line 289
    iget-boolean p1, p0, Lu71;->f:Z

    .line 290
    .line 291
    iget-object v0, p0, Lu71;->d:La81;

    .line 292
    .line 293
    if-nez p1, :cond_13d

    .line 294
    .line 295
    iget-object p1, v0, La81;->i:Lz71;

    .line 296
    .line 297
    iget-object v0, p0, Lu71;->a:Lme2;

    .line 298
    .line 299
    iget v0, v0, Lme2;->h:I

    .line 300
    .line 301
    int-to-long v0, v0

    .line 302
    invoke-virtual {p1, v0, v1}, Li53;->g(J)Li53;

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, Lu71;->d:La81;

    .line 306
    .line 307
    iget-object p1, p1, La81;->j:Lz71;

    .line 308
    .line 309
    iget-object p0, p0, Lu71;->a:Lme2;

    .line 310
    .line 311
    iget p0, p0, Lme2;->i:I

    .line 312
    .line 313
    int-to-long v0, p0

    .line 314
    invoke-virtual {p1, v0, v1}, Li53;->g(J)Li53;

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_13d
    const/4 p0, 0x6

    .line 319
    invoke-virtual {v0, p0}, La81;->e(I)V

    .line 320
    .line 321
    .line 322
    const-string p0, "Canceled"

    .line 323
    .line 324
    invoke-static {p0}, Lbq;->m(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :catchall_147
    move-exception v0

    .line 329
    move-object p0, v0

    .line 330
    goto :goto_152

    .line 331
    :cond_14a
    :try_start_14a
    new-instance p0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 332
    .line 333
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 334
    .line 335
    .line 336
    throw p0

    .line 337
    :goto_150
    monitor-exit v8
    :try_end_151
    .catchall {:try_start_14a .. :try_end_151} :catchall_db

    .line 338
    :try_start_151
    throw p0

    .line 339
    :goto_152
    monitor-exit p1
    :try_end_153
    .catchall {:try_start_151 .. :try_end_153} :catchall_147

    .line 340
    throw p0
.end method

.method public final b(Lgi2;)Lev2;
    .registers 2

    .line 1
    iget-object p0, p0, Lu71;->d:La81;

    .line 2
    .line 3
    iget-object p0, p0, La81;->g:Ly71;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Ljh2;J)Lqt2;
    .registers 4

    .line 1
    iget-object p0, p0, Lu71;->d:La81;

    .line 2
    .line 3
    invoke-virtual {p0}, La81;->f()Lx71;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final cancel()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lu71;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lu71;->d:La81;

    .line 5
    .line 6
    if-eqz v0, :cond_d

    .line 7
    .line 8
    iget-object p0, p0, Lu71;->d:La81;

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    invoke-virtual {p0, v0}, La81;->e(I)V

    .line 12
    .line 13
    .line 14
    :cond_d
    return-void
.end method

.method public final connection()Lke2;
    .registers 1

    .line 1
    iget-object p0, p0, Lu71;->b:Lke2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lgi2;)J
    .registers 2

    .line 1
    invoke-static {p1}, Lg81;->a(Lgi2;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final finishRequest()V
    .registers 1

    .line 1
    iget-object p0, p0, Lu71;->d:La81;

    .line 2
    .line 3
    invoke-virtual {p0}, La81;->f()Lx71;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lx71;->close()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final flushRequest()V
    .registers 1

    .line 1
    iget-object p0, p0, Lu71;->c:Lt71;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt71;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final readResponseHeaders(Z)Ldi2;
    .registers 11

    .line 1
    iget-object v0, p0, Lu71;->d:La81;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, v0, La81;->i:Lz71;

    .line 5
    .line 6
    invoke-virtual {v1}, Lnf;->h()V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_cf

    .line 7
    .line 8
    .line 9
    :goto_8
    :try_start_8
    iget-object v1, v0, La81;->e:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_28

    .line 16
    .line 17
    iget v1, v0, La81;->k:I
    :try_end_12
    .catchall {:try_start_8 .. :try_end_12} :catchall_25

    .line 18
    .line 19
    if-nez v1, :cond_28

    .line 20
    .line 21
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_17
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_17} :catch_18
    .catchall {:try_start_14 .. :try_end_17} :catchall_25

    .line 22
    .line 23
    .line 24
    goto :goto_8

    .line 25
    :catch_18
    :try_start_18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0
    :try_end_25
    .catchall {:try_start_18 .. :try_end_25} :catchall_25

    .line 38
    :catchall_25
    move-exception p0

    .line 39
    goto/16 :goto_de

    .line 40
    .line 41
    :cond_28
    :try_start_28
    iget-object v1, v0, La81;->i:Lz71;

    .line 42
    .line 43
    invoke-virtual {v1}, Lz71;->k()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, La81;->e:Ljava/util/ArrayDeque;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_d1

    .line 53
    .line 54
    iget-object v1, v0, La81;->e:Ljava/util/ArrayDeque;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, La61;
    :try_end_3d
    .catchall {:try_start_28 .. :try_end_3d} :catchall_cf

    .line 61
    .line 62
    monitor-exit v0

    .line 63
    iget-object p0, p0, Lu71;->e:Lrb2;

    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    const/16 v2, 0x14

    .line 68
    .line 69
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, La61;->f()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    move-object v5, v3

    .line 79
    :goto_4e
    if-ge v4, v2, :cond_8d

    .line 80
    .line 81
    invoke-virtual {v1, v4}, La61;->d(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v1, v4}, La61;->h(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    const-string v8, ":status"

    .line 90
    .line 91
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_73

    .line 96
    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v6, "HTTP/1.1 "

    .line 100
    .line 101
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v5}, Lxb;->o(Ljava/lang/String;)Lxb;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    goto :goto_8a

    .line 116
    :cond_73
    sget-object v8, Lu71;->h:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-nez v8, :cond_8a

    .line 123
    .line 124
    sget-object v8, Lg22;->b:Lg22;

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_8a
    :goto_8a
    add-int/lit8 v4, v4, 0x1

    .line 140
    .line 141
    goto :goto_4e

    .line 142
    :cond_8d
    if-eqz v5, :cond_c7

    .line 143
    .line 144
    new-instance v1, Ldi2;

    .line 145
    .line 146
    invoke-direct {v1}, Ldi2;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object p0, v1, Ldi2;->b:Lrb2;

    .line 150
    .line 151
    iget p0, v5, Lxb;->b:I

    .line 152
    .line 153
    iput p0, v1, Ldi2;->c:I

    .line 154
    .line 155
    iget-object p0, v5, Lxb;->d:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Ljava/lang/String;

    .line 158
    .line 159
    iput-object p0, v1, Ldi2;->d:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    new-array p0, p0, [Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, [Ljava/lang/String;

    .line 172
    .line 173
    new-instance v0, Lz51;

    .line 174
    .line 175
    invoke-direct {v0}, Lz51;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object v2, v0, Lz51;->a:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-static {v2, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    iput-object v0, v1, Ldi2;->f:Lz51;

    .line 184
    .line 185
    if-eqz p1, :cond_c6

    .line 186
    .line 187
    sget-object p0, Lg22;->b:Lg22;

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget p0, v1, Ldi2;->c:I

    .line 193
    .line 194
    const/16 p1, 0x64

    .line 195
    .line 196
    if-ne p0, p1, :cond_c6

    .line 197
    .line 198
    return-object v3

    .line 199
    :cond_c6
    return-object v1

    .line 200
    :cond_c7
    new-instance p0, Ljava/net/ProtocolException;

    .line 201
    .line 202
    const-string p1, "Expected \':status\' header not present"

    .line 203
    .line 204
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p0

    .line 208
    :catchall_cf
    move-exception p0

    .line 209
    goto :goto_e4

    .line 210
    :cond_d1
    :try_start_d1
    iget-object p0, v0, La81;->l:Ljava/io/IOException;

    .line 211
    .line 212
    if-eqz p0, :cond_d6

    .line 213
    .line 214
    goto :goto_dd

    .line 215
    :cond_d6
    new-instance p0, Lokhttp3/internal/http2/StreamResetException;

    .line 216
    .line 217
    iget p1, v0, La81;->k:I

    .line 218
    .line 219
    invoke-direct {p0, p1}, Lokhttp3/internal/http2/StreamResetException;-><init>(I)V

    .line 220
    .line 221
    .line 222
    :goto_dd
    throw p0

    .line 223
    :goto_de
    iget-object p1, v0, La81;->i:Lz71;

    .line 224
    .line 225
    invoke-virtual {p1}, Lz71;->k()V

    .line 226
    .line 227
    .line 228
    throw p0

    .line 229
    :goto_e4
    monitor-exit v0
    :try_end_e5
    .catchall {:try_start_d1 .. :try_end_e5} :catchall_cf

    .line 230
    throw p0
.end method
