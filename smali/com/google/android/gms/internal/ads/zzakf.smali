###### Class com.google.android.gms.internal.ads.zzakf (com.google.android.gms.internal.ads.zzakf)
.class public final Lcom/google/android/gms/internal/ads/zzakf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/google/android/gms/internal/ads/zzey;IIZ)Z
    .registers 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 6
    .line 7
    :goto_6
    :try_start_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    move/from16 v5, p2

    .line 13
    .line 14
    if-lt v3, v5, :cond_a5

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    if-lt v0, v3, :cond_23

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->P()J

    .line 25
    .line 26
    .line 27
    move-result-wide v8

    .line 28
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    goto :goto_2d

    .line 33
    :catchall_20
    move-exception v0

    .line 34
    goto/16 :goto_a9

    .line 35
    .line 36
    :cond_23
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->O()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->O()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    int-to-long v8, v8

    .line 45
    move v10, v6

    .line 46
    :goto_2d
    const-wide/16 v11, 0x0

    .line 47
    .line 48
    if-nez v7, :cond_39

    .line 49
    .line 50
    cmp-long v7, v8, v11

    .line 51
    .line 52
    if-nez v7, :cond_39

    .line 53
    .line 54
    if-nez v10, :cond_39

    .line 55
    .line 56
    goto/16 :goto_a5

    .line 57
    .line 58
    :cond_39
    const/4 v7, 0x4

    .line 59
    if-ne v0, v7, :cond_69

    .line 60
    .line 61
    if-nez p3, :cond_69

    .line 62
    .line 63
    const-wide/32 v13, 0x808080

    .line 64
    .line 65
    .line 66
    and-long/2addr v13, v8

    .line 67
    cmp-long v11, v13, v11

    .line 68
    .line 69
    if-eqz v11, :cond_49

    .line 70
    .line 71
    :goto_46
    move v4, v6

    .line 72
    goto/16 :goto_a5

    .line 73
    .line 74
    :cond_49
    const-wide/16 v11, 0xff

    .line 75
    .line 76
    and-long v13, v8, v11

    .line 77
    .line 78
    const/16 v15, 0x8

    .line 79
    .line 80
    shr-long v15, v8, v15

    .line 81
    .line 82
    const/16 v17, 0x10

    .line 83
    .line 84
    shr-long v17, v8, v17

    .line 85
    .line 86
    const/16 v19, 0x18

    .line 87
    .line 88
    shr-long v8, v8, v19

    .line 89
    .line 90
    and-long/2addr v15, v11

    .line 91
    and-long v11, v17, v11

    .line 92
    .line 93
    const/16 v17, 0x7

    .line 94
    .line 95
    shl-long v15, v15, v17

    .line 96
    .line 97
    or-long/2addr v13, v15

    .line 98
    const/16 v15, 0xe

    .line 99
    .line 100
    shl-long/2addr v11, v15

    .line 101
    or-long/2addr v11, v13

    .line 102
    const/16 v13, 0x15

    .line 103
    .line 104
    shl-long/2addr v8, v13

    .line 105
    or-long/2addr v8, v11

    .line 106
    :cond_69
    if-ne v0, v7, :cond_79

    .line 107
    .line 108
    and-int/lit8 v3, v10, 0x40

    .line 109
    .line 110
    if-eqz v3, :cond_70

    .line 111
    .line 112
    goto :goto_71

    .line 113
    :cond_70
    move v4, v6

    .line 114
    :goto_71
    and-int/lit8 v3, v10, 0x1

    .line 115
    .line 116
    move/from16 v20, v4

    .line 117
    .line 118
    move v4, v3

    .line 119
    move/from16 v3, v20

    .line 120
    .line 121
    goto :goto_8b

    .line 122
    :cond_79
    if-ne v0, v3, :cond_89

    .line 123
    .line 124
    and-int/lit8 v3, v10, 0x20

    .line 125
    .line 126
    if-eqz v3, :cond_81

    .line 127
    .line 128
    move v3, v4

    .line 129
    goto :goto_82

    .line 130
    :cond_81
    move v3, v6

    .line 131
    :goto_82
    and-int/lit16 v7, v10, 0x80

    .line 132
    .line 133
    if-eqz v7, :cond_87

    .line 134
    .line 135
    goto :goto_8b

    .line 136
    :cond_87
    move v4, v6

    .line 137
    goto :goto_8b

    .line 138
    :cond_89
    move v3, v6

    .line 139
    move v4, v3

    .line 140
    :goto_8b
    if-eqz v4, :cond_8f

    .line 141
    .line 142
    add-int/lit8 v3, v3, 0x4

    .line 143
    .line 144
    :cond_8f
    int-to-long v3, v3

    .line 145
    cmp-long v3, v8, v3

    .line 146
    .line 147
    if-gez v3, :cond_95

    .line 148
    .line 149
    goto :goto_46

    .line 150
    :cond_95
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    int-to-long v3, v3

    .line 155
    cmp-long v3, v3, v8

    .line 156
    .line 157
    if-gez v3, :cond_9f

    .line 158
    .line 159
    goto :goto_46

    .line 160
    :cond_9f
    long-to-int v3, v8

    .line 161
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V
    :try_end_a3
    .catchall {:try_start_6 .. :try_end_a3} :catchall_20

    .line 162
    .line 163
    .line 164
    goto/16 :goto_6

    .line 165
    .line 166
    :cond_a5
    :goto_a5
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 167
    .line 168
    .line 169
    return v4

    .line 170
    :goto_a9
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 171
    .line 172
    .line 173
    throw v0
.end method

.method public static b(ILcom/google/android/gms/internal/ads/zzey;ZLcom/google/android/gms/internal/ads/zzakc;)Lcom/google/android/gms/internal/ads/zzakg;
    .registers 37

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x3

    .line 21
    if-lt v1, v7, :cond_1b

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move v8, v6

    .line 29
    :goto_1c
    const/4 v9, 0x4

    .line 30
    if-ne v1, v9, :cond_3b

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->h()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    if-nez v0, :cond_46

    .line 37
    .line 38
    and-int/lit16 v11, v10, 0xff

    .line 39
    .line 40
    shr-int/lit8 v12, v10, 0x8

    .line 41
    .line 42
    and-int/lit16 v12, v12, 0xff

    .line 43
    .line 44
    shr-int/lit8 v13, v10, 0x10

    .line 45
    .line 46
    and-int/lit16 v13, v13, 0xff

    .line 47
    .line 48
    shr-int/lit8 v10, v10, 0x18

    .line 49
    .line 50
    shl-int/lit8 v12, v12, 0x7

    .line 51
    .line 52
    or-int/2addr v11, v12

    .line 53
    shl-int/lit8 v12, v13, 0xe

    .line 54
    .line 55
    or-int/2addr v11, v12

    .line 56
    shl-int/lit8 v10, v10, 0x15

    .line 57
    .line 58
    or-int/2addr v10, v11

    .line 59
    goto :goto_46

    .line 60
    :cond_3b
    if-ne v1, v7, :cond_42

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->h()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    goto :goto_46

    .line 67
    :cond_42
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->O()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    :cond_46
    :goto_46
    if-lt v1, v7, :cond_4d

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    goto :goto_4e

    .line 78
    :cond_4d
    move v11, v6

    .line 79
    :goto_4e
    const/4 v12, 0x0

    .line 80
    if-nez v3, :cond_62

    .line 81
    .line 82
    if-nez v4, :cond_62

    .line 83
    .line 84
    if-nez v5, :cond_62

    .line 85
    .line 86
    if-nez v8, :cond_62

    .line 87
    .line 88
    if-nez v10, :cond_62

    .line 89
    .line 90
    if-eqz v11, :cond_5c

    .line 91
    .line 92
    goto :goto_62

    .line 93
    :cond_5c
    iget v0, v2, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 96
    .line 97
    .line 98
    return-object v12

    .line 99
    :cond_62
    :goto_62
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->D()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    add-int/2addr v13, v10

    .line 104
    iget v14, v2, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 105
    .line 106
    if-le v13, v14, :cond_76

    .line 107
    .line 108
    const-string v0, "Frame size exceeds remaining tag data"

    .line 109
    .line 110
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget v0, v2, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 116
    .line 117
    .line 118
    return-object v12

    .line 119
    :cond_76
    if-nez p3, :cond_515

    .line 120
    .line 121
    const/4 v14, 0x1

    .line 122
    if-ne v1, v7, :cond_97

    .line 123
    .line 124
    and-int/lit8 v15, v11, 0x40

    .line 125
    .line 126
    and-int/lit16 v7, v11, 0x80

    .line 127
    .line 128
    if-eqz v7, :cond_83

    .line 129
    .line 130
    move v7, v14

    .line 131
    goto :goto_84

    .line 132
    :cond_83
    move v7, v6

    .line 133
    :goto_84
    if-eqz v15, :cond_88

    .line 134
    .line 135
    move v15, v14

    .line 136
    goto :goto_89

    .line 137
    :cond_88
    move v15, v6

    .line 138
    :goto_89
    and-int/lit8 v11, v11, 0x20

    .line 139
    .line 140
    if-eqz v11, :cond_8f

    .line 141
    .line 142
    move v11, v14

    .line 143
    goto :goto_90

    .line 144
    :cond_8f
    move v11, v6

    .line 145
    :goto_90
    move/from16 v18, v6

    .line 146
    .line 147
    move/from16 v17, v15

    .line 148
    .line 149
    move v15, v11

    .line 150
    move v11, v7

    .line 151
    goto :goto_c7

    .line 152
    :cond_97
    if-ne v1, v9, :cond_c0

    .line 153
    .line 154
    and-int/lit8 v7, v11, 0x40

    .line 155
    .line 156
    if-eqz v7, :cond_9f

    .line 157
    .line 158
    move v7, v14

    .line 159
    goto :goto_a0

    .line 160
    :cond_9f
    move v7, v6

    .line 161
    :goto_a0
    and-int/lit8 v15, v11, 0x8

    .line 162
    .line 163
    if-eqz v15, :cond_a6

    .line 164
    .line 165
    move v15, v14

    .line 166
    goto :goto_a7

    .line 167
    :cond_a6
    move v15, v6

    .line 168
    :goto_a7
    and-int/lit8 v17, v11, 0x4

    .line 169
    .line 170
    if-eqz v17, :cond_ae

    .line 171
    .line 172
    move/from16 v17, v14

    .line 173
    .line 174
    goto :goto_b0

    .line 175
    :cond_ae
    move/from16 v17, v6

    .line 176
    .line 177
    :goto_b0
    and-int/lit8 v18, v11, 0x2

    .line 178
    .line 179
    if-eqz v18, :cond_b7

    .line 180
    .line 181
    move/from16 v18, v14

    .line 182
    .line 183
    goto :goto_b9

    .line 184
    :cond_b7
    move/from16 v18, v6

    .line 185
    .line 186
    :goto_b9
    and-int/2addr v11, v14

    .line 187
    move/from16 v32, v15

    .line 188
    .line 189
    move v15, v7

    .line 190
    move/from16 v7, v32

    .line 191
    .line 192
    goto :goto_c7

    .line 193
    :cond_c0
    move v7, v6

    .line 194
    move v11, v7

    .line 195
    move v15, v11

    .line 196
    move/from16 v17, v15

    .line 197
    .line 198
    move/from16 v18, v17

    .line 199
    .line 200
    :goto_c7
    if-nez v7, :cond_50a

    .line 201
    .line 202
    if-eqz v17, :cond_cd

    .line 203
    .line 204
    goto/16 :goto_50a

    .line 205
    .line 206
    :cond_cd
    if-eqz v15, :cond_d4

    .line 207
    .line 208
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 209
    .line 210
    .line 211
    add-int/lit8 v10, v10, -0x1

    .line 212
    .line 213
    :cond_d4
    if-eqz v11, :cond_db

    .line 214
    .line 215
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzey;->G(I)V

    .line 216
    .line 217
    .line 218
    add-int/lit8 v10, v10, -0x4

    .line 219
    .line 220
    :cond_db
    if-eqz v18, :cond_e1

    .line 221
    .line 222
    invoke-static {v10, v2}, Lcom/google/android/gms/internal/ads/zzakf;->d(ILcom/google/android/gms/internal/ads/zzey;)I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    :cond_e1
    const/16 v7, 0x54

    .line 227
    .line 228
    const/16 v11, 0x58

    .line 229
    .line 230
    const/4 v15, 0x2

    .line 231
    if-ne v3, v7, :cond_12d

    .line 232
    .line 233
    if-ne v4, v11, :cond_12d

    .line 234
    .line 235
    if-ne v5, v11, :cond_12d

    .line 236
    .line 237
    if-eq v1, v15, :cond_f0

    .line 238
    .line 239
    if-ne v8, v11, :cond_12d

    .line 240
    .line 241
    :cond_f0
    if-gtz v10, :cond_f7

    .line 242
    .line 243
    :goto_f2
    move/from16 v22, v3

    .line 244
    .line 245
    move-object v6, v12

    .line 246
    goto/16 :goto_4c8

    .line 247
    .line 248
    :cond_f7
    :try_start_f7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    add-int/lit8 v7, v10, -0x1

    .line 253
    .line 254
    new-array v9, v7, [B

    .line 255
    .line 256
    invoke-virtual {v2, v6, v7, v9}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 257
    .line 258
    .line 259
    invoke-static {v6, v0, v9}, Lcom/google/android/gms/internal/ads/zzakf;->g(II[B)I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    new-instance v11, Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakf;->e(I)Ljava/nio/charset/Charset;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    invoke-direct {v11, v9, v6, v7, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakf;->i(I)I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    add-int/2addr v7, v6

    .line 277
    invoke-static {v0, v7, v9}, Lcom/google/android/gms/internal/ads/zzakf;->c(II[B)Lcom/google/android/gms/internal/ads/s;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    new-instance v6, Lcom/google/android/gms/internal/ads/zzakl;

    .line 282
    .line 283
    const-string v7, "TXXX"

    .line 284
    .line 285
    invoke-direct {v6, v7, v11, v0}, Lcom/google/android/gms/internal/ads/zzakl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/s;)V

    .line 286
    .line 287
    .line 288
    :goto_11f
    move/from16 v22, v3

    .line 289
    .line 290
    goto/16 :goto_4c8

    .line 291
    .line 292
    :catchall_123
    move-exception v0

    .line 293
    goto/16 :goto_4ce

    .line 294
    .line 295
    :catch_126
    move-exception v0

    .line 296
    :goto_127
    move/from16 v22, v3

    .line 297
    .line 298
    goto/16 :goto_4d2

    .line 299
    .line 300
    :catch_12b
    move-exception v0

    .line 301
    goto :goto_127

    .line 302
    :cond_12d
    if-ne v3, v7, :cond_14f

    .line 303
    .line 304
    invoke-static {v1, v7, v4, v5, v8}, Lcom/google/android/gms/internal/ads/zzakf;->f(IIIII)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-gtz v10, :cond_136

    .line 309
    .line 310
    goto :goto_f2

    .line 311
    :cond_136
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    add-int/lit8 v9, v10, -0x1

    .line 316
    .line 317
    new-array v11, v9, [B

    .line 318
    .line 319
    invoke-virtual {v2, v6, v9, v11}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 320
    .line 321
    .line 322
    invoke-static {v7, v6, v11}, Lcom/google/android/gms/internal/ads/zzakf;->c(II[B)Lcom/google/android/gms/internal/ads/s;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    new-instance v7, Lcom/google/android/gms/internal/ads/zzakl;

    .line 327
    .line 328
    invoke-direct {v7, v0, v12, v6}, Lcom/google/android/gms/internal/ads/zzakl;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/s;)V

    .line 329
    .line 330
    .line 331
    move/from16 v22, v3

    .line 332
    .line 333
    :goto_14c
    move-object v6, v7

    .line 334
    goto/16 :goto_4c8

    .line 335
    .line 336
    :cond_14f
    move/from16 p3, v14

    .line 337
    .line 338
    const/16 v14, 0x57

    .line 339
    .line 340
    if-ne v3, v14, :cond_192

    .line 341
    .line 342
    if-ne v4, v11, :cond_15e

    .line 343
    .line 344
    if-ne v5, v11, :cond_15e

    .line 345
    .line 346
    if-eq v1, v15, :cond_160

    .line 347
    .line 348
    if-ne v8, v11, :cond_15e

    .line 349
    .line 350
    goto :goto_160

    .line 351
    :cond_15e
    move v11, v14

    .line 352
    goto :goto_193

    .line 353
    :cond_160
    :goto_160
    if-gtz v10, :cond_163

    .line 354
    .line 355
    goto :goto_f2

    .line 356
    :cond_163
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    add-int/lit8 v7, v10, -0x1

    .line 361
    .line 362
    new-array v9, v7, [B

    .line 363
    .line 364
    invoke-virtual {v2, v6, v7, v9}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 365
    .line 366
    .line 367
    invoke-static {v6, v0, v9}, Lcom/google/android/gms/internal/ads/zzakf;->g(II[B)I

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    new-instance v11, Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakf;->e(I)Ljava/nio/charset/Charset;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    invoke-direct {v11, v9, v6, v7, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakf;->i(I)I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    add-int/2addr v7, v0

    .line 385
    invoke-static {v7, v9}, Lcom/google/android/gms/internal/ads/zzakf;->h(I[B)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 390
    .line 391
    invoke-static {v9, v7, v0, v6}, Lcom/google/android/gms/internal/ads/zzakf;->j([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    new-instance v6, Lcom/google/android/gms/internal/ads/zzakm;

    .line 396
    .line 397
    const-string v7, "WXXX"

    .line 398
    .line 399
    invoke-direct {v6, v7, v11, v0}, Lcom/google/android/gms/internal/ads/zzakm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto :goto_11f

    .line 403
    :cond_192
    move v11, v3

    .line 404
    :goto_193
    if-ne v11, v14, :cond_1b0

    .line 405
    .line 406
    invoke-static {v1, v14, v4, v5, v8}, Lcom/google/android/gms/internal/ads/zzakf;->f(IIIII)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    new-array v7, v10, [B

    .line 411
    .line 412
    invoke-virtual {v2, v6, v10, v7}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 413
    .line 414
    .line 415
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzakf;->h(I[B)I

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    new-instance v11, Ljava/lang/String;

    .line 420
    .line 421
    sget-object v14, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 422
    .line 423
    invoke-direct {v11, v7, v6, v9, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 424
    .line 425
    .line 426
    new-instance v6, Lcom/google/android/gms/internal/ads/zzakm;

    .line 427
    .line 428
    invoke-direct {v6, v0, v12, v11}, Lcom/google/android/gms/internal/ads/zzakm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_11f

    .line 432
    .line 433
    :cond_1b0
    const/16 v14, 0x49

    .line 434
    .line 435
    const/16 v7, 0x50

    .line 436
    .line 437
    if-ne v11, v7, :cond_1e3

    .line 438
    .line 439
    const/16 v11, 0x52

    .line 440
    .line 441
    if-ne v4, v11, :cond_1e2

    .line 442
    .line 443
    if-ne v5, v14, :cond_1e2

    .line 444
    .line 445
    const/16 v11, 0x56

    .line 446
    .line 447
    if-ne v8, v11, :cond_1e2

    .line 448
    .line 449
    new-array v0, v10, [B

    .line 450
    .line 451
    invoke-virtual {v2, v6, v10, v0}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 452
    .line 453
    .line 454
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/zzakf;->h(I[B)I

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    new-instance v9, Ljava/lang/String;

    .line 459
    .line 460
    sget-object v11, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 461
    .line 462
    invoke-direct {v9, v0, v6, v7, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 463
    .line 464
    .line 465
    add-int/lit8 v7, v7, 0x1

    .line 466
    .line 467
    if-gt v10, v7, :cond_1d7

    .line 468
    .line 469
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->b:[B

    .line 470
    .line 471
    goto :goto_1db

    .line 472
    :cond_1d7
    invoke-static {v0, v7, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    :goto_1db
    new-instance v6, Lcom/google/android/gms/internal/ads/zzakk;

    .line 477
    .line 478
    invoke-direct {v6, v9, v0}, Lcom/google/android/gms/internal/ads/zzakk;-><init>(Ljava/lang/String;[B)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_11f

    .line 482
    .line 483
    :cond_1e2
    move v11, v7

    .line 484
    :cond_1e3
    const/16 v12, 0x4f

    .line 485
    .line 486
    const/16 v9, 0x47

    .line 487
    .line 488
    if-ne v11, v9, :cond_245

    .line 489
    .line 490
    const/16 v11, 0x45

    .line 491
    .line 492
    if-ne v4, v11, :cond_1f6

    .line 493
    .line 494
    if-ne v5, v12, :cond_1f6

    .line 495
    .line 496
    const/16 v11, 0x42

    .line 497
    .line 498
    if-eq v8, v11, :cond_1f8

    .line 499
    .line 500
    if-ne v1, v15, :cond_1f6

    .line 501
    .line 502
    goto :goto_1f8

    .line 503
    :cond_1f6
    move v11, v9

    .line 504
    goto :goto_245

    .line 505
    :cond_1f8
    :goto_1f8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakf;->e(I)Ljava/nio/charset/Charset;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    add-int/lit8 v9, v10, -0x1

    .line 514
    .line 515
    new-array v11, v9, [B

    .line 516
    .line 517
    invoke-virtual {v2, v6, v9, v11}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 518
    .line 519
    .line 520
    invoke-static {v6, v11}, Lcom/google/android/gms/internal/ads/zzakf;->h(I[B)I

    .line 521
    .line 522
    .line 523
    move-result v12

    .line 524
    new-instance v14, Ljava/lang/String;

    .line 525
    .line 526
    sget-object v15, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 527
    .line 528
    invoke-direct {v14, v11, v6, v12, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzas;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    add-int/lit8 v12, v12, 0x1

    .line 536
    .line 537
    invoke-static {v12, v0, v11}, Lcom/google/android/gms/internal/ads/zzakf;->g(II[B)I

    .line 538
    .line 539
    .line 540
    move-result v14

    .line 541
    invoke-static {v11, v12, v14, v7}, Lcom/google/android/gms/internal/ads/zzakf;->j([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakf;->i(I)I

    .line 546
    .line 547
    .line 548
    move-result v15

    .line 549
    add-int/2addr v14, v15

    .line 550
    invoke-static {v14, v0, v11}, Lcom/google/android/gms/internal/ads/zzakf;->g(II[B)I

    .line 551
    .line 552
    .line 553
    move-result v15

    .line 554
    invoke-static {v11, v14, v15, v7}, Lcom/google/android/gms/internal/ads/zzakf;->j([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakf;->i(I)I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    add-int/2addr v15, v0

    .line 563
    if-gt v9, v15, :cond_237

    .line 564
    .line 565
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->b:[B

    .line 566
    .line 567
    goto :goto_23b

    .line 568
    :cond_237
    invoke-static {v11, v15, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    :goto_23b
    new-instance v9, Lcom/google/android/gms/internal/ads/zzakb;

    .line 573
    .line 574
    invoke-direct {v9, v6, v12, v7, v0}, Lcom/google/android/gms/internal/ads/zzakb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 575
    .line 576
    .line 577
    move/from16 v22, v3

    .line 578
    .line 579
    move-object v6, v9

    .line 580
    goto/16 :goto_4c8

    .line 581
    .line 582
    :cond_245
    :goto_245
    const/16 v9, 0x41

    .line 583
    .line 584
    const/16 v12, 0x43

    .line 585
    .line 586
    if-ne v1, v15, :cond_258

    .line 587
    .line 588
    if-ne v11, v7, :cond_252

    .line 589
    .line 590
    if-ne v4, v14, :cond_252

    .line 591
    .line 592
    if-ne v5, v12, :cond_252

    .line 593
    .line 594
    goto :goto_260

    .line 595
    :cond_252
    move/from16 v22, v3

    .line 596
    .line 597
    move/from16 v21, v15

    .line 598
    .line 599
    goto/16 :goto_2ea

    .line 600
    .line 601
    :cond_258
    if-ne v11, v9, :cond_252

    .line 602
    .line 603
    if-ne v4, v7, :cond_252

    .line 604
    .line 605
    if-ne v5, v14, :cond_252

    .line 606
    .line 607
    if-ne v8, v12, :cond_252

    .line 608
    .line 609
    :goto_260
    const-string v0, "image/"

    .line 610
    .line 611
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 612
    .line 613
    .line 614
    move-result v7

    .line 615
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzakf;->e(I)Ljava/nio/charset/Charset;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    add-int/lit8 v11, v10, -0x1

    .line 620
    .line 621
    new-array v12, v11, [B

    .line 622
    .line 623
    invoke-virtual {v2, v6, v11, v12}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 624
    .line 625
    .line 626
    if-ne v1, v15, :cond_29e

    .line 627
    .line 628
    new-instance v14, Ljava/lang/String;

    .line 629
    .line 630
    move/from16 v21, v15

    .line 631
    .line 632
    sget-object v15, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;
    :try_end_279
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f7 .. :try_end_279} :catch_12b
    .catch Ljava/lang/Exception; {:try_start_f7 .. :try_end_279} :catch_126
    .catchall {:try_start_f7 .. :try_end_279} :catchall_123

    .line 633
    .line 634
    move/from16 v22, v3

    .line 635
    .line 636
    const/4 v3, 0x3

    .line 637
    :try_start_27c
    invoke-direct {v14, v12, v6, v3, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 638
    .line 639
    .line 640
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzgvh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    const-string v3, "image/jpg"

    .line 653
    .line 654
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    if-eqz v3, :cond_295

    .line 659
    .line 660
    const-string v0, "image/jpeg"

    .line 661
    .line 662
    :cond_295
    move/from16 v3, v21

    .line 663
    .line 664
    goto :goto_2c0

    .line 665
    :catch_298
    move-exception v0

    .line 666
    goto/16 :goto_4d2

    .line 667
    .line 668
    :catch_29b
    move-exception v0

    .line 669
    goto/16 :goto_4d2

    .line 670
    .line 671
    :cond_29e
    move/from16 v22, v3

    .line 672
    .line 673
    move/from16 v21, v15

    .line 674
    .line 675
    invoke-static {v6, v12}, Lcom/google/android/gms/internal/ads/zzakf;->h(I[B)I

    .line 676
    .line 677
    .line 678
    move-result v3

    .line 679
    new-instance v14, Ljava/lang/String;

    .line 680
    .line 681
    sget-object v15, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 682
    .line 683
    invoke-direct {v14, v12, v6, v3, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 684
    .line 685
    .line 686
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzgvh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    const/16 v14, 0x2f

    .line 691
    .line 692
    invoke-virtual {v6, v14}, Ljava/lang/String;->indexOf(I)I

    .line 693
    .line 694
    .line 695
    move-result v14

    .line 696
    const/4 v15, -0x1

    .line 697
    if-ne v14, v15, :cond_2bf

    .line 698
    .line 699
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    goto :goto_2c0

    .line 704
    :cond_2bf
    move-object v0, v6

    .line 705
    :goto_2c0
    add-int/lit8 v6, v3, 0x1

    .line 706
    .line 707
    aget-byte v6, v12, v6

    .line 708
    .line 709
    and-int/lit16 v6, v6, 0xff

    .line 710
    .line 711
    add-int/lit8 v3, v3, 0x2

    .line 712
    .line 713
    invoke-static {v3, v7, v12}, Lcom/google/android/gms/internal/ads/zzakf;->g(II[B)I

    .line 714
    .line 715
    .line 716
    move-result v14

    .line 717
    new-instance v15, Ljava/lang/String;

    .line 718
    .line 719
    move/from16 p2, v7

    .line 720
    .line 721
    sub-int v7, v14, v3

    .line 722
    .line 723
    invoke-direct {v15, v12, v3, v7, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 724
    .line 725
    .line 726
    invoke-static/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/zzakf;->i(I)I

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    add-int/2addr v14, v3

    .line 731
    if-gt v11, v14, :cond_2df

    .line 732
    .line 733
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfq;->b:[B

    .line 734
    .line 735
    goto :goto_2e3

    .line 736
    :cond_2df
    invoke-static {v12, v14, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    :goto_2e3
    new-instance v7, Lcom/google/android/gms/internal/ads/zzajw;

    .line 741
    .line 742
    invoke-direct {v7, v0, v15, v6, v3}, Lcom/google/android/gms/internal/ads/zzajw;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 743
    .line 744
    .line 745
    goto/16 :goto_14c

    .line 746
    .line 747
    :goto_2ea
    const/16 v3, 0x4d

    .line 748
    .line 749
    if-ne v11, v12, :cond_337

    .line 750
    .line 751
    const/16 v14, 0x4f

    .line 752
    .line 753
    if-ne v4, v14, :cond_337

    .line 754
    .line 755
    if-ne v5, v3, :cond_337

    .line 756
    .line 757
    if-eq v8, v3, :cond_2fa

    .line 758
    .line 759
    move/from16 v14, v21

    .line 760
    .line 761
    if-ne v1, v14, :cond_337

    .line 762
    .line 763
    :cond_2fa
    const/4 v0, 0x4

    .line 764
    if-ge v10, v0, :cond_300

    .line 765
    .line 766
    :goto_2fd
    const/4 v6, 0x0

    .line 767
    goto/16 :goto_4c8

    .line 768
    .line 769
    :cond_300
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakf;->e(I)Ljava/nio/charset/Charset;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    const/4 v7, 0x3

    .line 778
    new-array v9, v7, [B

    .line 779
    .line 780
    invoke-virtual {v2, v6, v7, v9}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 781
    .line 782
    .line 783
    new-instance v11, Ljava/lang/String;

    .line 784
    .line 785
    invoke-direct {v11, v9, v6, v7}, Ljava/lang/String;-><init>([BII)V

    .line 786
    .line 787
    .line 788
    add-int/lit8 v7, v10, -0x4

    .line 789
    .line 790
    new-array v9, v7, [B

    .line 791
    .line 792
    invoke-virtual {v2, v6, v7, v9}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 793
    .line 794
    .line 795
    invoke-static {v6, v0, v9}, Lcom/google/android/gms/internal/ads/zzakf;->g(II[B)I

    .line 796
    .line 797
    .line 798
    move-result v7

    .line 799
    new-instance v12, Ljava/lang/String;

    .line 800
    .line 801
    invoke-direct {v12, v9, v6, v7, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 802
    .line 803
    .line 804
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakf;->i(I)I

    .line 805
    .line 806
    .line 807
    move-result v6

    .line 808
    add-int/2addr v7, v6

    .line 809
    invoke-static {v7, v0, v9}, Lcom/google/android/gms/internal/ads/zzakf;->g(II[B)I

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    invoke-static {v9, v7, v0, v3}, Lcom/google/android/gms/internal/ads/zzakf;->j([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    new-instance v6, Lcom/google/android/gms/internal/ads/zzaka;

    .line 818
    .line 819
    invoke-direct {v6, v11, v12, v0}, Lcom/google/android/gms/internal/ads/zzaka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    goto/16 :goto_4c8

    .line 823
    .line 824
    :cond_337
    if-ne v11, v12, :cond_3bb

    .line 825
    .line 826
    const/16 v14, 0x48

    .line 827
    .line 828
    if-ne v4, v14, :cond_3bb

    .line 829
    .line 830
    if-ne v5, v9, :cond_3bb

    .line 831
    .line 832
    if-ne v8, v7, :cond_3bb

    .line 833
    .line 834
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->D()I

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->F()[B

    .line 839
    .line 840
    .line 841
    move-result-object v7

    .line 842
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzakf;->h(I[B)I

    .line 843
    .line 844
    .line 845
    move-result v7

    .line 846
    new-instance v9, Ljava/lang/String;

    .line 847
    .line 848
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->F()[B

    .line 849
    .line 850
    .line 851
    move-result-object v11

    .line 852
    sub-int v12, v7, v3

    .line 853
    .line 854
    sget-object v14, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 855
    .line 856
    invoke-direct {v9, v11, v3, v12, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 857
    .line 858
    .line 859
    add-int/lit8 v7, v7, 0x1

    .line 860
    .line 861
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 865
    .line 866
    .line 867
    move-result v7

    .line 868
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->b()I

    .line 869
    .line 870
    .line 871
    move-result v11

    .line 872
    if-le v7, v11, :cond_36a

    .line 873
    .line 874
    goto :goto_2fd

    .line 875
    :cond_36a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->P()J

    .line 876
    .line 877
    .line 878
    move-result-wide v14

    .line 879
    const-wide v16, 0xffffffffL

    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    cmp-long v12, v14, v16

    .line 885
    .line 886
    const-wide/16 v19, -0x1

    .line 887
    .line 888
    if-nez v12, :cond_37c

    .line 889
    .line 890
    move-wide/from16 v27, v19

    .line 891
    .line 892
    goto :goto_37e

    .line 893
    :cond_37c
    move-wide/from16 v27, v14

    .line 894
    .line 895
    :goto_37e
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->P()J

    .line 896
    .line 897
    .line 898
    move-result-wide v14

    .line 899
    cmp-long v12, v14, v16

    .line 900
    .line 901
    if-nez v12, :cond_389

    .line 902
    .line 903
    move-wide/from16 v29, v19

    .line 904
    .line 905
    goto :goto_38b

    .line 906
    :cond_389
    move-wide/from16 v29, v14

    .line 907
    .line 908
    :goto_38b
    new-instance v12, Ljava/util/ArrayList;

    .line 909
    .line 910
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 911
    .line 912
    .line 913
    add-int/2addr v3, v10

    .line 914
    :cond_391
    :goto_391
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->D()I

    .line 915
    .line 916
    .line 917
    move-result v14

    .line 918
    if-ge v14, v3, :cond_3a2

    .line 919
    .line 920
    const/4 v14, 0x0

    .line 921
    invoke-static {v1, v2, v0, v14}, Lcom/google/android/gms/internal/ads/zzakf;->b(ILcom/google/android/gms/internal/ads/zzey;ZLcom/google/android/gms/internal/ads/zzakc;)Lcom/google/android/gms/internal/ads/zzakg;

    .line 922
    .line 923
    .line 924
    move-result-object v15

    .line 925
    if-eqz v15, :cond_391

    .line 926
    .line 927
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    goto :goto_391

    .line 931
    :cond_3a2
    new-array v0, v6, [Lcom/google/android/gms/internal/ads/zzakg;

    .line 932
    .line 933
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    move-object/from16 v31, v0

    .line 938
    .line 939
    check-cast v31, [Lcom/google/android/gms/internal/ads/zzakg;

    .line 940
    .line 941
    new-instance v23, Lcom/google/android/gms/internal/ads/zzajy;

    .line 942
    .line 943
    move/from16 v25, v7

    .line 944
    .line 945
    move-object/from16 v24, v9

    .line 946
    .line 947
    move/from16 v26, v11

    .line 948
    .line 949
    invoke-direct/range {v23 .. v31}, Lcom/google/android/gms/internal/ads/zzajy;-><init>(Ljava/lang/String;IIJJ[Lcom/google/android/gms/internal/ads/zzakg;)V

    .line 950
    .line 951
    .line 952
    :goto_3b7
    move-object/from16 v6, v23

    .line 953
    .line 954
    goto/16 :goto_4c8

    .line 955
    .line 956
    :cond_3bb
    if-ne v11, v12, :cond_469

    .line 957
    .line 958
    const/16 v7, 0x54

    .line 959
    .line 960
    if-ne v4, v7, :cond_469

    .line 961
    .line 962
    const/16 v14, 0x4f

    .line 963
    .line 964
    if-ne v5, v14, :cond_469

    .line 965
    .line 966
    if-ne v8, v12, :cond_469

    .line 967
    .line 968
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->D()I

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->F()[B

    .line 973
    .line 974
    .line 975
    move-result-object v7

    .line 976
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzakf;->h(I[B)I

    .line 977
    .line 978
    .line 979
    move-result v7

    .line 980
    new-instance v9, Ljava/lang/String;

    .line 981
    .line 982
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->F()[B

    .line 983
    .line 984
    .line 985
    move-result-object v11

    .line 986
    sub-int v12, v7, v3

    .line 987
    .line 988
    sget-object v14, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 989
    .line 990
    invoke-direct {v9, v11, v3, v12, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 991
    .line 992
    .line 993
    add-int/lit8 v7, v7, 0x1

    .line 994
    .line 995
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 999
    .line 1000
    .line 1001
    move-result v7

    .line 1002
    and-int/lit8 v11, v7, 0x2

    .line 1003
    .line 1004
    if-eqz v11, :cond_3f0

    .line 1005
    .line 1006
    move/from16 v25, p3

    .line 1007
    .line 1008
    goto :goto_3f2

    .line 1009
    :cond_3f0
    move/from16 v25, v6

    .line 1010
    .line 1011
    :goto_3f2
    and-int/lit8 v7, v7, 0x1

    .line 1012
    .line 1013
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 1014
    .line 1015
    .line 1016
    move-result v11

    .line 1017
    new-array v12, v11, [Ljava/lang/String;

    .line 1018
    .line 1019
    move v14, v6

    .line 1020
    :goto_3fb
    if-ge v14, v11, :cond_42f

    .line 1021
    .line 1022
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->D()I

    .line 1023
    .line 1024
    .line 1025
    move-result v15

    .line 1026
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->F()[B

    .line 1027
    .line 1028
    .line 1029
    move-result-object v6

    .line 1030
    invoke-static {v15, v6}, Lcom/google/android/gms/internal/ads/zzakf;->h(I[B)I

    .line 1031
    .line 1032
    .line 1033
    move-result v6

    .line 1034
    move/from16 v17, v3

    .line 1035
    .line 1036
    new-instance v3, Ljava/lang/String;

    .line 1037
    .line 1038
    move/from16 v19, v6

    .line 1039
    .line 1040
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->F()[B

    .line 1041
    .line 1042
    .line 1043
    move-result-object v6

    .line 1044
    move-object/from16 v24, v9

    .line 1045
    .line 1046
    sub-int v9, v19, v15

    .line 1047
    .line 1048
    move/from16 v20, v11

    .line 1049
    .line 1050
    sget-object v11, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 1051
    .line 1052
    invoke-direct {v3, v6, v15, v9, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1053
    .line 1054
    .line 1055
    aput-object v3, v12, v14

    .line 1056
    .line 1057
    add-int/lit8 v6, v19, 0x1

    .line 1058
    .line 1059
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 1060
    .line 1061
    .line 1062
    add-int/lit8 v14, v14, 0x1

    .line 1063
    .line 1064
    move/from16 v3, v17

    .line 1065
    .line 1066
    move/from16 v11, v20

    .line 1067
    .line 1068
    move-object/from16 v9, v24

    .line 1069
    .line 1070
    const/4 v6, 0x0

    .line 1071
    goto :goto_3fb

    .line 1072
    :cond_42f
    move/from16 v17, v3

    .line 1073
    .line 1074
    move-object/from16 v24, v9

    .line 1075
    .line 1076
    new-instance v3, Ljava/util/ArrayList;

    .line 1077
    .line 1078
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1079
    .line 1080
    .line 1081
    add-int v6, v17, v10

    .line 1082
    .line 1083
    :cond_43a
    :goto_43a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->D()I

    .line 1084
    .line 1085
    .line 1086
    move-result v9

    .line 1087
    if-ge v9, v6, :cond_44b

    .line 1088
    .line 1089
    const/4 v14, 0x0

    .line 1090
    invoke-static {v1, v2, v0, v14}, Lcom/google/android/gms/internal/ads/zzakf;->b(ILcom/google/android/gms/internal/ads/zzey;ZLcom/google/android/gms/internal/ads/zzakc;)Lcom/google/android/gms/internal/ads/zzakg;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v9

    .line 1094
    if-eqz v9, :cond_43a

    .line 1095
    .line 1096
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    goto :goto_43a

    .line 1100
    :cond_44b
    const/4 v0, 0x0

    .line 1101
    new-array v6, v0, [Lcom/google/android/gms/internal/ads/zzakg;

    .line 1102
    .line 1103
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    move-object/from16 v28, v0

    .line 1108
    .line 1109
    check-cast v28, [Lcom/google/android/gms/internal/ads/zzakg;

    .line 1110
    .line 1111
    new-instance v23, Lcom/google/android/gms/internal/ads/zzajz;

    .line 1112
    .line 1113
    move/from16 v0, p3

    .line 1114
    .line 1115
    if-eq v0, v7, :cond_461

    .line 1116
    .line 1117
    const/16 v26, 0x0

    .line 1118
    .line 1119
    :goto_45e
    move-object/from16 v27, v12

    .line 1120
    .line 1121
    goto :goto_464

    .line 1122
    :cond_461
    move/from16 v26, v0

    .line 1123
    .line 1124
    goto :goto_45e

    .line 1125
    :goto_464
    invoke-direct/range {v23 .. v28}, Lcom/google/android/gms/internal/ads/zzajz;-><init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Lcom/google/android/gms/internal/ads/zzakg;)V

    .line 1126
    .line 1127
    .line 1128
    goto/16 :goto_3b7

    .line 1129
    .line 1130
    :cond_469
    if-ne v11, v3, :cond_4b9

    .line 1131
    .line 1132
    const/16 v0, 0x4c

    .line 1133
    .line 1134
    if-ne v4, v0, :cond_4b9

    .line 1135
    .line 1136
    if-ne v5, v0, :cond_4b9

    .line 1137
    .line 1138
    const/16 v7, 0x54

    .line 1139
    .line 1140
    if-ne v8, v7, :cond_4b9

    .line 1141
    .line 1142
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 1143
    .line 1144
    .line 1145
    move-result v24

    .line 1146
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->O()I

    .line 1147
    .line 1148
    .line 1149
    move-result v25

    .line 1150
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->O()I

    .line 1151
    .line 1152
    .line 1153
    move-result v26

    .line 1154
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 1155
    .line 1156
    .line 1157
    move-result v0

    .line 1158
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 1159
    .line 1160
    .line 1161
    move-result v3

    .line 1162
    new-instance v6, Lcom/google/android/gms/internal/ads/zzet;

    .line 1163
    .line 1164
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzet;-><init>()V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzet;->a(Lcom/google/android/gms/internal/ads/zzey;)V

    .line 1168
    .line 1169
    .line 1170
    add-int/lit8 v7, v10, -0xa

    .line 1171
    .line 1172
    mul-int/lit8 v7, v7, 0x8

    .line 1173
    .line 1174
    add-int v9, v0, v3

    .line 1175
    .line 1176
    div-int/2addr v7, v9

    .line 1177
    new-array v9, v7, [I

    .line 1178
    .line 1179
    new-array v11, v7, [I

    .line 1180
    .line 1181
    const/4 v12, 0x0

    .line 1182
    :goto_49d
    if-ge v12, v7, :cond_4ae

    .line 1183
    .line 1184
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 1185
    .line 1186
    .line 1187
    move-result v14

    .line 1188
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 1189
    .line 1190
    .line 1191
    move-result v15

    .line 1192
    aput v14, v9, v12

    .line 1193
    .line 1194
    aput v15, v11, v12

    .line 1195
    .line 1196
    add-int/lit8 v12, v12, 0x1

    .line 1197
    .line 1198
    goto :goto_49d

    .line 1199
    :cond_4ae
    new-instance v23, Lcom/google/android/gms/internal/ads/zzakj;

    .line 1200
    .line 1201
    move-object/from16 v27, v9

    .line 1202
    .line 1203
    move-object/from16 v28, v11

    .line 1204
    .line 1205
    invoke-direct/range {v23 .. v28}, Lcom/google/android/gms/internal/ads/zzakj;-><init>(III[I[I)V

    .line 1206
    .line 1207
    .line 1208
    goto/16 :goto_3b7

    .line 1209
    .line 1210
    :cond_4b9
    invoke-static {v1, v11, v4, v5, v8}, Lcom/google/android/gms/internal/ads/zzakf;->f(IIIII)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    new-array v3, v10, [B

    .line 1215
    .line 1216
    const/4 v6, 0x0

    .line 1217
    invoke-virtual {v2, v6, v10, v3}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 1218
    .line 1219
    .line 1220
    new-instance v6, Lcom/google/android/gms/internal/ads/zzajx;

    .line 1221
    .line 1222
    invoke-direct {v6, v0, v3}, Lcom/google/android/gms/internal/ads/zzajx;-><init>(Ljava/lang/String;[B)V
    :try_end_4c8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_27c .. :try_end_4c8} :catch_29b
    .catch Ljava/lang/Exception; {:try_start_27c .. :try_end_4c8} :catch_298
    .catchall {:try_start_27c .. :try_end_4c8} :catchall_123

    .line 1223
    .line 1224
    .line 1225
    :goto_4c8
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 1226
    .line 1227
    .line 1228
    move-object v12, v6

    .line 1229
    const/4 v0, 0x0

    .line 1230
    goto :goto_4d6

    .line 1231
    :goto_4ce
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 1232
    .line 1233
    .line 1234
    throw v0

    .line 1235
    :goto_4d2
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 1236
    .line 1237
    .line 1238
    const/4 v12, 0x0

    .line 1239
    :goto_4d6
    if-nez v12, :cond_509

    .line 1240
    .line 1241
    move/from16 v2, v22

    .line 1242
    .line 1243
    invoke-static {v1, v2, v4, v5, v8}, Lcom/google/android/gms/internal/ads/zzakf;->f(IIIII)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v1

    .line 1247
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1248
    .line 1249
    .line 1250
    move-result v2

    .line 1251
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v3

    .line 1255
    add-int/lit8 v2, v2, 0x27

    .line 1256
    .line 1257
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1258
    .line 1259
    .line 1260
    move-result v3

    .line 1261
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1262
    .line 1263
    add-int/2addr v2, v3

    .line 1264
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1265
    .line 1266
    .line 1267
    const-string v2, "Failed to decode frame: id="

    .line 1268
    .line 1269
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    .line 1275
    const-string v1, ", frameSize="

    .line 1276
    .line 1277
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzeh;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1288
    .line 1289
    .line 1290
    :cond_509
    return-object v12

    .line 1291
    :cond_50a
    :goto_50a
    const-string v0, "Skipping unsupported compressed or encrypted frame"

    .line 1292
    .line 1293
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 1297
    .line 1298
    .line 1299
    const/16 v18, 0x0

    .line 1300
    .line 1301
    return-object v18

    .line 1302
    :cond_515
    move-object/from16 v18, v12

    .line 1303
    .line 1304
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 1305
    .line 1306
    .line 1307
    return-object v18
.end method

.method public static c(II[B)Lcom/google/android/gms/internal/ads/s;
    .registers 9

    .line 1
    array-length v0, p2

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    if-lt p1, v0, :cond_a

    .line 5
    .line 6
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgzb;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_a
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgzb;->b:Lqw4;

    .line 12
    .line 13
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgyy;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-direct {v0, v2}, Lpw4;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p0, p2}, Lcom/google/android/gms/internal/ads/zzakf;->g(II[B)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :goto_16
    if-ge p1, v2, :cond_30

    .line 24
    .line 25
    new-instance v3, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzakf;->e(I)Ljava/nio/charset/Charset;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    sub-int v5, v2, p1

    .line 32
    .line 33
    invoke-direct {v3, p2, p1, v5, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lpw4;->c(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzakf;->i(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    add-int/2addr p1, v2

    .line 44
    invoke-static {p1, p0, p2}, Lcom/google/android/gms/internal/ads/zzakf;->g(II[B)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    goto :goto_16

    .line 49
    :cond_30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyy;->f()Lcom/google/android/gms/internal/ads/s;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3e

    .line 58
    .line 59
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgzb;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/s;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :cond_3e
    return-object p0
.end method

.method public static d(ILcom/google/android/gms/internal/ads/zzey;)I
    .registers 7

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 2
    .line 3
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 4
    .line 5
    move v1, p1

    .line 6
    :goto_5
    add-int/lit8 v2, v1, 0x1

    .line 7
    .line 8
    add-int v3, p1, p0

    .line 9
    .line 10
    if-ge v2, v3, :cond_25

    .line 11
    .line 12
    aget-byte v3, v0, v1

    .line 13
    .line 14
    const/16 v4, 0xff

    .line 15
    .line 16
    and-int/2addr v3, v4

    .line 17
    if-ne v3, v4, :cond_23

    .line 18
    .line 19
    aget-byte v3, v0, v2

    .line 20
    .line 21
    if-nez v3, :cond_23

    .line 22
    .line 23
    sub-int v3, v1, p1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    sub-int v3, p0, v3

    .line 28
    .line 29
    add-int/lit8 v3, v3, -0x2

    .line 30
    .line 31
    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    :cond_23
    move v1, v2

    .line 37
    goto :goto_5

    .line 38
    :cond_25
    return p0
.end method

.method public static e(I)Ljava/nio/charset/Charset;
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_12

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_f

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_c

    .line 9
    .line 10
    sget-object p0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_c
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_f
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_12
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    return-object p0
.end method

.method public static f(IIIII)Ljava/lang/String;
    .registers 6

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p0, v0, :cond_1c

    .line 3
    .line 4
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "%c%c%c"

    .line 23
    .line 24
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1c
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p2, "%c%c%c%c"

    .line 52
    .line 53
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static g(II[B)I
    .registers 5

    .line 1
    invoke-static {p0, p2}, Lcom/google/android/gms/internal/ads/zzakf;->h(I[B)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p1, :cond_21

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p1, v1, :cond_21

    .line 9
    .line 10
    :goto_9
    array-length p1, p2

    .line 11
    add-int/lit8 v1, p1, -0x1

    .line 12
    .line 13
    if-ge v0, v1, :cond_20

    .line 14
    .line 15
    add-int/lit8 p1, v0, 0x1

    .line 16
    .line 17
    sub-int v1, v0, p0

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    if-nez v1, :cond_1b

    .line 22
    .line 23
    aget-byte v1, p2, p1

    .line 24
    .line 25
    if-nez v1, :cond_1b

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1b
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzakf;->h(I[B)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_9

    .line 33
    :cond_20
    return p1

    .line 34
    :cond_21
    return v0
.end method

.method public static h(I[B)I
    .registers 3

    .line 1
    :goto_0
    array-length v0, p1

    .line 2
    if-ge p0, v0, :cond_b

    .line 3
    .line 4
    aget-byte v0, p1, p0

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    return p0

    .line 9
    :cond_8
    add-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_b
    return v0
.end method

.method public static i(I)I
    .registers 2

    .line 1
    if-eqz p0, :cond_8

    const/4 v0, 0x3

    if-ne p0, v0, :cond_6

    goto :goto_8

    :cond_6
    const/4 p0, 0x2

    return p0

    :cond_8
    :goto_8
    const/4 p0, 0x1

    return p0
.end method

.method public static j([BIILjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 5

    .line 1
    if-le p2, p1, :cond_d

    array-length v0, p0

    if-le p2, v0, :cond_6

    goto :goto_d

    :cond_6
    sub-int/2addr p2, p1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1, p2, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0

    :cond_d
    :goto_d
    const-string p0, ""

    return-object p0
.end method
