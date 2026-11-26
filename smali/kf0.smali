###### Class defpackage.kf0 (kf0)
.class public final synthetic Lkf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm82;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lkf0;->a:I

    iput-object p1, p0, Lkf0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .registers 11

    .line 1
    iget v0, p0, Lkf0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, -0x1

    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object p0, p0, Lkf0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_11e

    .line 13
    .line 14
    .line 15
    check-cast p0, Lgg0;

    .line 16
    .line 17
    check-cast p1, Landroidx/media3/common/b;

    .line 18
    .line 19
    iget-object v0, p0, Lgg0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_15
    iget-object v7, p0, Lgg0;->f:Ltf0;

    .line 23
    .line 24
    iget-boolean v7, v7, Ltf0;->v:Z

    .line 25
    .line 26
    if-eqz v7, :cond_91

    .line 27
    .line 28
    iget-boolean v7, p0, Lgg0;->e:Z

    .line 29
    .line 30
    if-nez v7, :cond_91

    .line 31
    .line 32
    iget v7, p1, Landroidx/media3/common/b;->A:I

    .line 33
    .line 34
    if-le v7, v4, :cond_91

    .line 35
    .line 36
    iget-object v7, p1, Landroidx/media3/common/b;->m:Ljava/lang/String;
    :try_end_25
    .catchall {:try_start_15 .. :try_end_25} :catchall_8f

    .line 37
    .line 38
    if-nez v7, :cond_28

    .line 39
    .line 40
    goto :goto_6a

    .line 41
    :cond_28
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    sparse-switch v8, :sswitch_data_124

    .line 46
    .line 47
    .line 48
    :goto_2f
    move v1, v2

    .line 49
    goto :goto_5a

    .line 50
    :sswitch_31
    const-string v4, "audio/eac3"

    .line 51
    .line 52
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_5a

    .line 57
    .line 58
    goto :goto_2f

    .line 59
    :sswitch_3a
    const-string v1, "audio/ac4"

    .line 60
    .line 61
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_43

    .line 66
    .line 67
    goto :goto_2f

    .line 68
    :cond_43
    move v1, v4

    .line 69
    goto :goto_5a

    .line 70
    :sswitch_45
    const-string v1, "audio/ac3"

    .line 71
    .line 72
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_4e

    .line 77
    .line 78
    goto :goto_2f

    .line 79
    :cond_4e
    move v1, v6

    .line 80
    goto :goto_5a

    .line 81
    :sswitch_50
    const-string v1, "audio/eac3-joc"

    .line 82
    .line 83
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_59

    .line 88
    .line 89
    goto :goto_2f

    .line 90
    :cond_59
    move v1, v5

    .line 91
    :cond_5a
    :goto_5a
    packed-switch v1, :pswitch_data_136

    .line 92
    .line 93
    .line 94
    goto :goto_6a

    .line 95
    :pswitch_5e
    :try_start_5e
    sget v1, Lse3;->a:I

    .line 96
    .line 97
    if-lt v1, v3, :cond_91

    .line 98
    .line 99
    iget-object v1, p0, Lgg0;->g:Lwf0;

    .line 100
    .line 101
    if-eqz v1, :cond_91

    .line 102
    .line 103
    iget-boolean v1, v1, Lwf0;->c:Z

    .line 104
    .line 105
    if-eqz v1, :cond_91

    .line 106
    .line 107
    :goto_6a
    sget v1, Lse3;->a:I

    .line 108
    .line 109
    if-lt v1, v3, :cond_92

    .line 110
    .line 111
    iget-object v1, p0, Lgg0;->g:Lwf0;

    .line 112
    .line 113
    if-eqz v1, :cond_92

    .line 114
    .line 115
    iget-boolean v2, v1, Lwf0;->c:Z

    .line 116
    .line 117
    if-eqz v2, :cond_92

    .line 118
    .line 119
    invoke-virtual {v1}, Lwf0;->e()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_92

    .line 124
    .line 125
    iget-object v1, p0, Lgg0;->g:Lwf0;

    .line 126
    .line 127
    invoke-virtual {v1}, Lwf0;->f()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_92

    .line 132
    .line 133
    iget-object v1, p0, Lgg0;->g:Lwf0;

    .line 134
    .line 135
    iget-object p0, p0, Lgg0;->h:Lug;

    .line 136
    .line 137
    invoke-virtual {v1, p0, p1}, Lwf0;->b(Lug;Landroidx/media3/common/b;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_92

    .line 142
    .line 143
    goto :goto_91

    .line 144
    :catchall_8f
    move-exception p0

    .line 145
    goto :goto_94

    .line 146
    :cond_91
    :goto_91
    move v5, v6

    .line 147
    :cond_92
    monitor-exit v0

    .line 148
    return v5

    .line 149
    :goto_94
    monitor-exit v0
    :try_end_95
    .catchall {:try_start_5e .. :try_end_95} :catchall_8f

    .line 150
    throw p0

    .line 151
    :pswitch_96
    check-cast p0, Lfg0;

    .line 152
    .line 153
    check-cast p1, Lyy0;

    .line 154
    .line 155
    iget-object v0, p0, Lfg0;->c:Ljava/lang/Object;

    .line 156
    .line 157
    monitor-enter v0

    .line 158
    :try_start_9d
    iget-object v7, p0, Lfg0;->g:Lsf0;

    .line 159
    .line 160
    iget-boolean v7, v7, Lsf0;->J:Z

    .line 161
    .line 162
    if-eqz v7, :cond_119

    .line 163
    .line 164
    iget-boolean v7, p0, Lfg0;->f:Z

    .line 165
    .line 166
    if-nez v7, :cond_119

    .line 167
    .line 168
    iget v7, p1, Lyy0;->y:I

    .line 169
    .line 170
    if-le v7, v4, :cond_119

    .line 171
    .line 172
    iget-object v7, p1, Lyy0;->l:Ljava/lang/String;
    :try_end_ad
    .catchall {:try_start_9d .. :try_end_ad} :catchall_117

    .line 173
    .line 174
    if-nez v7, :cond_b0

    .line 175
    .line 176
    goto :goto_f2

    .line 177
    :cond_b0
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    sparse-switch v8, :sswitch_data_142

    .line 182
    .line 183
    .line 184
    :goto_b7
    move v1, v2

    .line 185
    goto :goto_e2

    .line 186
    :sswitch_b9
    const-string v4, "audio/eac3"

    .line 187
    .line 188
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-nez v4, :cond_e2

    .line 193
    .line 194
    goto :goto_b7

    .line 195
    :sswitch_c2
    const-string v1, "audio/ac4"

    .line 196
    .line 197
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_cb

    .line 202
    .line 203
    goto :goto_b7

    .line 204
    :cond_cb
    move v1, v4

    .line 205
    goto :goto_e2

    .line 206
    :sswitch_cd
    const-string v1, "audio/ac3"

    .line 207
    .line 208
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-nez v1, :cond_d6

    .line 213
    .line 214
    goto :goto_b7

    .line 215
    :cond_d6
    move v1, v6

    .line 216
    goto :goto_e2

    .line 217
    :sswitch_d8
    const-string v1, "audio/eac3-joc"

    .line 218
    .line 219
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_e1

    .line 224
    .line 225
    goto :goto_b7

    .line 226
    :cond_e1
    move v1, v5

    .line 227
    :cond_e2
    :goto_e2
    packed-switch v1, :pswitch_data_154

    .line 228
    .line 229
    .line 230
    goto :goto_f2

    .line 231
    :pswitch_e6
    :try_start_e6
    sget v1, Lqe3;->a:I

    .line 232
    .line 233
    if-lt v1, v3, :cond_119

    .line 234
    .line 235
    iget-object v1, p0, Lfg0;->h:Lwf0;

    .line 236
    .line 237
    if-eqz v1, :cond_119

    .line 238
    .line 239
    iget-boolean v1, v1, Lwf0;->c:Z

    .line 240
    .line 241
    if-eqz v1, :cond_119

    .line 242
    .line 243
    :goto_f2
    sget v1, Lqe3;->a:I

    .line 244
    .line 245
    if-lt v1, v3, :cond_11a

    .line 246
    .line 247
    iget-object v1, p0, Lfg0;->h:Lwf0;

    .line 248
    .line 249
    if-eqz v1, :cond_11a

    .line 250
    .line 251
    iget-boolean v2, v1, Lwf0;->c:Z

    .line 252
    .line 253
    if-eqz v2, :cond_11a

    .line 254
    .line 255
    invoke-virtual {v1}, Lwf0;->e()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_11a

    .line 260
    .line 261
    iget-object v1, p0, Lfg0;->h:Lwf0;

    .line 262
    .line 263
    invoke-virtual {v1}, Lwf0;->f()Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_11a

    .line 268
    .line 269
    iget-object v1, p0, Lfg0;->h:Lwf0;

    .line 270
    .line 271
    iget-object p0, p0, Lfg0;->i:Ltg;

    .line 272
    .line 273
    invoke-virtual {v1, p0, p1}, Lwf0;->a(Ltg;Lyy0;)Z

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    if-eqz p0, :cond_11a

    .line 278
    .line 279
    goto :goto_119

    .line 280
    :catchall_117
    move-exception p0

    .line 281
    goto :goto_11c

    .line 282
    :cond_119
    :goto_119
    move v5, v6

    .line 283
    :cond_11a
    monitor-exit v0

    .line 284
    return v5

    .line 285
    :goto_11c
    monitor-exit v0
    :try_end_11d
    .catchall {:try_start_e6 .. :try_end_11d} :catchall_117

    .line 286
    throw p0

    .line 287
    :pswitch_data_11e
    .packed-switch 0x0
        :pswitch_96
    .end packed-switch

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :sswitch_data_124
    .sparse-switch
        -0x7e929daa -> :sswitch_50
        0xb269698 -> :sswitch_45
        0xb269699 -> :sswitch_3a
        0x59ae0c65 -> :sswitch_31
    .end sparse-switch

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :pswitch_data_136
    .packed-switch 0x0
        :pswitch_5e
        :pswitch_5e
        :pswitch_5e
        :pswitch_5e
    .end packed-switch

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    :sswitch_data_142
    .sparse-switch
        -0x7e929daa -> :sswitch_d8
        0xb269698 -> :sswitch_cd
        0xb269699 -> :sswitch_c2
        0x59ae0c65 -> :sswitch_b9
    .end sparse-switch

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :pswitch_data_154
    .packed-switch 0x0
        :pswitch_e6
        :pswitch_e6
        :pswitch_e6
        :pswitch_e6
    .end packed-switch
.end method
