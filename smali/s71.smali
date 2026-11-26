###### Class defpackage.s71 (s71)
.class public final Ls71;
.super Lkt;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ls71;[Ljava/lang/Object;La81;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Ls71;->c:I

    .line 20
    iput-object p1, p0, Ls71;->d:Ljava/lang/Object;

    iput-object p3, p0, Ls71;->e:Ljava/lang/Object;

    const-string p1, "OkHttp %s stream %d"

    invoke-direct {p0, p1, p2}, Lkt;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ls71;[Ljava/lang/Object;Lji;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Ls71;->c:I

    .line 21
    iput-object p1, p0, Ls71;->d:Ljava/lang/Object;

    iput-object p3, p0, Ls71;->e:Ljava/lang/Object;

    const-string p1, "OkHttp %s ACK Settings"

    invoke-direct {p0, p1, p2}, Lkt;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lt71;Lw71;)V
    .registers 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ls71;->c:I

    .line 3
    .line 4
    iput-object p1, p0, Ls71;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p1, p1, Lt71;->d:Ljava/lang/String;

    .line 7
    .line 8
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "OkHttp %s"

    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Lkt;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Ls71;->e:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()V
    .registers 13

    .line 1
    iget v0, p0, Ls71;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    packed-switch v0, :pswitch_data_132

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ls71;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lt71;

    .line 13
    .line 14
    iget-object v5, p0, Ls71;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Lw71;

    .line 17
    .line 18
    :try_start_11
    invoke-virtual {v5, p0}, Lw71;->e(Ls71;)V

    .line 19
    .line 20
    .line 21
    :goto_14
    invoke-virtual {v5, v2, p0}, Lw71;->d(ZLs71;)Z

    .line 22
    .line 23
    .line 24
    move-result v6
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_18} :catch_25
    .catchall {:try_start_11 .. :try_end_18} :catchall_23

    .line 25
    if-eqz v6, :cond_1b

    .line 26
    .line 27
    goto :goto_14

    .line 28
    :cond_1b
    const/4 p0, 0x6

    .line 29
    invoke-virtual {v0, v1, p0, v3}, Lt71;->c(IILjava/io/IOException;)V

    .line 30
    .line 31
    .line 32
    :goto_1f
    invoke-static {v5}, Lre3;->c(Ljava/io/Closeable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_33

    .line 36
    :catchall_23
    move-exception p0

    .line 37
    goto :goto_27

    .line 38
    :catch_25
    move-exception p0

    .line 39
    goto :goto_2f

    .line 40
    :goto_27
    const/4 v1, 0x3

    .line 41
    invoke-virtual {v0, v1, v1, v3}, Lt71;->c(IILjava/io/IOException;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v5}, Lre3;->c(Ljava/io/Closeable;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :goto_2f
    invoke-virtual {v0, v4, v4, p0}, Lt71;->c(IILjava/io/IOException;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1f

    .line 52
    :goto_33
    return-void

    .line 53
    :pswitch_34
    iget-object v0, p0, Ls71;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ls71;

    .line 56
    .line 57
    iget-object p0, p0, Ls71;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lji;

    .line 60
    .line 61
    iget-object v5, v0, Ls71;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Lt71;

    .line 64
    .line 65
    iget-object v5, v5, Lt71;->t:Lb81;

    .line 66
    .line 67
    monitor-enter v5

    .line 68
    :try_start_43
    iget-object v6, v0, Ls71;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, Lt71;

    .line 71
    .line 72
    monitor-enter v6
    :try_end_48
    .catchall {:try_start_43 .. :try_end_48} :catchall_c6

    .line 73
    :try_start_48
    iget-object v7, v0, Ls71;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v7, Lt71;

    .line 76
    .line 77
    iget-object v7, v7, Lt71;->r:Lji;

    .line 78
    .line 79
    invoke-virtual {v7}, Lji;->b()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    iget-object v8, v0, Ls71;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v8, Lt71;

    .line 86
    .line 87
    iget-object v8, v8, Lt71;->r:Lji;

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move v9, v2

    .line 93
    :goto_5c
    const/16 v10, 0xa

    .line 94
    .line 95
    if-ge v9, v10, :cond_79

    .line 96
    .line 97
    shl-int v10, v1, v9

    .line 98
    .line 99
    iget v11, p0, Lji;->a:I

    .line 100
    .line 101
    and-int/2addr v10, v11

    .line 102
    if-eqz v10, :cond_69

    .line 103
    .line 104
    move v10, v1

    .line 105
    goto :goto_6a

    .line 106
    :cond_69
    move v10, v2

    .line 107
    :goto_6a
    if-nez v10, :cond_6d

    .line 108
    .line 109
    goto :goto_76

    .line 110
    :cond_6d
    iget-object v10, p0, Lji;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v10, [I

    .line 113
    .line 114
    aget v10, v10, v9

    .line 115
    .line 116
    invoke-virtual {v8, v9, v10}, Lji;->g(II)V

    .line 117
    .line 118
    .line 119
    :goto_76
    add-int/lit8 v9, v9, 0x1

    .line 120
    .line 121
    goto :goto_5c

    .line 122
    :cond_79
    iget-object p0, v0, Ls71;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lt71;

    .line 125
    .line 126
    iget-object p0, p0, Lt71;->r:Lji;

    .line 127
    .line 128
    invoke-virtual {p0}, Lji;->b()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    const/4 v1, -0x1

    .line 133
    const-wide/16 v8, 0x0

    .line 134
    .line 135
    if-eq p0, v1, :cond_b8

    .line 136
    .line 137
    if-eq p0, v7, :cond_b8

    .line 138
    .line 139
    sub-int/2addr p0, v7

    .line 140
    int-to-long v10, p0

    .line 141
    iget-object p0, v0, Ls71;->d:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lt71;

    .line 144
    .line 145
    iget-object p0, p0, Lt71;->c:Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_b9

    .line 152
    .line 153
    iget-object p0, v0, Ls71;->d:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Lt71;

    .line 156
    .line 157
    iget-object p0, p0, Lt71;->c:Ljava/util/LinkedHashMap;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    iget-object v1, v0, Ls71;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lt71;

    .line 166
    .line 167
    iget-object v1, v1, Lt71;->c:Ljava/util/LinkedHashMap;

    .line 168
    .line 169
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    new-array v1, v1, [La81;

    .line 174
    .line 175
    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    move-object v3, p0

    .line 180
    check-cast v3, [La81;

    .line 181
    .line 182
    goto :goto_b9

    .line 183
    :catchall_b6
    move-exception p0

    .line 184
    goto :goto_101

    .line 185
    :cond_b8
    move-wide v10, v8

    .line 186
    :cond_b9
    :goto_b9
    monitor-exit v6
    :try_end_ba
    .catchall {:try_start_48 .. :try_end_ba} :catchall_b6

    .line 187
    :try_start_ba
    iget-object p0, v0, Ls71;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lt71;

    .line 190
    .line 191
    iget-object v1, p0, Lt71;->t:Lb81;

    .line 192
    .line 193
    iget-object p0, p0, Lt71;->r:Lji;

    .line 194
    .line 195
    invoke-virtual {v1, p0}, Lb81;->c(Lji;)V
    :try_end_c5
    .catch Ljava/io/IOException; {:try_start_ba .. :try_end_c5} :catch_c8
    .catchall {:try_start_ba .. :try_end_c5} :catchall_c6

    .line 196
    .line 197
    .line 198
    goto :goto_d0

    .line 199
    :catchall_c6
    move-exception p0

    .line 200
    goto :goto_103

    .line 201
    :catch_c8
    move-exception p0

    .line 202
    :try_start_c9
    iget-object v1, v0, Ls71;->d:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Lt71;

    .line 205
    .line 206
    invoke-virtual {v1, v4, v4, p0}, Lt71;->c(IILjava/io/IOException;)V

    .line 207
    .line 208
    .line 209
    :goto_d0
    monitor-exit v5
    :try_end_d1
    .catchall {:try_start_c9 .. :try_end_d1} :catchall_c6

    .line 210
    if-eqz v3, :cond_ec

    .line 211
    .line 212
    array-length p0, v3

    .line 213
    :goto_d4
    if-ge v2, p0, :cond_ec

    .line 214
    .line 215
    aget-object v1, v3, v2

    .line 216
    .line 217
    monitor-enter v1

    .line 218
    :try_start_d9
    iget-wide v4, v1, La81;->b:J

    .line 219
    .line 220
    add-long/2addr v4, v10

    .line 221
    iput-wide v4, v1, La81;->b:J

    .line 222
    .line 223
    cmp-long v4, v10, v8

    .line 224
    .line 225
    if-lez v4, :cond_e5

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 228
    .line 229
    .line 230
    :cond_e5
    monitor-exit v1

    .line 231
    add-int/lit8 v2, v2, 0x1

    .line 232
    .line 233
    goto :goto_d4

    .line 234
    :catchall_e9
    move-exception p0

    .line 235
    monitor-exit v1
    :try_end_eb
    .catchall {:try_start_d9 .. :try_end_eb} :catchall_e9

    .line 236
    throw p0

    .line 237
    :cond_ec
    sget-object p0, Lt71;->w:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 238
    .line 239
    new-instance v1, Lm71;

    .line 240
    .line 241
    iget-object v2, v0, Ls71;->d:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, Lt71;

    .line 244
    .line 245
    iget-object v2, v2, Lt71;->d:Ljava/lang/String;

    .line 246
    .line 247
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-direct {v1, v0, v2}, Lm71;-><init>(Ls71;[Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :goto_101
    :try_start_101
    monitor-exit v6
    :try_end_102
    .catchall {:try_start_101 .. :try_end_102} :catchall_b6

    .line 259
    :try_start_102
    throw p0

    .line 260
    :goto_103
    monitor-exit v5
    :try_end_104
    .catchall {:try_start_102 .. :try_end_104} :catchall_c6

    .line 261
    throw p0

    .line 262
    :pswitch_105
    iget-object v0, p0, Ls71;->e:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, La81;

    .line 265
    .line 266
    iget-object p0, p0, Ls71;->d:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Ls71;

    .line 269
    .line 270
    iget-object p0, p0, Ls71;->d:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lt71;

    .line 273
    .line 274
    :try_start_111
    iget-object v1, p0, Lt71;->b:Lq71;

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Lq71;->b(La81;)V
    :try_end_116
    .catch Ljava/io/IOException; {:try_start_111 .. :try_end_116} :catch_117

    .line 277
    .line 278
    .line 279
    goto :goto_131

    .line 280
    :catch_117
    move-exception v1

    .line 281
    sget-object v2, Lx62;->a:Lx62;

    .line 282
    .line 283
    new-instance v3, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v5, "Http2Connection.Listener failure for "

    .line 286
    .line 287
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object p0, p0, Lt71;->d:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    const/4 v3, 0x4

    .line 300
    invoke-virtual {v2, v3, p0, v1}, Lx62;->m(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    :try_start_12e
    invoke-virtual {v0, v4, v1}, La81;->c(ILjava/io/IOException;)V
    :try_end_131
    .catch Ljava/io/IOException; {:try_start_12e .. :try_end_131} :catch_131

    .line 304
    .line 305
    .line 306
    :catch_131
    :goto_131
    return-void

    .line 307
    :pswitch_data_132
    .packed-switch 0x0
        :pswitch_105
        :pswitch_34
    .end packed-switch
.end method
