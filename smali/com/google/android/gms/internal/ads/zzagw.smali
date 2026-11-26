###### Class com.google.android.gms.internal.ads.zzagw (com.google.android.gms.internal.ads.zzagw)
.class public final Lcom/google/android/gms/internal/ads/zzagw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/google/android/gms/internal/ads/zzey;Lcom/google/android/gms/internal/ads/zzahb;ILcom/google/android/gms/internal/ads/zzagv;)Z
    .registers 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->P()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    ushr-long v6, v4, v6

    .line 16
    .line 17
    move/from16 v8, p2

    .line 18
    .line 19
    int-to-long v8, v8

    .line 20
    cmp-long v8, v6, v8

    .line 21
    .line 22
    if-eqz v8, :cond_1b

    .line 23
    .line 24
    const/16 p2, 0x0

    .line 25
    .line 26
    goto/16 :goto_11a

    .line 27
    .line 28
    :cond_1b
    const-wide/16 v10, 0x1

    .line 29
    .line 30
    and-long/2addr v6, v10

    .line 31
    cmp-long v6, v6, v10

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    if-nez v6, :cond_25

    .line 35
    .line 36
    move v6, v7

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    const/4 v6, 0x0

    .line 39
    :goto_26
    const/16 v8, 0xc

    .line 40
    .line 41
    shr-long v12, v4, v8

    .line 42
    .line 43
    const/16 v14, 0x8

    .line 44
    .line 45
    shr-long v14, v4, v14

    .line 46
    .line 47
    const/16 v16, 0x4

    .line 48
    .line 49
    shr-long v16, v4, v16

    .line 50
    .line 51
    shr-long v18, v4, v7

    .line 52
    .line 53
    and-long/2addr v4, v10

    .line 54
    const-wide/16 v20, 0xf

    .line 55
    .line 56
    move-wide/from16 v22, v10

    .line 57
    .line 58
    const/16 p2, 0x0

    .line 59
    .line 60
    and-long v9, v16, v20

    .line 61
    .line 62
    long-to-int v9, v9

    .line 63
    const/4 v10, 0x2

    .line 64
    const/4 v11, 0x7

    .line 65
    move/from16 v16, v7

    .line 66
    .line 67
    const/4 v7, -0x1

    .line 68
    if-gt v9, v11, :cond_4b

    .line 69
    .line 70
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzahb;->g:I

    .line 71
    .line 72
    add-int/2addr v11, v7

    .line 73
    if-ne v9, v11, :cond_11a

    .line 74
    .line 75
    goto :goto_53

    .line 76
    :cond_4b
    const/16 v11, 0xa

    .line 77
    .line 78
    if-gt v9, v11, :cond_11a

    .line 79
    .line 80
    iget v9, v1, Lcom/google/android/gms/internal/ads/zzahb;->g:I

    .line 81
    .line 82
    if-ne v9, v10, :cond_11a

    .line 83
    .line 84
    :goto_53
    const-wide/16 v24, 0x7

    .line 85
    .line 86
    and-long v10, v18, v24

    .line 87
    .line 88
    long-to-int v10, v10

    .line 89
    if-nez v10, :cond_5b

    .line 90
    .line 91
    goto :goto_5f

    .line 92
    :cond_5b
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzahb;->i:I

    .line 93
    .line 94
    if-ne v10, v11, :cond_11a

    .line 95
    .line 96
    :goto_5f
    cmp-long v4, v4, v22

    .line 97
    .line 98
    if-eqz v4, :cond_11a

    .line 99
    .line 100
    invoke-static {v0, v1, v6, v2}, Lcom/google/android/gms/internal/ads/zzagw;->c(Lcom/google/android/gms/internal/ads/zzey;Lcom/google/android/gms/internal/ads/zzahb;ZLcom/google/android/gms/internal/ads/zzagv;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_11a

    .line 105
    .line 106
    and-long v4, v12, v20

    .line 107
    .line 108
    iget-wide v10, v2, Lcom/google/android/gms/internal/ads/zzagv;->a:J

    .line 109
    .line 110
    long-to-int v2, v4

    .line 111
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzagw;->b(ILcom/google/android/gms/internal/ads/zzey;)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzahb;->j:J

    .line 116
    .line 117
    const-wide/16 v12, 0x0

    .line 118
    .line 119
    cmp-long v6, v4, v12

    .line 120
    .line 121
    if-eqz v6, :cond_80

    .line 122
    .line 123
    int-to-long v12, v2

    .line 124
    add-long/2addr v10, v12

    .line 125
    cmp-long v4, v10, v4

    .line 126
    .line 127
    if-ltz v4, :cond_83

    .line 128
    .line 129
    :cond_80
    move/from16 v4, v16

    .line 130
    .line 131
    goto :goto_85

    .line 132
    :cond_83
    move/from16 v4, p2

    .line 133
    .line 134
    :goto_85
    if-eq v2, v7, :cond_11a

    .line 135
    .line 136
    if-nez v4, :cond_8d

    .line 137
    .line 138
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzahb;->a:I

    .line 139
    .line 140
    if-lt v2, v4, :cond_11a

    .line 141
    .line 142
    :cond_8d
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzahb;->b:I

    .line 143
    .line 144
    if-gt v2, v4, :cond_11a

    .line 145
    .line 146
    and-long v4, v14, v20

    .line 147
    .line 148
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzahb;->e:I

    .line 149
    .line 150
    long-to-int v4, v4

    .line 151
    if-nez v4, :cond_99

    .line 152
    .line 153
    goto :goto_bb

    .line 154
    :cond_99
    const/16 v5, 0xb

    .line 155
    .line 156
    if-gt v4, v5, :cond_a2

    .line 157
    .line 158
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzahb;->f:I

    .line 159
    .line 160
    if-ne v4, v1, :cond_11a

    .line 161
    .line 162
    goto :goto_bb

    .line 163
    :cond_a2
    if-ne v4, v8, :cond_ad

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    mul-int/lit16 v1, v1, 0x3e8

    .line 170
    .line 171
    if-ne v1, v2, :cond_11a

    .line 172
    .line 173
    goto :goto_bb

    .line 174
    :cond_ad
    const/16 v1, 0xe

    .line 175
    .line 176
    if-gt v4, v1, :cond_11a

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-ne v4, v1, :cond_b9

    .line 183
    .line 184
    mul-int/lit8 v5, v5, 0xa

    .line 185
    .line 186
    :cond_b9
    if-ne v5, v2, :cond_11a

    .line 187
    .line 188
    :goto_bb
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 193
    .line 194
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 195
    .line 196
    add-int/2addr v2, v7

    .line 197
    move/from16 v5, p2

    .line 198
    .line 199
    :goto_c6
    if-ge v3, v2, :cond_d4

    .line 200
    .line 201
    sget-object v6, Lcom/google/android/gms/internal/ads/zzfq;->i:[I

    .line 202
    .line 203
    aget-byte v7, v4, v3

    .line 204
    .line 205
    and-int/lit16 v7, v7, 0xff

    .line 206
    .line 207
    xor-int/2addr v5, v7

    .line 208
    aget v5, v6, v5

    .line 209
    .line 210
    add-int/lit8 v3, v3, 0x1

    .line 211
    .line 212
    goto :goto_c6

    .line 213
    :cond_d4
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 214
    .line 215
    if-ne v1, v5, :cond_11a

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_df

    .line 222
    .line 223
    goto :goto_119

    .line 224
    :cond_df
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->I()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    and-int/lit16 v1, v0, 0x80

    .line 229
    .line 230
    if-eqz v1, :cond_e8

    .line 231
    .line 232
    goto :goto_11a

    .line 233
    :cond_e8
    and-int/lit8 v0, v0, 0x7e

    .line 234
    .line 235
    shr-int/lit8 v0, v0, 0x1

    .line 236
    .line 237
    const/4 v9, 0x2

    .line 238
    if-lt v0, v9, :cond_f2

    .line 239
    .line 240
    const/4 v1, 0x7

    .line 241
    if-le v0, v1, :cond_fa

    .line 242
    .line 243
    :cond_f2
    const/16 v1, 0xd

    .line 244
    .line 245
    if-lt v0, v1, :cond_119

    .line 246
    .line 247
    const/16 v1, 0x1f

    .line 248
    .line 249
    if-gt v0, v1, :cond_119

    .line 250
    .line 251
    :cond_fa
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    new-instance v2, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    add-int/lit8 v1, v1, 0x39

    .line 262
    .line 263
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 264
    .line 265
    .line 266
    const-string v1, "Ignoring frame where first subframe has a reserved type: "

    .line 267
    .line 268
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeh;->b(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return p2

    .line 282
    :cond_119
    :goto_119
    return v16

    .line 283
    :cond_11a
    :goto_11a
    return p2
.end method

.method public static b(ILcom/google/android/gms/internal/ads/zzey;)I
    .registers 2

    .line 1
    packed-switch p0, :pswitch_data_24

    .line 2
    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :pswitch_5
    add-int/lit8 p0, p0, -0x8

    .line 7
    .line 8
    const/16 p1, 0x100

    .line 9
    .line 10
    shl-int p0, p1, p0

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_c
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->L()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    return p0

    .line 20
    :pswitch_13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/lit8 p0, p0, 0x1

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_1a
    add-int/lit8 p0, p0, -0x2

    .line 28
    .line 29
    const/16 p1, 0x240

    .line 30
    .line 31
    shl-int p0, p1, p0

    .line 32
    .line 33
    return p0

    .line 34
    :pswitch_21
    const/16 p0, 0xc0

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_21
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_13
        :pswitch_c
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzey;Lcom/google/android/gms/internal/ads/zzahb;ZLcom/google/android/gms/internal/ads/zzagv;)Z
    .registers 8

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->o()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_4} :catch_1c

    .line 5
    if-eqz p2, :cond_7

    .line 6
    .line 7
    goto :goto_b

    .line 8
    :cond_7
    iget p0, p1, Lcom/google/android/gms/internal/ads/zzahb;->b:I

    .line 9
    .line 10
    int-to-long v2, p0

    .line 11
    mul-long/2addr v0, v2

    .line 12
    :goto_b
    iget-wide p0, p1, Lcom/google/android/gms/internal/ads/zzahb;->j:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long p2, p0, v2

    .line 17
    .line 18
    if-eqz p2, :cond_18

    .line 19
    .line 20
    cmp-long p0, v0, p0

    .line 21
    .line 22
    if-lez p0, :cond_18

    .line 23
    .line 24
    goto :goto_1c

    .line 25
    :cond_18
    iput-wide v0, p3, Lcom/google/android/gms/internal/ads/zzagv;->a:J

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :catch_1c
    :goto_1c
    const/4 p0, 0x0

    .line 30
    return p0
.end method
