###### Class androidx.datastore.preferences.protobuf.g (androidx.datastore.preferences.protobuf.g)
.class public final Landroidx/datastore/preferences/protobuf/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcn2;


# static fields
.field public static final n:[I

.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Landroidx/datastore/preferences/protobuf/a;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lp12;

.field public final k:Lcm1;

.field public final l:Landroidx/datastore/preferences/protobuf/j;

.field public final m:Lyp1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Landroidx/datastore/preferences/protobuf/g;->n:[I

    .line 5
    .line 6
    invoke-static {}, Ltd3;->i()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Landroidx/datastore/preferences/protobuf/g;->o:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;[IIILp12;Lcm1;Landroidx/datastore/preferences/protobuf/j;Lor0;Lyp1;)V
    .registers 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/g;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Landroidx/datastore/preferences/protobuf/g;->c:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/datastore/preferences/protobuf/g;->d:I

    .line 11
    .line 12
    instance-of p1, p5, Landroidx/datastore/preferences/protobuf/e;

    .line 13
    .line 14
    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/g;->f:Z

    .line 15
    .line 16
    iput-object p6, p0, Landroidx/datastore/preferences/protobuf/g;->g:[I

    .line 17
    .line 18
    iput p7, p0, Landroidx/datastore/preferences/protobuf/g;->h:I

    .line 19
    .line 20
    iput p8, p0, Landroidx/datastore/preferences/protobuf/g;->i:I

    .line 21
    .line 22
    iput-object p9, p0, Landroidx/datastore/preferences/protobuf/g;->j:Lp12;

    .line 23
    .line 24
    iput-object p10, p0, Landroidx/datastore/preferences/protobuf/g;->k:Lcm1;

    .line 25
    .line 26
    iput-object p11, p0, Landroidx/datastore/preferences/protobuf/g;->l:Landroidx/datastore/preferences/protobuf/j;

    .line 27
    .line 28
    iput-object p5, p0, Landroidx/datastore/preferences/protobuf/g;->e:Landroidx/datastore/preferences/protobuf/a;

    .line 29
    .line 30
    iput-object p13, p0, Landroidx/datastore/preferences/protobuf/g;->m:Lyp1;

    .line 31
    .line 32
    return-void
.end method

.method public static F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .registers 7

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_4} :catch_5

    .line 5
    return-object p0

    .line 6
    :catch_5
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_b
    if-ge v2, v1, :cond_1d

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1a

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1a
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_b

    .line 30
    :cond_1d
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    const-string v2, "Field "

    .line 33
    .line 34
    const-string v3, " for "

    .line 35
    .line 36
    invoke-static {v2, p1, v3}, Lzn0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, " not found. Known fields are "

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method public static K(I)I
    .registers 2

    .line 1
    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static p(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_4
    instance-of v0, p0, Landroidx/datastore/preferences/protobuf/e;

    .line 6
    .line 7
    if-eqz v0, :cond_f

    .line 8
    .line 9
    check-cast p0, Landroidx/datastore/preferences/protobuf/e;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/e;->g()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_f
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static w(Lzd2;Lp12;Lcm1;Landroidx/datastore/preferences/protobuf/j;Lor0;Lyp1;)Landroidx/datastore/preferences/protobuf/g;
    .registers 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzd2;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const v6, 0xd800

    .line 15
    .line 16
    .line 17
    if-lt v4, v6, :cond_1d

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    :goto_13
    add-int/lit8 v7, v4, 0x1

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lt v4, v6, :cond_1e

    .line 27
    .line 28
    move v4, v7

    .line 29
    goto :goto_13

    .line 30
    :cond_1d
    const/4 v7, 0x1

    .line 31
    :cond_1e
    add-int/lit8 v4, v7, 0x1

    .line 32
    .line 33
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-lt v7, v6, :cond_3d

    .line 38
    .line 39
    and-int/lit16 v7, v7, 0x1fff

    .line 40
    .line 41
    const/16 v9, 0xd

    .line 42
    .line 43
    :goto_2a
    add-int/lit8 v10, v4, 0x1

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lt v4, v6, :cond_3a

    .line 50
    .line 51
    and-int/lit16 v4, v4, 0x1fff

    .line 52
    .line 53
    shl-int/2addr v4, v9

    .line 54
    or-int/2addr v7, v4

    .line 55
    add-int/lit8 v9, v9, 0xd

    .line 56
    .line 57
    move v4, v10

    .line 58
    goto :goto_2a

    .line 59
    :cond_3a
    shl-int/2addr v4, v9

    .line 60
    or-int/2addr v7, v4

    .line 61
    move v4, v10

    .line 62
    :cond_3d
    if-nez v7, :cond_4d

    .line 63
    .line 64
    sget-object v7, Landroidx/datastore/preferences/protobuf/g;->n:[I

    .line 65
    .line 66
    move v9, v3

    .line 67
    move v10, v9

    .line 68
    move v11, v10

    .line 69
    move v12, v11

    .line 70
    move v13, v12

    .line 71
    move/from16 v16, v13

    .line 72
    .line 73
    move-object v15, v7

    .line 74
    move/from16 v7, v16

    .line 75
    .line 76
    goto/16 :goto_160

    .line 77
    .line 78
    :cond_4d
    add-int/lit8 v7, v4, 0x1

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-lt v4, v6, :cond_6c

    .line 85
    .line 86
    and-int/lit16 v4, v4, 0x1fff

    .line 87
    .line 88
    const/16 v9, 0xd

    .line 89
    .line 90
    :goto_59
    add-int/lit8 v10, v7, 0x1

    .line 91
    .line 92
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-lt v7, v6, :cond_69

    .line 97
    .line 98
    and-int/lit16 v7, v7, 0x1fff

    .line 99
    .line 100
    shl-int/2addr v7, v9

    .line 101
    or-int/2addr v4, v7

    .line 102
    add-int/lit8 v9, v9, 0xd

    .line 103
    .line 104
    move v7, v10

    .line 105
    goto :goto_59

    .line 106
    :cond_69
    shl-int/2addr v7, v9

    .line 107
    or-int/2addr v4, v7

    .line 108
    move v7, v10

    .line 109
    :cond_6c
    add-int/lit8 v9, v7, 0x1

    .line 110
    .line 111
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-lt v7, v6, :cond_8b

    .line 116
    .line 117
    and-int/lit16 v7, v7, 0x1fff

    .line 118
    .line 119
    const/16 v10, 0xd

    .line 120
    .line 121
    :goto_78
    add-int/lit8 v11, v9, 0x1

    .line 122
    .line 123
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-lt v9, v6, :cond_88

    .line 128
    .line 129
    and-int/lit16 v9, v9, 0x1fff

    .line 130
    .line 131
    shl-int/2addr v9, v10

    .line 132
    or-int/2addr v7, v9

    .line 133
    add-int/lit8 v10, v10, 0xd

    .line 134
    .line 135
    move v9, v11

    .line 136
    goto :goto_78

    .line 137
    :cond_88
    shl-int/2addr v9, v10

    .line 138
    or-int/2addr v7, v9

    .line 139
    move v9, v11

    .line 140
    :cond_8b
    add-int/lit8 v10, v9, 0x1

    .line 141
    .line 142
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-lt v9, v6, :cond_aa

    .line 147
    .line 148
    and-int/lit16 v9, v9, 0x1fff

    .line 149
    .line 150
    const/16 v11, 0xd

    .line 151
    .line 152
    :goto_97
    add-int/lit8 v12, v10, 0x1

    .line 153
    .line 154
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-lt v10, v6, :cond_a7

    .line 159
    .line 160
    and-int/lit16 v10, v10, 0x1fff

    .line 161
    .line 162
    shl-int/2addr v10, v11

    .line 163
    or-int/2addr v9, v10

    .line 164
    add-int/lit8 v11, v11, 0xd

    .line 165
    .line 166
    move v10, v12

    .line 167
    goto :goto_97

    .line 168
    :cond_a7
    shl-int/2addr v10, v11

    .line 169
    or-int/2addr v9, v10

    .line 170
    move v10, v12

    .line 171
    :cond_aa
    add-int/lit8 v11, v10, 0x1

    .line 172
    .line 173
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-lt v10, v6, :cond_c9

    .line 178
    .line 179
    and-int/lit16 v10, v10, 0x1fff

    .line 180
    .line 181
    const/16 v12, 0xd

    .line 182
    .line 183
    :goto_b6
    add-int/lit8 v13, v11, 0x1

    .line 184
    .line 185
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-lt v11, v6, :cond_c6

    .line 190
    .line 191
    and-int/lit16 v11, v11, 0x1fff

    .line 192
    .line 193
    shl-int/2addr v11, v12

    .line 194
    or-int/2addr v10, v11

    .line 195
    add-int/lit8 v12, v12, 0xd

    .line 196
    .line 197
    move v11, v13

    .line 198
    goto :goto_b6

    .line 199
    :cond_c6
    shl-int/2addr v11, v12

    .line 200
    or-int/2addr v10, v11

    .line 201
    move v11, v13

    .line 202
    :cond_c9
    add-int/lit8 v12, v11, 0x1

    .line 203
    .line 204
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-lt v11, v6, :cond_e8

    .line 209
    .line 210
    and-int/lit16 v11, v11, 0x1fff

    .line 211
    .line 212
    const/16 v13, 0xd

    .line 213
    .line 214
    :goto_d5
    add-int/lit8 v14, v12, 0x1

    .line 215
    .line 216
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-lt v12, v6, :cond_e5

    .line 221
    .line 222
    and-int/lit16 v12, v12, 0x1fff

    .line 223
    .line 224
    shl-int/2addr v12, v13

    .line 225
    or-int/2addr v11, v12

    .line 226
    add-int/lit8 v13, v13, 0xd

    .line 227
    .line 228
    move v12, v14

    .line 229
    goto :goto_d5

    .line 230
    :cond_e5
    shl-int/2addr v12, v13

    .line 231
    or-int/2addr v11, v12

    .line 232
    move v12, v14

    .line 233
    :cond_e8
    add-int/lit8 v13, v12, 0x1

    .line 234
    .line 235
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-lt v12, v6, :cond_107

    .line 240
    .line 241
    and-int/lit16 v12, v12, 0x1fff

    .line 242
    .line 243
    const/16 v14, 0xd

    .line 244
    .line 245
    :goto_f4
    add-int/lit8 v15, v13, 0x1

    .line 246
    .line 247
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    if-lt v13, v6, :cond_104

    .line 252
    .line 253
    and-int/lit16 v13, v13, 0x1fff

    .line 254
    .line 255
    shl-int/2addr v13, v14

    .line 256
    or-int/2addr v12, v13

    .line 257
    add-int/lit8 v14, v14, 0xd

    .line 258
    .line 259
    move v13, v15

    .line 260
    goto :goto_f4

    .line 261
    :cond_104
    shl-int/2addr v13, v14

    .line 262
    or-int/2addr v12, v13

    .line 263
    move v13, v15

    .line 264
    :cond_107
    add-int/lit8 v14, v13, 0x1

    .line 265
    .line 266
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    if-lt v13, v6, :cond_128

    .line 271
    .line 272
    and-int/lit16 v13, v13, 0x1fff

    .line 273
    .line 274
    const/16 v15, 0xd

    .line 275
    .line 276
    :goto_113
    add-int/lit8 v16, v14, 0x1

    .line 277
    .line 278
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    if-lt v14, v6, :cond_124

    .line 283
    .line 284
    and-int/lit16 v14, v14, 0x1fff

    .line 285
    .line 286
    shl-int/2addr v14, v15

    .line 287
    or-int/2addr v13, v14

    .line 288
    add-int/lit8 v15, v15, 0xd

    .line 289
    .line 290
    move/from16 v14, v16

    .line 291
    .line 292
    goto :goto_113

    .line 293
    :cond_124
    shl-int/2addr v14, v15

    .line 294
    or-int/2addr v13, v14

    .line 295
    move/from16 v14, v16

    .line 296
    .line 297
    :cond_128
    add-int/lit8 v15, v14, 0x1

    .line 298
    .line 299
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    if-lt v14, v6, :cond_14b

    .line 304
    .line 305
    and-int/lit16 v14, v14, 0x1fff

    .line 306
    .line 307
    const/16 v16, 0xd

    .line 308
    .line 309
    :goto_134
    add-int/lit8 v17, v15, 0x1

    .line 310
    .line 311
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 312
    .line 313
    .line 314
    move-result v15

    .line 315
    if-lt v15, v6, :cond_146

    .line 316
    .line 317
    and-int/lit16 v15, v15, 0x1fff

    .line 318
    .line 319
    shl-int v15, v15, v16

    .line 320
    .line 321
    or-int/2addr v14, v15

    .line 322
    add-int/lit8 v16, v16, 0xd

    .line 323
    .line 324
    move/from16 v15, v17

    .line 325
    .line 326
    goto :goto_134

    .line 327
    :cond_146
    shl-int v15, v15, v16

    .line 328
    .line 329
    or-int/2addr v14, v15

    .line 330
    move/from16 v15, v17

    .line 331
    .line 332
    :cond_14b
    add-int v16, v14, v12

    .line 333
    .line 334
    add-int v13, v16, v13

    .line 335
    .line 336
    new-array v13, v13, [I

    .line 337
    .line 338
    mul-int/lit8 v16, v4, 0x2

    .line 339
    .line 340
    add-int v16, v16, v7

    .line 341
    .line 342
    move v7, v12

    .line 343
    move v12, v9

    .line 344
    move v9, v7

    .line 345
    move v7, v4

    .line 346
    move v4, v15

    .line 347
    move-object v15, v13

    .line 348
    move v13, v10

    .line 349
    move/from16 v10, v16

    .line 350
    .line 351
    move/from16 v16, v14

    .line 352
    .line 353
    :goto_160
    sget-object v14, Landroidx/datastore/preferences/protobuf/g;->o:Lsun/misc/Unsafe;

    .line 354
    .line 355
    iget-object v3, v0, Lzd2;->c:[Ljava/lang/Object;

    .line 356
    .line 357
    iget-object v8, v0, Lzd2;->a:Landroidx/datastore/preferences/protobuf/a;

    .line 358
    .line 359
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    mul-int/lit8 v5, v11, 0x3

    .line 364
    .line 365
    new-array v5, v5, [I

    .line 366
    .line 367
    const/4 v6, 0x2

    .line 368
    mul-int/2addr v11, v6

    .line 369
    new-array v11, v11, [Ljava/lang/Object;

    .line 370
    .line 371
    add-int v9, v16, v9

    .line 372
    .line 373
    move/from16 v24, v9

    .line 374
    .line 375
    move/from16 v23, v16

    .line 376
    .line 377
    const/4 v6, 0x0

    .line 378
    const/16 v21, 0x0

    .line 379
    .line 380
    :goto_17b
    if-ge v4, v2, :cond_408

    .line 381
    .line 382
    add-int/lit8 v25, v4, 0x1

    .line 383
    .line 384
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    move/from16 v26, v2

    .line 389
    .line 390
    const v2, 0xd800

    .line 391
    .line 392
    .line 393
    if-lt v4, v2, :cond_1af

    .line 394
    .line 395
    and-int/lit16 v4, v4, 0x1fff

    .line 396
    .line 397
    move/from16 v2, v25

    .line 398
    .line 399
    const/16 v25, 0xd

    .line 400
    .line 401
    :goto_190
    add-int/lit8 v27, v2, 0x1

    .line 402
    .line 403
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    move-object/from16 v28, v3

    .line 408
    .line 409
    const v3, 0xd800

    .line 410
    .line 411
    .line 412
    if-lt v2, v3, :cond_1a9

    .line 413
    .line 414
    and-int/lit16 v2, v2, 0x1fff

    .line 415
    .line 416
    shl-int v2, v2, v25

    .line 417
    .line 418
    or-int/2addr v4, v2

    .line 419
    add-int/lit8 v25, v25, 0xd

    .line 420
    .line 421
    move/from16 v2, v27

    .line 422
    .line 423
    move-object/from16 v3, v28

    .line 424
    .line 425
    goto :goto_190

    .line 426
    :cond_1a9
    shl-int v2, v2, v25

    .line 427
    .line 428
    or-int/2addr v4, v2

    .line 429
    move/from16 v2, v27

    .line 430
    .line 431
    goto :goto_1b3

    .line 432
    :cond_1af
    move-object/from16 v28, v3

    .line 433
    .line 434
    move/from16 v2, v25

    .line 435
    .line 436
    :goto_1b3
    add-int/lit8 v3, v2, 0x1

    .line 437
    .line 438
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    move/from16 v25, v3

    .line 443
    .line 444
    const v3, 0xd800

    .line 445
    .line 446
    .line 447
    if-lt v2, v3, :cond_1e5

    .line 448
    .line 449
    and-int/lit16 v2, v2, 0x1fff

    .line 450
    .line 451
    move/from16 v3, v25

    .line 452
    .line 453
    const/16 v25, 0xd

    .line 454
    .line 455
    :goto_1c6
    add-int/lit8 v27, v3, 0x1

    .line 456
    .line 457
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    move/from16 v29, v2

    .line 462
    .line 463
    const v2, 0xd800

    .line 464
    .line 465
    .line 466
    if-lt v3, v2, :cond_1de

    .line 467
    .line 468
    and-int/lit16 v2, v3, 0x1fff

    .line 469
    .line 470
    shl-int v2, v2, v25

    .line 471
    .line 472
    or-int v2, v29, v2

    .line 473
    .line 474
    add-int/lit8 v25, v25, 0xd

    .line 475
    .line 476
    move/from16 v3, v27

    .line 477
    .line 478
    goto :goto_1c6

    .line 479
    :cond_1de
    shl-int v2, v3, v25

    .line 480
    .line 481
    or-int v2, v29, v2

    .line 482
    .line 483
    move/from16 v3, v27

    .line 484
    .line 485
    goto :goto_1e7

    .line 486
    :cond_1e5
    move/from16 v3, v25

    .line 487
    .line 488
    :goto_1e7
    move/from16 v25, v4

    .line 489
    .line 490
    and-int/lit16 v4, v2, 0xff

    .line 491
    .line 492
    move-object/from16 v27, v5

    .line 493
    .line 494
    and-int/lit16 v5, v2, 0x400

    .line 495
    .line 496
    if-eqz v5, :cond_1f7

    .line 497
    .line 498
    add-int/lit8 v5, v21, 0x1

    .line 499
    .line 500
    aput v6, v15, v21

    .line 501
    .line 502
    move/from16 v21, v5

    .line 503
    .line 504
    :cond_1f7
    const/16 v5, 0x33

    .line 505
    .line 506
    move/from16 v31, v7

    .line 507
    .line 508
    if-lt v4, v5, :cond_2b0

    .line 509
    .line 510
    add-int/lit8 v5, v3, 0x1

    .line 511
    .line 512
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    const v7, 0xd800

    .line 517
    .line 518
    .line 519
    if-lt v3, v7, :cond_226

    .line 520
    .line 521
    and-int/lit16 v3, v3, 0x1fff

    .line 522
    .line 523
    const/16 v34, 0xd

    .line 524
    .line 525
    :goto_20c
    add-int/lit8 v35, v5, 0x1

    .line 526
    .line 527
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    if-lt v5, v7, :cond_221

    .line 532
    .line 533
    and-int/lit16 v5, v5, 0x1fff

    .line 534
    .line 535
    shl-int v5, v5, v34

    .line 536
    .line 537
    or-int/2addr v3, v5

    .line 538
    add-int/lit8 v34, v34, 0xd

    .line 539
    .line 540
    move/from16 v5, v35

    .line 541
    .line 542
    const v7, 0xd800

    .line 543
    .line 544
    .line 545
    goto :goto_20c

    .line 546
    :cond_221
    shl-int v5, v5, v34

    .line 547
    .line 548
    or-int/2addr v3, v5

    .line 549
    move/from16 v5, v35

    .line 550
    .line 551
    :cond_226
    add-int/lit8 v7, v4, -0x33

    .line 552
    .line 553
    move/from16 v34, v3

    .line 554
    .line 555
    const/16 v3, 0x9

    .line 556
    .line 557
    if-eq v7, v3, :cond_232

    .line 558
    .line 559
    const/16 v3, 0x11

    .line 560
    .line 561
    if-ne v7, v3, :cond_238

    .line 562
    .line 563
    :cond_232
    move/from16 v29, v5

    .line 564
    .line 565
    const/4 v3, 0x3

    .line 566
    const/4 v5, 0x2

    .line 567
    const/4 v7, 0x1

    .line 568
    goto :goto_263

    .line 569
    :cond_238
    const/16 v3, 0xc

    .line 570
    .line 571
    if-ne v7, v3, :cond_261

    .line 572
    .line 573
    invoke-virtual {v0}, Lzd2;->a()I

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    const/4 v7, 0x1

    .line 578
    invoke-static {v3, v7}, Lzn0;->b(II)Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-nez v3, :cond_24b

    .line 583
    .line 584
    and-int/lit16 v3, v2, 0x800

    .line 585
    .line 586
    if-eqz v3, :cond_250

    .line 587
    .line 588
    :cond_24b
    move/from16 v29, v5

    .line 589
    .line 590
    const/4 v3, 0x3

    .line 591
    const/4 v5, 0x2

    .line 592
    goto :goto_254

    .line 593
    :cond_250
    :goto_250
    move/from16 v29, v5

    .line 594
    .line 595
    const/4 v5, 0x2

    .line 596
    goto :goto_26e

    .line 597
    :goto_254
    invoke-static {v6, v3, v5, v7}, Lve1;->a(IIII)I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    add-int/lit8 v19, v10, 0x1

    .line 602
    .line 603
    aget-object v10, v28, v10

    .line 604
    .line 605
    aput-object v10, v11, v3

    .line 606
    .line 607
    move/from16 v10, v19

    .line 608
    .line 609
    goto :goto_26e

    .line 610
    :cond_261
    const/4 v7, 0x1

    .line 611
    goto :goto_250

    .line 612
    :goto_263
    invoke-static {v6, v3, v5, v7}, Lve1;->a(IIII)I

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    add-int/lit8 v7, v10, 0x1

    .line 617
    .line 618
    aget-object v10, v28, v10

    .line 619
    .line 620
    aput-object v10, v11, v3

    .line 621
    .line 622
    move v10, v7

    .line 623
    :goto_26e
    mul-int/lit8 v3, v34, 0x2

    .line 624
    .line 625
    aget-object v5, v28, v3

    .line 626
    .line 627
    instance-of v7, v5, Ljava/lang/reflect/Field;

    .line 628
    .line 629
    if-eqz v7, :cond_27c

    .line 630
    .line 631
    check-cast v5, Ljava/lang/reflect/Field;

    .line 632
    .line 633
    :goto_278
    move v7, v9

    .line 634
    move/from16 v30, v10

    .line 635
    .line 636
    goto :goto_285

    .line 637
    :cond_27c
    check-cast v5, Ljava/lang/String;

    .line 638
    .line 639
    invoke-static {v8, v5}, Landroidx/datastore/preferences/protobuf/g;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    aput-object v5, v28, v3

    .line 644
    .line 645
    goto :goto_278

    .line 646
    :goto_285
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 647
    .line 648
    .line 649
    move-result-wide v9

    .line 650
    long-to-int v5, v9

    .line 651
    add-int/lit8 v3, v3, 0x1

    .line 652
    .line 653
    aget-object v9, v28, v3

    .line 654
    .line 655
    instance-of v10, v9, Ljava/lang/reflect/Field;

    .line 656
    .line 657
    if-eqz v10, :cond_295

    .line 658
    .line 659
    check-cast v9, Ljava/lang/reflect/Field;

    .line 660
    .line 661
    goto :goto_29d

    .line 662
    :cond_295
    check-cast v9, Ljava/lang/String;

    .line 663
    .line 664
    invoke-static {v8, v9}, Landroidx/datastore/preferences/protobuf/g;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    aput-object v9, v28, v3

    .line 669
    .line 670
    :goto_29d
    invoke-virtual {v14, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 671
    .line 672
    .line 673
    move-result-wide v9

    .line 674
    long-to-int v3, v9

    .line 675
    move-object/from16 v32, v1

    .line 676
    .line 677
    move v9, v5

    .line 678
    move v1, v6

    .line 679
    move/from16 v10, v29

    .line 680
    .line 681
    const/16 v22, 0x2

    .line 682
    .line 683
    move v5, v3

    .line 684
    move/from16 v29, v7

    .line 685
    .line 686
    const/4 v3, 0x0

    .line 687
    goto/16 :goto_3c5

    .line 688
    .line 689
    :cond_2b0
    move v7, v9

    .line 690
    add-int/lit8 v5, v10, 0x1

    .line 691
    .line 692
    aget-object v9, v28, v10

    .line 693
    .line 694
    check-cast v9, Ljava/lang/String;

    .line 695
    .line 696
    invoke-static {v8, v9}, Landroidx/datastore/preferences/protobuf/g;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    move/from16 v34, v5

    .line 701
    .line 702
    const/16 v5, 0x9

    .line 703
    .line 704
    if-eq v4, v5, :cond_2c5

    .line 705
    .line 706
    const/16 v5, 0x11

    .line 707
    .line 708
    if-ne v4, v5, :cond_2cc

    .line 709
    .line 710
    :cond_2c5
    move/from16 v29, v7

    .line 711
    .line 712
    const/4 v5, 0x3

    .line 713
    const/4 v7, 0x1

    .line 714
    const/4 v10, 0x2

    .line 715
    goto/16 :goto_345

    .line 716
    .line 717
    :cond_2cc
    const/16 v5, 0x1b

    .line 718
    .line 719
    if-eq v4, v5, :cond_2d4

    .line 720
    .line 721
    const/16 v5, 0x31

    .line 722
    .line 723
    if-ne v4, v5, :cond_2dc

    .line 724
    .line 725
    :cond_2d4
    move/from16 v29, v7

    .line 726
    .line 727
    move/from16 v19, v10

    .line 728
    .line 729
    const/4 v5, 0x3

    .line 730
    const/4 v7, 0x1

    .line 731
    const/4 v10, 0x2

    .line 732
    goto :goto_33a

    .line 733
    :cond_2dc
    const/16 v5, 0xc

    .line 734
    .line 735
    if-eq v4, v5, :cond_31c

    .line 736
    .line 737
    const/16 v5, 0x1e

    .line 738
    .line 739
    if-eq v4, v5, :cond_31c

    .line 740
    .line 741
    const/16 v5, 0x2c

    .line 742
    .line 743
    if-ne v4, v5, :cond_2e9

    .line 744
    .line 745
    goto :goto_31c

    .line 746
    :cond_2e9
    const/16 v5, 0x32

    .line 747
    .line 748
    if-ne v4, v5, :cond_318

    .line 749
    .line 750
    add-int/lit8 v5, v23, 0x1

    .line 751
    .line 752
    aput v6, v15, v23

    .line 753
    .line 754
    div-int/lit8 v23, v6, 0x3

    .line 755
    .line 756
    const/16 v22, 0x2

    .line 757
    .line 758
    mul-int/lit8 v23, v23, 0x2

    .line 759
    .line 760
    add-int/lit8 v29, v10, 0x2

    .line 761
    .line 762
    aget-object v30, v28, v34

    .line 763
    .line 764
    aput-object v30, v11, v23

    .line 765
    .line 766
    move/from16 v30, v5

    .line 767
    .line 768
    and-int/lit16 v5, v2, 0x800

    .line 769
    .line 770
    if-eqz v5, :cond_311

    .line 771
    .line 772
    add-int/lit8 v23, v23, 0x1

    .line 773
    .line 774
    add-int/lit8 v5, v10, 0x3

    .line 775
    .line 776
    aget-object v10, v28, v29

    .line 777
    .line 778
    aput-object v10, v11, v23

    .line 779
    .line 780
    move/from16 v29, v7

    .line 781
    .line 782
    move/from16 v23, v30

    .line 783
    .line 784
    :goto_30f
    const/4 v7, 0x1

    .line 785
    goto :goto_351

    .line 786
    :cond_311
    move/from16 v5, v29

    .line 787
    .line 788
    move/from16 v23, v30

    .line 789
    .line 790
    move/from16 v29, v7

    .line 791
    .line 792
    goto :goto_30f

    .line 793
    :cond_318
    move/from16 v29, v7

    .line 794
    .line 795
    const/4 v7, 0x1

    .line 796
    goto :goto_34f

    .line 797
    :cond_31c
    :goto_31c
    invoke-virtual {v0}, Lzd2;->a()I

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    move/from16 v29, v7

    .line 802
    .line 803
    const/4 v7, 0x1

    .line 804
    if-eq v5, v7, :cond_329

    .line 805
    .line 806
    and-int/lit16 v5, v2, 0x800

    .line 807
    .line 808
    if-eqz v5, :cond_34f

    .line 809
    .line 810
    :cond_329
    move/from16 v19, v10

    .line 811
    .line 812
    const/4 v5, 0x3

    .line 813
    const/4 v10, 0x2

    .line 814
    invoke-static {v6, v5, v10, v7}, Lve1;->a(IIII)I

    .line 815
    .line 816
    .line 817
    move-result v5

    .line 818
    add-int/lit8 v19, v19, 0x2

    .line 819
    .line 820
    aget-object v22, v28, v34

    .line 821
    .line 822
    aput-object v22, v11, v5

    .line 823
    .line 824
    :goto_337
    move/from16 v5, v19

    .line 825
    .line 826
    goto :goto_351

    .line 827
    :goto_33a
    invoke-static {v6, v5, v10, v7}, Lve1;->a(IIII)I

    .line 828
    .line 829
    .line 830
    move-result v5

    .line 831
    add-int/lit8 v19, v19, 0x2

    .line 832
    .line 833
    aget-object v22, v28, v34

    .line 834
    .line 835
    aput-object v22, v11, v5

    .line 836
    .line 837
    goto :goto_337

    .line 838
    :goto_345
    invoke-static {v6, v5, v10, v7}, Lve1;->a(IIII)I

    .line 839
    .line 840
    .line 841
    move-result v5

    .line 842
    invoke-virtual {v9}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    move-result-object v10

    .line 846
    aput-object v10, v11, v5

    .line 847
    .line 848
    :cond_34f
    :goto_34f
    move/from16 v5, v34

    .line 849
    .line 850
    :goto_351
    invoke-virtual {v14, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 851
    .line 852
    .line 853
    move-result-wide v9

    .line 854
    long-to-int v9, v9

    .line 855
    and-int/lit16 v10, v2, 0x1000

    .line 856
    .line 857
    if-eqz v10, :cond_3ab

    .line 858
    .line 859
    const/16 v10, 0x11

    .line 860
    .line 861
    if-gt v4, v10, :cond_3ab

    .line 862
    .line 863
    add-int/lit8 v10, v3, 0x1

    .line 864
    .line 865
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    const v7, 0xd800

    .line 870
    .line 871
    .line 872
    if-lt v3, v7, :cond_384

    .line 873
    .line 874
    and-int/lit16 v3, v3, 0x1fff

    .line 875
    .line 876
    const/16 v20, 0xd

    .line 877
    .line 878
    :goto_36d
    add-int/lit8 v30, v10, 0x1

    .line 879
    .line 880
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 881
    .line 882
    .line 883
    move-result v10

    .line 884
    if-lt v10, v7, :cond_37f

    .line 885
    .line 886
    and-int/lit16 v10, v10, 0x1fff

    .line 887
    .line 888
    shl-int v10, v10, v20

    .line 889
    .line 890
    or-int/2addr v3, v10

    .line 891
    add-int/lit8 v20, v20, 0xd

    .line 892
    .line 893
    move/from16 v10, v30

    .line 894
    .line 895
    goto :goto_36d

    .line 896
    :cond_37f
    shl-int v10, v10, v20

    .line 897
    .line 898
    or-int/2addr v3, v10

    .line 899
    move/from16 v10, v30

    .line 900
    .line 901
    :cond_384
    const/16 v22, 0x2

    .line 902
    .line 903
    mul-int/lit8 v20, v31, 0x2

    .line 904
    .line 905
    div-int/lit8 v30, v3, 0x20

    .line 906
    .line 907
    add-int v30, v30, v20

    .line 908
    .line 909
    aget-object v7, v28, v30

    .line 910
    .line 911
    move-object/from16 v32, v1

    .line 912
    .line 913
    instance-of v1, v7, Ljava/lang/reflect/Field;

    .line 914
    .line 915
    if-eqz v1, :cond_39a

    .line 916
    .line 917
    check-cast v7, Ljava/lang/reflect/Field;

    .line 918
    .line 919
    :goto_396
    move/from16 v30, v5

    .line 920
    .line 921
    move v1, v6

    .line 922
    goto :goto_3a3

    .line 923
    :cond_39a
    check-cast v7, Ljava/lang/String;

    .line 924
    .line 925
    invoke-static {v8, v7}, Landroidx/datastore/preferences/protobuf/g;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 926
    .line 927
    .line 928
    move-result-object v7

    .line 929
    aput-object v7, v28, v30

    .line 930
    .line 931
    goto :goto_396

    .line 932
    :goto_3a3
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 933
    .line 934
    .line 935
    move-result-wide v5

    .line 936
    long-to-int v5, v5

    .line 937
    rem-int/lit8 v3, v3, 0x20

    .line 938
    .line 939
    goto :goto_3b7

    .line 940
    :cond_3ab
    move-object/from16 v32, v1

    .line 941
    .line 942
    move/from16 v30, v5

    .line 943
    .line 944
    move v1, v6

    .line 945
    const/16 v22, 0x2

    .line 946
    .line 947
    const v5, 0xfffff

    .line 948
    .line 949
    .line 950
    move v10, v3

    .line 951
    const/4 v3, 0x0

    .line 952
    :goto_3b7
    const/16 v6, 0x12

    .line 953
    .line 954
    if-lt v4, v6, :cond_3c5

    .line 955
    .line 956
    const/16 v6, 0x31

    .line 957
    .line 958
    if-gt v4, v6, :cond_3c5

    .line 959
    .line 960
    add-int/lit8 v6, v24, 0x1

    .line 961
    .line 962
    aput v9, v15, v24

    .line 963
    .line 964
    move/from16 v24, v6

    .line 965
    .line 966
    :cond_3c5
    :goto_3c5
    add-int/lit8 v6, v1, 0x1

    .line 967
    .line 968
    aput v25, v27, v1

    .line 969
    .line 970
    add-int/lit8 v7, v1, 0x2

    .line 971
    .line 972
    move/from16 v25, v1

    .line 973
    .line 974
    and-int/lit16 v1, v2, 0x200

    .line 975
    .line 976
    if-eqz v1, :cond_3d4

    .line 977
    .line 978
    const/high16 v1, 0x20000000

    .line 979
    .line 980
    goto :goto_3d5

    .line 981
    :cond_3d4
    const/4 v1, 0x0

    .line 982
    :goto_3d5
    move/from16 v33, v1

    .line 983
    .line 984
    and-int/lit16 v1, v2, 0x100

    .line 985
    .line 986
    if-eqz v1, :cond_3de

    .line 987
    .line 988
    const/high16 v1, 0x10000000

    .line 989
    .line 990
    goto :goto_3df

    .line 991
    :cond_3de
    const/4 v1, 0x0

    .line 992
    :goto_3df
    or-int v1, v33, v1

    .line 993
    .line 994
    and-int/lit16 v2, v2, 0x800

    .line 995
    .line 996
    if-eqz v2, :cond_3e8

    .line 997
    .line 998
    const/high16 v2, -0x80000000

    .line 999
    .line 1000
    goto :goto_3e9

    .line 1001
    :cond_3e8
    const/4 v2, 0x0

    .line 1002
    :goto_3e9
    or-int/2addr v1, v2

    .line 1003
    shl-int/lit8 v2, v4, 0x14

    .line 1004
    .line 1005
    or-int/2addr v1, v2

    .line 1006
    or-int/2addr v1, v9

    .line 1007
    aput v1, v27, v6

    .line 1008
    .line 1009
    add-int/lit8 v6, v25, 0x3

    .line 1010
    .line 1011
    shl-int/lit8 v1, v3, 0x14

    .line 1012
    .line 1013
    or-int/2addr v1, v5

    .line 1014
    aput v1, v27, v7

    .line 1015
    .line 1016
    move v4, v10

    .line 1017
    move/from16 v2, v26

    .line 1018
    .line 1019
    move-object/from16 v5, v27

    .line 1020
    .line 1021
    move-object/from16 v3, v28

    .line 1022
    .line 1023
    move/from16 v9, v29

    .line 1024
    .line 1025
    move/from16 v10, v30

    .line 1026
    .line 1027
    move/from16 v7, v31

    .line 1028
    .line 1029
    move-object/from16 v1, v32

    .line 1030
    .line 1031
    goto/16 :goto_17b

    .line 1032
    .line 1033
    :cond_408
    move-object/from16 v27, v5

    .line 1034
    .line 1035
    move/from16 v29, v9

    .line 1036
    .line 1037
    new-instance v9, Landroidx/datastore/preferences/protobuf/g;

    .line 1038
    .line 1039
    iget-object v14, v0, Lzd2;->a:Landroidx/datastore/preferences/protobuf/a;

    .line 1040
    .line 1041
    move-object/from16 v18, p1

    .line 1042
    .line 1043
    move-object/from16 v19, p2

    .line 1044
    .line 1045
    move-object/from16 v20, p3

    .line 1046
    .line 1047
    move-object/from16 v21, p4

    .line 1048
    .line 1049
    move-object/from16 v22, p5

    .line 1050
    .line 1051
    move-object/from16 v10, v27

    .line 1052
    .line 1053
    move/from16 v17, v29

    .line 1054
    .line 1055
    invoke-direct/range {v9 .. v22}, Landroidx/datastore/preferences/protobuf/g;-><init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;[IIILp12;Lcm1;Landroidx/datastore/preferences/protobuf/j;Lor0;Lyp1;)V

    .line 1056
    .line 1057
    .line 1058
    return-object v9
.end method

.method public static x(I)J
    .registers 3

    .line 1
    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static y(JLjava/lang/Object;)I
    .registers 4

    .line 1
    sget-object v0, Ltd3;->c:Lrd3;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static z(JLjava/lang/Object;)J
    .registers 4

    .line 1
    sget-object v0, Ltd3;->c:Lrd3;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method


# virtual methods
.method public final A(I)I
    .registers 7

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/g;->c:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_27

    .line 4
    .line 5
    iget v0, p0, Landroidx/datastore/preferences/protobuf/g;->d:I

    .line 6
    .line 7
    if-gt p1, v0, :cond_27

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    .line 10
    .line 11
    array-length v0, p0

    .line 12
    div-int/lit8 v0, v0, 0x3

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_10
    if-gt v1, v0, :cond_27

    .line 18
    .line 19
    add-int v2, v0, v1

    .line 20
    .line 21
    ushr-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    mul-int/lit8 v3, v2, 0x3

    .line 24
    .line 25
    aget v4, p0, v3

    .line 26
    .line 27
    if-ne p1, v4, :cond_1d

    .line 28
    .line 29
    return v3

    .line 30
    :cond_1d
    if-ge p1, v4, :cond_23

    .line 31
    .line 32
    add-int/lit8 v2, v2, -0x1

    .line 33
    .line 34
    move v0, v2

    .line 35
    goto :goto_10

    .line 36
    :cond_23
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    move v1, v2

    .line 39
    goto :goto_10

    .line 40
    :cond_27
    const/4 p0, -0x1

    .line 41
    return p0
.end method

.method public final B(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/d;Lcn2;Lmr0;)V
    .registers 8

    .line 1
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->k:Lcm1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3, p1}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p1, p4, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    .line 11
    .line 12
    iget p2, p4, Landroidx/datastore/preferences/protobuf/d;->b:I

    .line 13
    .line 14
    and-int/lit8 p3, p2, 0x7

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p3, v0, :cond_33

    .line 18
    .line 19
    :cond_12
    invoke-interface {p5}, Lcn2;->d()Landroidx/datastore/preferences/protobuf/e;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p4, p3, p5, p6}, Landroidx/datastore/preferences/protobuf/d;->b(Ljava/lang/Object;Lcn2;Lmr0;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p5, p3}, Lcn2;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lly;->f()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_32

    .line 37
    .line 38
    iget p3, p4, Landroidx/datastore/preferences/protobuf/d;->d:I

    .line 39
    .line 40
    if-eqz p3, :cond_2a

    .line 41
    .line 42
    goto :goto_32

    .line 43
    :cond_2a
    invoke-virtual {p1}, Lly;->x()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eq p3, p2, :cond_12

    .line 48
    .line 49
    iput p3, p4, Landroidx/datastore/preferences/protobuf/d;->d:I

    .line 50
    .line 51
    :cond_32
    :goto_32
    return-void

    .line 52
    :cond_33
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    throw p0
.end method

.method public final C(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/d;Lcn2;Lmr0;)V
    .registers 8

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, v0

    .line 5
    int-to-long v0, p2

    .line 6
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->k:Lcm1;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p1, p3, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    .line 16
    .line 17
    iget p2, p3, Landroidx/datastore/preferences/protobuf/d;->b:I

    .line 18
    .line 19
    and-int/lit8 v0, p2, 0x7

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-ne v0, v1, :cond_38

    .line 23
    .line 24
    :cond_17
    invoke-interface {p4}, Lcn2;->d()Landroidx/datastore/preferences/protobuf/e;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p3, v0, p4, p5}, Landroidx/datastore/preferences/protobuf/d;->c(Ljava/lang/Object;Lcn2;Lmr0;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p4, v0}, Lcn2;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lly;->f()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_37

    .line 42
    .line 43
    iget v0, p3, Landroidx/datastore/preferences/protobuf/d;->d:I

    .line 44
    .line 45
    if-eqz v0, :cond_2f

    .line 46
    .line 47
    goto :goto_37

    .line 48
    :cond_2f
    invoke-virtual {p1}, Lly;->x()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eq v0, p2, :cond_17

    .line 53
    .line 54
    iput v0, p3, Landroidx/datastore/preferences/protobuf/d;->d:I

    .line 55
    .line 56
    :cond_37
    :goto_37
    return-void

    .line 57
    :cond_38
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    throw p0
.end method

.method public final D(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)V
    .registers 7

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    const/4 v1, 0x2

    .line 5
    const v2, 0xfffff

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_19

    .line 9
    .line 10
    and-int p0, p1, v2

    .line 11
    .line 12
    int-to-long p0, p0

    .line 13
    invoke-virtual {p2, v1}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    .line 17
    .line 18
    invoke-virtual {p2}, Lly;->w()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p0, p1, p3, p2}, Ltd3;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    iget-boolean p0, p0, Landroidx/datastore/preferences/protobuf/g;->f:Z

    .line 27
    .line 28
    if-eqz p0, :cond_2d

    .line 29
    .line 30
    and-int p0, p1, v2

    .line 31
    .line 32
    int-to-long p0, p0

    .line 33
    invoke-virtual {p2, v1}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    .line 37
    .line 38
    invoke-virtual {p2}, Lly;->v()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p0, p1, p3, p2}, Ltd3;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2d
    and-int p0, p1, v2

    .line 47
    .line 48
    int-to-long p0, p0

    .line 49
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/d;->e()Lmr;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p0, p1, p3, p2}, Ltd3;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final E(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)V
    .registers 8

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    move v0, v1

    .line 11
    :goto_a
    const v3, 0xfffff

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->k:Lcm1;

    .line 15
    .line 16
    if-eqz v0, :cond_1e

    .line 17
    .line 18
    and-int/2addr p1, v3

    .line 19
    int-to-long v0, p1

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p3}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p2, p0, v2}, Landroidx/datastore/preferences/protobuf/d;->s(Ljf1;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    and-int/2addr p1, v3

    .line 32
    int-to-long v2, p1

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3, p3}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p2, p0, v1}, Landroidx/datastore/preferences/protobuf/d;->s(Ljf1;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final G(ILjava/lang/Object;)V
    .registers 7

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const p1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_13

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    ushr-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    shl-int p0, p1, p0

    .line 24
    .line 25
    sget-object p1, Ltd3;->c:Lrd3;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1, p2}, Lrd3;->f(JLjava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    or-int/2addr p0, p1

    .line 32
    invoke-static {v0, v1, p2, p0}, Ltd3;->m(JLjava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final H(IILjava/lang/Object;)V
    .registers 6

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p3, p1}, Ltd3;->m(JLjava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final I(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/a;)V
    .registers 7

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/g;->o:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/g;->L(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final J(Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;)V
    .registers 8

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/g;->o:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Landroidx/datastore/preferences/protobuf/g;->L(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p3, p1}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final L(I)I
    .registers 2

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final M(Ljava/lang/Object;Lop1;)V
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-object v7, v0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    .line 8
    .line 9
    array-length v8, v7

    .line 10
    sget-object v9, Landroidx/datastore/preferences/protobuf/g;->o:Lsun/misc/Unsafe;

    .line 11
    .line 12
    const v10, 0xfffff

    .line 13
    .line 14
    .line 15
    move v3, v10

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_11
    if-ge v2, v8, :cond_673

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->L(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    aget v12, v7, v2

    .line 25
    .line 26
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g;->K(I)I

    .line 27
    .line 28
    .line 29
    move-result v13

    .line 30
    const/16 v14, 0x11

    .line 31
    .line 32
    const/4 v15, 0x1

    .line 33
    if-gt v13, v14, :cond_3f

    .line 34
    .line 35
    add-int/lit8 v14, v2, 0x2

    .line 36
    .line 37
    aget v14, v7, v14

    .line 38
    .line 39
    and-int v11, v14, v10

    .line 40
    .line 41
    if-eq v11, v3, :cond_35

    .line 42
    .line 43
    if-ne v11, v10, :cond_2e

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    goto :goto_34

    .line 47
    :cond_2e
    int-to-long v3, v11

    .line 48
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_34
    move v3, v11

    .line 54
    :cond_35
    ushr-int/lit8 v11, v14, 0x14

    .line 55
    .line 56
    shl-int v11, v15, v11

    .line 57
    .line 58
    move/from16 v20, v11

    .line 59
    .line 60
    move v11, v5

    .line 61
    move/from16 v5, v20

    .line 62
    .line 63
    goto :goto_41

    .line 64
    :cond_3f
    move v11, v5

    .line 65
    const/4 v5, 0x0

    .line 66
    :goto_41
    and-int/2addr v11, v10

    .line 67
    int-to-long v10, v11

    .line 68
    const/16 v16, 0x3f

    .line 69
    .line 70
    packed-switch v13, :pswitch_data_684

    .line 71
    .line 72
    .line 73
    :cond_48
    :goto_48
    const/4 v13, 0x0

    .line 74
    goto/16 :goto_66c

    .line 75
    .line 76
    :pswitch_4b
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_48

    .line 81
    .line 82
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lcn2;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v6, v12, v5, v10}, Lop1;->w(ILjava/lang/Object;Lcn2;)V

    .line 91
    .line 92
    .line 93
    goto :goto_48

    .line 94
    :pswitch_5d
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_48

    .line 99
    .line 100
    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/g;->z(JLjava/lang/Object;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v10

    .line 104
    iget-object v5, v6, Lop1;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Lqy;

    .line 107
    .line 108
    shl-long v17, v10, v15

    .line 109
    .line 110
    shr-long v10, v10, v16

    .line 111
    .line 112
    xor-long v10, v17, v10

    .line 113
    .line 114
    invoke-virtual {v5, v12, v10, v11}, Lqy;->E(IJ)V

    .line 115
    .line 116
    .line 117
    goto :goto_48

    .line 118
    :pswitch_75
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_48

    .line 123
    .line 124
    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    iget-object v10, v6, Lop1;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v10, Lqy;

    .line 131
    .line 132
    shl-int/lit8 v11, v5, 0x1

    .line 133
    .line 134
    shr-int/lit8 v5, v5, 0x1f

    .line 135
    .line 136
    xor-int/2addr v5, v11

    .line 137
    invoke-virtual {v10, v12, v5}, Lqy;->C(II)V

    .line 138
    .line 139
    .line 140
    goto :goto_48

    .line 141
    :pswitch_8c
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_48

    .line 146
    .line 147
    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/g;->z(JLjava/lang/Object;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    iget-object v5, v6, Lop1;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v5, Lqy;

    .line 154
    .line 155
    invoke-virtual {v5, v12, v10, v11}, Lqy;->t(IJ)V

    .line 156
    .line 157
    .line 158
    goto :goto_48

    .line 159
    :pswitch_9e
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_48

    .line 164
    .line 165
    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    iget-object v10, v6, Lop1;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v10, Lqy;

    .line 172
    .line 173
    invoke-virtual {v10, v12, v5}, Lqy;->r(II)V

    .line 174
    .line 175
    .line 176
    goto :goto_48

    .line 177
    :pswitch_b0
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_48

    .line 182
    .line 183
    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    iget-object v10, v6, Lop1;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v10, Lqy;

    .line 190
    .line 191
    invoke-virtual {v10, v12, v5}, Lqy;->v(II)V

    .line 192
    .line 193
    .line 194
    goto :goto_48

    .line 195
    :pswitch_c2
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_48

    .line 200
    .line 201
    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    iget-object v10, v6, Lop1;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v10, Lqy;

    .line 208
    .line 209
    invoke-virtual {v10, v12, v5}, Lqy;->C(II)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_48

    .line 213
    .line 214
    :pswitch_d5
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_48

    .line 219
    .line 220
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lmr;

    .line 225
    .line 226
    iget-object v10, v6, Lop1;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v10, Lqy;

    .line 229
    .line 230
    invoke-virtual {v10, v12, v5}, Lqy;->p(ILmr;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_48

    .line 234
    .line 235
    :pswitch_ea
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_48

    .line 240
    .line 241
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lcn2;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    iget-object v11, v6, Lop1;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v11, Lqy;

    .line 252
    .line 253
    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    .line 254
    .line 255
    invoke-virtual {v11, v12, v5, v10}, Lqy;->y(ILandroidx/datastore/preferences/protobuf/a;Lcn2;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_48

    .line 259
    .line 260
    :pswitch_103
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_48

    .line 265
    .line 266
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    instance-of v10, v5, Ljava/lang/String;

    .line 271
    .line 272
    if-eqz v10, :cond_11c

    .line 273
    .line 274
    check-cast v5, Ljava/lang/String;

    .line 275
    .line 276
    iget-object v10, v6, Lop1;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v10, Lqy;

    .line 279
    .line 280
    invoke-virtual {v10, v12, v5}, Lqy;->z(ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_48

    .line 284
    .line 285
    :cond_11c
    check-cast v5, Lmr;

    .line 286
    .line 287
    iget-object v10, v6, Lop1;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v10, Lqy;

    .line 290
    .line 291
    invoke-virtual {v10, v12, v5}, Lqy;->p(ILmr;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_48

    .line 295
    .line 296
    :pswitch_127
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-eqz v5, :cond_48

    .line 301
    .line 302
    sget-object v5, Ltd3;->c:Lrd3;

    .line 303
    .line 304
    invoke-virtual {v5, v10, v11, v1}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    iget-object v10, v6, Lop1;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v10, Lqy;

    .line 317
    .line 318
    invoke-virtual {v10, v12, v5}, Lqy;->o(IZ)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_48

    .line 322
    .line 323
    :pswitch_142
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_48

    .line 328
    .line 329
    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    iget-object v10, v6, Lop1;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v10, Lqy;

    .line 336
    .line 337
    invoke-virtual {v10, v12, v5}, Lqy;->r(II)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_48

    .line 341
    .line 342
    :pswitch_155
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_48

    .line 347
    .line 348
    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/g;->z(JLjava/lang/Object;)J

    .line 349
    .line 350
    .line 351
    move-result-wide v10

    .line 352
    iget-object v5, v6, Lop1;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v5, Lqy;

    .line 355
    .line 356
    invoke-virtual {v5, v12, v10, v11}, Lqy;->t(IJ)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_48

    .line 360
    .line 361
    :pswitch_168
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_48

    .line 366
    .line 367
    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    iget-object v10, v6, Lop1;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v10, Lqy;

    .line 374
    .line 375
    invoke-virtual {v10, v12, v5}, Lqy;->v(II)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_48

    .line 379
    .line 380
    :pswitch_17b
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_48

    .line 385
    .line 386
    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/g;->z(JLjava/lang/Object;)J

    .line 387
    .line 388
    .line 389
    move-result-wide v10

    .line 390
    iget-object v5, v6, Lop1;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v5, Lqy;

    .line 393
    .line 394
    invoke-virtual {v5, v12, v10, v11}, Lqy;->E(IJ)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_48

    .line 398
    .line 399
    :pswitch_18e
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_48

    .line 404
    .line 405
    invoke-static {v10, v11, v1}, Landroidx/datastore/preferences/protobuf/g;->z(JLjava/lang/Object;)J

    .line 406
    .line 407
    .line 408
    move-result-wide v10

    .line 409
    iget-object v5, v6, Lop1;->b:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v5, Lqy;

    .line 412
    .line 413
    invoke-virtual {v5, v12, v10, v11}, Lqy;->E(IJ)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_48

    .line 417
    .line 418
    :pswitch_1a1
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_48

    .line 423
    .line 424
    sget-object v5, Ltd3;->c:Lrd3;

    .line 425
    .line 426
    invoke-virtual {v5, v10, v11, v1}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    check-cast v5, Ljava/lang/Float;

    .line 431
    .line 432
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    iget-object v10, v6, Lop1;->b:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v10, Lqy;

    .line 439
    .line 440
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    invoke-virtual {v10, v12, v5}, Lqy;->r(II)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_48

    .line 451
    .line 452
    :pswitch_1c3
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-eqz v5, :cond_48

    .line 457
    .line 458
    sget-object v5, Ltd3;->c:Lrd3;

    .line 459
    .line 460
    invoke-virtual {v5, v10, v11, v1}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    check-cast v5, Ljava/lang/Double;

    .line 465
    .line 466
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 467
    .line 468
    .line 469
    move-result-wide v10

    .line 470
    iget-object v5, v6, Lop1;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v5, Lqy;

    .line 473
    .line 474
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 478
    .line 479
    .line 480
    move-result-wide v10

    .line 481
    invoke-virtual {v5, v12, v10, v11}, Lqy;->t(IJ)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_48

    .line 485
    .line 486
    :pswitch_1e5
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    if-eqz v5, :cond_247

    .line 491
    .line 492
    div-int/lit8 v10, v2, 0x3

    .line 493
    .line 494
    const/4 v11, 0x2

    .line 495
    mul-int/2addr v10, v11

    .line 496
    iget-object v13, v0, Landroidx/datastore/preferences/protobuf/g;->b:[Ljava/lang/Object;

    .line 497
    .line 498
    aget-object v10, v13, v10

    .line 499
    .line 500
    iget-object v13, v0, Landroidx/datastore/preferences/protobuf/g;->m:Lyp1;

    .line 501
    .line 502
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    check-cast v10, Lvp1;

    .line 506
    .line 507
    iget-object v10, v10, Lvp1;->a:Lkd;

    .line 508
    .line 509
    check-cast v5, Lwp1;

    .line 510
    .line 511
    iget-object v13, v6, Lop1;->b:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v13, Lqy;

    .line 514
    .line 515
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v5}, Lwp1;->entrySet()Ljava/util/Set;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    :goto_20d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v16

    .line 530
    if-eqz v16, :cond_247

    .line 531
    .line 532
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v16

    .line 536
    check-cast v16, Ljava/util/Map$Entry;

    .line 537
    .line 538
    invoke-virtual {v13, v12, v11}, Lqy;->B(II)V

    .line 539
    .line 540
    .line 541
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v14

    .line 545
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    invoke-static {v10, v14, v11}, Lvp1;->a(Lkd;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 550
    .line 551
    .line 552
    move-result v11

    .line 553
    invoke-virtual {v13, v11}, Lqy;->D(I)V

    .line 554
    .line 555
    .line 556
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v14

    .line 564
    move/from16 v19, v3

    .line 565
    .line 566
    iget-object v3, v10, Lkd;->b:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v3, Lnm3;

    .line 569
    .line 570
    invoke-static {v13, v3, v15, v11}, Ldt0;->b(Lqy;Lnm3;ILjava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    iget-object v3, v10, Lkd;->c:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v3, Lnm3;

    .line 576
    .line 577
    const/4 v11, 0x2

    .line 578
    invoke-static {v13, v3, v11, v14}, Ldt0;->b(Lqy;Lnm3;ILjava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    move/from16 v3, v19

    .line 582
    .line 583
    goto :goto_20d

    .line 584
    :cond_247
    move/from16 v19, v3

    .line 585
    .line 586
    :cond_249
    :goto_249
    move/from16 v3, v19

    .line 587
    .line 588
    goto/16 :goto_48

    .line 589
    .line 590
    :pswitch_24d
    move/from16 v19, v3

    .line 591
    .line 592
    aget v3, v7, v2

    .line 593
    .line 594
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    check-cast v5, Ljava/util/List;

    .line 599
    .line 600
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lcn2;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    sget-object v11, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    .line 605
    .line 606
    if-eqz v5, :cond_249

    .line 607
    .line 608
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 609
    .line 610
    .line 611
    move-result v11

    .line 612
    if-nez v11, :cond_249

    .line 613
    .line 614
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    const/4 v11, 0x0

    .line 618
    :goto_269
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 619
    .line 620
    .line 621
    move-result v12

    .line 622
    if-ge v11, v12, :cond_249

    .line 623
    .line 624
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v12

    .line 628
    invoke-virtual {v6, v3, v12, v10}, Lop1;->w(ILjava/lang/Object;Lcn2;)V

    .line 629
    .line 630
    .line 631
    add-int/lit8 v11, v11, 0x1

    .line 632
    .line 633
    goto :goto_269

    .line 634
    :pswitch_279
    move/from16 v19, v3

    .line 635
    .line 636
    aget v3, v7, v2

    .line 637
    .line 638
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    check-cast v5, Ljava/util/List;

    .line 643
    .line 644
    invoke-static {v3, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/i;->x(ILjava/util/List;Lop1;Z)V

    .line 645
    .line 646
    .line 647
    goto :goto_249

    .line 648
    :pswitch_287
    move/from16 v19, v3

    .line 649
    .line 650
    aget v3, v7, v2

    .line 651
    .line 652
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    check-cast v5, Ljava/util/List;

    .line 657
    .line 658
    invoke-static {v3, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/i;->w(ILjava/util/List;Lop1;Z)V

    .line 659
    .line 660
    .line 661
    goto :goto_249

    .line 662
    :pswitch_295
    move/from16 v19, v3

    .line 663
    .line 664
    aget v3, v7, v2

    .line 665
    .line 666
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    check-cast v5, Ljava/util/List;

    .line 671
    .line 672
    invoke-static {v3, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/i;->v(ILjava/util/List;Lop1;Z)V

    .line 673
    .line 674
    .line 675
    goto :goto_249

    .line 676
    :pswitch_2a3
    move/from16 v19, v3

    .line 677
    .line 678
    aget v3, v7, v2

    .line 679
    .line 680
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    check-cast v5, Ljava/util/List;

    .line 685
    .line 686
    invoke-static {v3, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/i;->u(ILjava/util/List;Lop1;Z)V

    .line 687
    .line 688
    .line 689
    goto :goto_249

    .line 690
    :pswitch_2b1
    move/from16 v19, v3

    .line 691
    .line 692
    aget v3, v7, v2

    .line 693
    .line 694
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    check-cast v5, Ljava/util/List;

    .line 699
    .line 700
    invoke-static {v3, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/i;->o(ILjava/util/List;Lop1;Z)V

    .line 701
    .line 702
    .line 703
    goto :goto_249

    .line 704
    :pswitch_2bf
    move/from16 v19, v3

    .line 705
    .line 706
    aget v3, v7, v2

    .line 707
    .line 708
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    check-cast v5, Ljava/util/List;

    .line 713
    .line 714
    invoke-static {v3, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/i;->y(ILjava/util/List;Lop1;Z)V

    .line 715
    .line 716
    .line 717
    goto/16 :goto_249

    .line 718
    .line 719
    :pswitch_2ce
    move/from16 v19, v3

    .line 720
    .line 721
    aget v3, v7, v2

    .line 722
    .line 723
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    check-cast v5, Ljava/util/List;

    .line 728
    .line 729
    invoke-static {v3, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/i;->m(ILjava/util/List;Lop1;Z)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_249

    .line 733
    .line 734
    :pswitch_2dd
    move/from16 v19, v3

    .line 735
    .line 736
    aget v3, v7, v2

    .line 737
    .line 738
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    check-cast v5, Ljava/util/List;

    .line 743
    .line 744
    invoke-static {v3, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/i;->p(ILjava/util/List;Lop1;Z)V

    .line 745
    .line 746
    .line 747
    goto/16 :goto_249

    .line 748
    .line 749
    :pswitch_2ec
    move/from16 v19, v3

    .line 750
    .line 751
    aget v3, v7, v2

    .line 752
    .line 753
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    check-cast v5, Ljava/util/List;

    .line 758
    .line 759
    invoke-static {v3, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/i;->q(ILjava/util/List;Lop1;Z)V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_249

    .line 763
    .line 764
    :pswitch_2fb
    move/from16 v19, v3

    .line 765
    .line 766
    aget v3, v7, v2

    .line 767
    .line 768
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    check-cast v5, Ljava/util/List;

    .line 773
    .line 774
    invoke-static {v3, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/i;->s(ILjava/util/List;Lop1;Z)V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_249

    .line 778
    .line 779
    :pswitch_30a
    move/from16 v19, v3

    .line 780
    .line 781
    aget v3, v7, v2

    .line 782
    .line 783
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    check-cast v5, Ljava/util/List;

    .line 788
    .line 789
    invoke-static {v3, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/i;->z(ILjava/util/List;Lop1;Z)V

    .line 790
    .line 791
    .line 792
    goto/16 :goto_249

    .line 793
    .line 794
    :pswitch_319
    move/from16 v19, v3

    .line 795
    .line 796
    aget v3, v7, v2

    .line 797
    .line 798
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    check-cast v5, Ljava/util/List;

    .line 803
    .line 804
    invoke-static {v3, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/i;->t(ILjava/util/List;Lop1;Z)V

    .line 805
    .line 806
    .line 807
    goto/16 :goto_249

    .line 808
    .line 809
    :pswitch_328
    move/from16 v19, v3

    .line 810
    .line 811
    aget v3, v7, v2

    .line 812
    .line 813
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    check-cast v5, Ljava/util/List;

    .line 818
    .line 819
    invoke-static {v3, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/i;->r(ILjava/util/List;Lop1;Z)V

    .line 820
    .line 821
    .line 822
    goto/16 :goto_249

    .line 823
    .line 824
    :pswitch_337
    move/from16 v19, v3

    .line 825
    .line 826
    aget v3, v7, v2

    .line 827
    .line 828
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    check-cast v5, Ljava/util/List;

    .line 833
    .line 834
    invoke-static {v3, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/i;->n(ILjava/util/List;Lop1;Z)V

    .line 835
    .line 836
    .line 837
    goto/16 :goto_249

    .line 838
    .line 839
    :pswitch_346
    move/from16 v19, v3

    .line 840
    .line 841
    aget v3, v7, v2

    .line 842
    .line 843
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    check-cast v5, Ljava/util/List;

    .line 848
    .line 849
    const/4 v12, 0x0

    .line 850
    invoke-static {v3, v5, v6, v12}, Landroidx/datastore/preferences/protobuf/i;->x(ILjava/util/List;Lop1;Z)V

    .line 851
    .line 852
    .line 853
    :goto_354
    move v13, v12

    .line 854
    :goto_355
    move/from16 v3, v19

    .line 855
    .line 856
    goto/16 :goto_66c

    .line 857
    .line 858
    :pswitch_359
    move/from16 v19, v3

    .line 859
    .line 860
    const/4 v12, 0x0

    .line 861
    aget v3, v7, v2

    .line 862
    .line 863
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    check-cast v5, Ljava/util/List;

    .line 868
    .line 869
    invoke-static {v3, v5, v6, v12}, Landroidx/datastore/preferences/protobuf/i;->w(ILjava/util/List;Lop1;Z)V

    .line 870
    .line 871
    .line 872
    goto :goto_354

    .line 873
    :pswitch_368
    move/from16 v19, v3

    .line 874
    .line 875
    const/4 v12, 0x0

    .line 876
    aget v3, v7, v2

    .line 877
    .line 878
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    check-cast v5, Ljava/util/List;

    .line 883
    .line 884
    invoke-static {v3, v5, v6, v12}, Landroidx/datastore/preferences/protobuf/i;->v(ILjava/util/List;Lop1;Z)V

    .line 885
    .line 886
    .line 887
    goto :goto_354

    .line 888
    :pswitch_377
    move/from16 v19, v3

    .line 889
    .line 890
    const/4 v12, 0x0

    .line 891
    aget v3, v7, v2

    .line 892
    .line 893
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    check-cast v5, Ljava/util/List;

    .line 898
    .line 899
    invoke-static {v3, v5, v6, v12}, Landroidx/datastore/preferences/protobuf/i;->u(ILjava/util/List;Lop1;Z)V

    .line 900
    .line 901
    .line 902
    goto :goto_354

    .line 903
    :pswitch_386
    move/from16 v19, v3

    .line 904
    .line 905
    const/4 v12, 0x0

    .line 906
    aget v3, v7, v2

    .line 907
    .line 908
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    check-cast v5, Ljava/util/List;

    .line 913
    .line 914
    invoke-static {v3, v5, v6, v12}, Landroidx/datastore/preferences/protobuf/i;->o(ILjava/util/List;Lop1;Z)V

    .line 915
    .line 916
    .line 917
    goto :goto_354

    .line 918
    :pswitch_395
    move/from16 v19, v3

    .line 919
    .line 920
    const/4 v12, 0x0

    .line 921
    aget v3, v7, v2

    .line 922
    .line 923
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    check-cast v5, Ljava/util/List;

    .line 928
    .line 929
    invoke-static {v3, v5, v6, v12}, Landroidx/datastore/preferences/protobuf/i;->y(ILjava/util/List;Lop1;Z)V

    .line 930
    .line 931
    .line 932
    goto :goto_354

    .line 933
    :pswitch_3a4
    move/from16 v19, v3

    .line 934
    .line 935
    aget v3, v7, v2

    .line 936
    .line 937
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    check-cast v5, Ljava/util/List;

    .line 942
    .line 943
    sget-object v10, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    .line 944
    .line 945
    if-eqz v5, :cond_249

    .line 946
    .line 947
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 948
    .line 949
    .line 950
    move-result v10

    .line 951
    if-nez v10, :cond_249

    .line 952
    .line 953
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    const/4 v12, 0x0

    .line 957
    :goto_3bc
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 958
    .line 959
    .line 960
    move-result v10

    .line 961
    if-ge v12, v10, :cond_249

    .line 962
    .line 963
    iget-object v10, v6, Lop1;->b:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v10, Lqy;

    .line 966
    .line 967
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v11

    .line 971
    check-cast v11, Lmr;

    .line 972
    .line 973
    invoke-virtual {v10, v3, v11}, Lqy;->p(ILmr;)V

    .line 974
    .line 975
    .line 976
    add-int/lit8 v12, v12, 0x1

    .line 977
    .line 978
    goto :goto_3bc

    .line 979
    :pswitch_3d2
    move/from16 v19, v3

    .line 980
    .line 981
    aget v3, v7, v2

    .line 982
    .line 983
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v5

    .line 987
    check-cast v5, Ljava/util/List;

    .line 988
    .line 989
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lcn2;

    .line 990
    .line 991
    .line 992
    move-result-object v10

    .line 993
    sget-object v11, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    .line 994
    .line 995
    if-eqz v5, :cond_249

    .line 996
    .line 997
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 998
    .line 999
    .line 1000
    move-result v11

    .line 1001
    if-nez v11, :cond_249

    .line 1002
    .line 1003
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    const/4 v12, 0x0

    .line 1007
    :goto_3ee
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1008
    .line 1009
    .line 1010
    move-result v11

    .line 1011
    if-ge v12, v11, :cond_249

    .line 1012
    .line 1013
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v11

    .line 1017
    iget-object v13, v6, Lop1;->b:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v13, Lqy;

    .line 1020
    .line 1021
    check-cast v11, Landroidx/datastore/preferences/protobuf/a;

    .line 1022
    .line 1023
    invoke-virtual {v13, v3, v11, v10}, Lqy;->y(ILandroidx/datastore/preferences/protobuf/a;Lcn2;)V

    .line 1024
    .line 1025
    .line 1026
    add-int/lit8 v12, v12, 0x1

    .line 1027
    .line 1028
    goto :goto_3ee

    .line 1029
    :pswitch_404
    move/from16 v19, v3

    .line 1030
    .line 1031
    aget v3, v7, v2

    .line 1032
    .line 1033
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v5

    .line 1037
    check-cast v5, Ljava/util/List;

    .line 1038
    .line 1039
    sget-object v10, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    .line 1040
    .line 1041
    if-eqz v5, :cond_249

    .line 1042
    .line 1043
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v10

    .line 1047
    if-nez v10, :cond_249

    .line 1048
    .line 1049
    iget-object v10, v6, Lop1;->b:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v10, Lqy;

    .line 1052
    .line 1053
    instance-of v11, v5, Lek1;

    .line 1054
    .line 1055
    if-eqz v11, :cond_440

    .line 1056
    .line 1057
    move-object v11, v5

    .line 1058
    check-cast v11, Lek1;

    .line 1059
    .line 1060
    const/4 v12, 0x0

    .line 1061
    :goto_424
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1062
    .line 1063
    .line 1064
    move-result v13

    .line 1065
    if-ge v12, v13, :cond_249

    .line 1066
    .line 1067
    invoke-interface {v11}, Lek1;->w()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v13

    .line 1071
    instance-of v14, v13, Ljava/lang/String;

    .line 1072
    .line 1073
    if-eqz v14, :cond_438

    .line 1074
    .line 1075
    check-cast v13, Ljava/lang/String;

    .line 1076
    .line 1077
    invoke-virtual {v10, v3, v13}, Lqy;->z(ILjava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_43d

    .line 1081
    :cond_438
    check-cast v13, Lmr;

    .line 1082
    .line 1083
    invoke-virtual {v10, v3, v13}, Lqy;->p(ILmr;)V

    .line 1084
    .line 1085
    .line 1086
    :goto_43d
    add-int/lit8 v12, v12, 0x1

    .line 1087
    .line 1088
    goto :goto_424

    .line 1089
    :cond_440
    const/4 v12, 0x0

    .line 1090
    :goto_441
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1091
    .line 1092
    .line 1093
    move-result v11

    .line 1094
    if-ge v12, v11, :cond_249

    .line 1095
    .line 1096
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v11

    .line 1100
    check-cast v11, Ljava/lang/String;

    .line 1101
    .line 1102
    invoke-virtual {v10, v3, v11}, Lqy;->z(ILjava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    add-int/lit8 v12, v12, 0x1

    .line 1106
    .line 1107
    goto :goto_441

    .line 1108
    :pswitch_453
    move/from16 v19, v3

    .line 1109
    .line 1110
    aget v3, v7, v2

    .line 1111
    .line 1112
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v5

    .line 1116
    check-cast v5, Ljava/util/List;

    .line 1117
    .line 1118
    const/4 v13, 0x0

    .line 1119
    invoke-static {v3, v5, v6, v13}, Landroidx/datastore/preferences/protobuf/i;->m(ILjava/util/List;Lop1;Z)V

    .line 1120
    .line 1121
    .line 1122
    goto/16 :goto_355

    .line 1123
    .line 1124
    :pswitch_463
    move/from16 v19, v3

    .line 1125
    .line 1126
    const/4 v13, 0x0

    .line 1127
    aget v3, v7, v2

    .line 1128
    .line 1129
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    check-cast v5, Ljava/util/List;

    .line 1134
    .line 1135
    invoke-static {v3, v5, v6, v13}, Landroidx/datastore/preferences/protobuf/i;->p(ILjava/util/List;Lop1;Z)V

    .line 1136
    .line 1137
    .line 1138
    goto/16 :goto_355

    .line 1139
    .line 1140
    :pswitch_473
    move/from16 v19, v3

    .line 1141
    .line 1142
    const/4 v13, 0x0

    .line 1143
    aget v3, v7, v2

    .line 1144
    .line 1145
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v5

    .line 1149
    check-cast v5, Ljava/util/List;

    .line 1150
    .line 1151
    invoke-static {v3, v5, v6, v13}, Landroidx/datastore/preferences/protobuf/i;->q(ILjava/util/List;Lop1;Z)V

    .line 1152
    .line 1153
    .line 1154
    goto/16 :goto_355

    .line 1155
    .line 1156
    :pswitch_483
    move/from16 v19, v3

    .line 1157
    .line 1158
    const/4 v13, 0x0

    .line 1159
    aget v3, v7, v2

    .line 1160
    .line 1161
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v5

    .line 1165
    check-cast v5, Ljava/util/List;

    .line 1166
    .line 1167
    invoke-static {v3, v5, v6, v13}, Landroidx/datastore/preferences/protobuf/i;->s(ILjava/util/List;Lop1;Z)V

    .line 1168
    .line 1169
    .line 1170
    goto/16 :goto_355

    .line 1171
    .line 1172
    :pswitch_493
    move/from16 v19, v3

    .line 1173
    .line 1174
    const/4 v13, 0x0

    .line 1175
    aget v3, v7, v2

    .line 1176
    .line 1177
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    check-cast v5, Ljava/util/List;

    .line 1182
    .line 1183
    invoke-static {v3, v5, v6, v13}, Landroidx/datastore/preferences/protobuf/i;->z(ILjava/util/List;Lop1;Z)V

    .line 1184
    .line 1185
    .line 1186
    goto/16 :goto_355

    .line 1187
    .line 1188
    :pswitch_4a3
    move/from16 v19, v3

    .line 1189
    .line 1190
    const/4 v13, 0x0

    .line 1191
    aget v3, v7, v2

    .line 1192
    .line 1193
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v5

    .line 1197
    check-cast v5, Ljava/util/List;

    .line 1198
    .line 1199
    invoke-static {v3, v5, v6, v13}, Landroidx/datastore/preferences/protobuf/i;->t(ILjava/util/List;Lop1;Z)V

    .line 1200
    .line 1201
    .line 1202
    goto/16 :goto_355

    .line 1203
    .line 1204
    :pswitch_4b3
    move/from16 v19, v3

    .line 1205
    .line 1206
    const/4 v13, 0x0

    .line 1207
    aget v3, v7, v2

    .line 1208
    .line 1209
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v5

    .line 1213
    check-cast v5, Ljava/util/List;

    .line 1214
    .line 1215
    invoke-static {v3, v5, v6, v13}, Landroidx/datastore/preferences/protobuf/i;->r(ILjava/util/List;Lop1;Z)V

    .line 1216
    .line 1217
    .line 1218
    goto/16 :goto_355

    .line 1219
    .line 1220
    :pswitch_4c3
    move/from16 v19, v3

    .line 1221
    .line 1222
    const/4 v13, 0x0

    .line 1223
    aget v3, v7, v2

    .line 1224
    .line 1225
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v5

    .line 1229
    check-cast v5, Ljava/util/List;

    .line 1230
    .line 1231
    invoke-static {v3, v5, v6, v13}, Landroidx/datastore/preferences/protobuf/i;->n(ILjava/util/List;Lop1;Z)V

    .line 1232
    .line 1233
    .line 1234
    goto/16 :goto_355

    .line 1235
    .line 1236
    :pswitch_4d3
    const/4 v13, 0x0

    .line 1237
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v5

    .line 1241
    if-eqz v5, :cond_66c

    .line 1242
    .line 1243
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v5

    .line 1247
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lcn2;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v10

    .line 1251
    invoke-virtual {v6, v12, v5, v10}, Lop1;->w(ILjava/lang/Object;Lcn2;)V

    .line 1252
    .line 1253
    .line 1254
    goto/16 :goto_66c

    .line 1255
    .line 1256
    :pswitch_4e7
    const/4 v13, 0x0

    .line 1257
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v5

    .line 1261
    if-eqz v5, :cond_4fe

    .line 1262
    .line 1263
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1264
    .line 1265
    .line 1266
    move-result-wide v10

    .line 1267
    iget-object v0, v6, Lop1;->b:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v0, Lqy;

    .line 1270
    .line 1271
    shl-long v14, v10, v15

    .line 1272
    .line 1273
    shr-long v10, v10, v16

    .line 1274
    .line 1275
    xor-long/2addr v10, v14

    .line 1276
    invoke-virtual {v0, v12, v10, v11}, Lqy;->E(IJ)V

    .line 1277
    .line 1278
    .line 1279
    :cond_4fe
    :goto_4fe
    move-object/from16 v0, p0

    .line 1280
    .line 1281
    goto/16 :goto_66c

    .line 1282
    .line 1283
    :pswitch_502
    const/4 v13, 0x0

    .line 1284
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v5

    .line 1288
    if-eqz v5, :cond_4fe

    .line 1289
    .line 1290
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1291
    .line 1292
    .line 1293
    move-result v0

    .line 1294
    iget-object v5, v6, Lop1;->b:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v5, Lqy;

    .line 1297
    .line 1298
    shl-int/lit8 v10, v0, 0x1

    .line 1299
    .line 1300
    shr-int/lit8 v0, v0, 0x1f

    .line 1301
    .line 1302
    xor-int/2addr v0, v10

    .line 1303
    invoke-virtual {v5, v12, v0}, Lqy;->C(II)V

    .line 1304
    .line 1305
    .line 1306
    goto :goto_4fe

    .line 1307
    :pswitch_51a
    const/4 v13, 0x0

    .line 1308
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v5

    .line 1312
    if-eqz v5, :cond_4fe

    .line 1313
    .line 1314
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1315
    .line 1316
    .line 1317
    move-result-wide v10

    .line 1318
    iget-object v0, v6, Lop1;->b:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v0, Lqy;

    .line 1321
    .line 1322
    invoke-virtual {v0, v12, v10, v11}, Lqy;->t(IJ)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_4fe

    .line 1326
    :pswitch_52d
    const/4 v13, 0x0

    .line 1327
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v5

    .line 1331
    if-eqz v5, :cond_4fe

    .line 1332
    .line 1333
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1334
    .line 1335
    .line 1336
    move-result v0

    .line 1337
    iget-object v5, v6, Lop1;->b:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v5, Lqy;

    .line 1340
    .line 1341
    invoke-virtual {v5, v12, v0}, Lqy;->r(II)V

    .line 1342
    .line 1343
    .line 1344
    goto :goto_4fe

    .line 1345
    :pswitch_540
    const/4 v13, 0x0

    .line 1346
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v5

    .line 1350
    if-eqz v5, :cond_4fe

    .line 1351
    .line 1352
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1353
    .line 1354
    .line 1355
    move-result v0

    .line 1356
    iget-object v5, v6, Lop1;->b:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast v5, Lqy;

    .line 1359
    .line 1360
    invoke-virtual {v5, v12, v0}, Lqy;->v(II)V

    .line 1361
    .line 1362
    .line 1363
    goto :goto_4fe

    .line 1364
    :pswitch_553
    const/4 v13, 0x0

    .line 1365
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v5

    .line 1369
    if-eqz v5, :cond_4fe

    .line 1370
    .line 1371
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1372
    .line 1373
    .line 1374
    move-result v0

    .line 1375
    iget-object v5, v6, Lop1;->b:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v5, Lqy;

    .line 1378
    .line 1379
    invoke-virtual {v5, v12, v0}, Lqy;->C(II)V

    .line 1380
    .line 1381
    .line 1382
    goto :goto_4fe

    .line 1383
    :pswitch_566
    const/4 v13, 0x0

    .line 1384
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v5

    .line 1388
    if-eqz v5, :cond_4fe

    .line 1389
    .line 1390
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    check-cast v0, Lmr;

    .line 1395
    .line 1396
    iget-object v5, v6, Lop1;->b:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v5, Lqy;

    .line 1399
    .line 1400
    invoke-virtual {v5, v12, v0}, Lqy;->p(ILmr;)V

    .line 1401
    .line 1402
    .line 1403
    goto :goto_4fe

    .line 1404
    :pswitch_57b
    const/4 v13, 0x0

    .line 1405
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v5

    .line 1409
    if-eqz v5, :cond_66c

    .line 1410
    .line 1411
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v5

    .line 1415
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lcn2;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v10

    .line 1419
    iget-object v11, v6, Lop1;->b:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast v11, Lqy;

    .line 1422
    .line 1423
    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    .line 1424
    .line 1425
    invoke-virtual {v11, v12, v5, v10}, Lqy;->y(ILandroidx/datastore/preferences/protobuf/a;Lcn2;)V

    .line 1426
    .line 1427
    .line 1428
    goto/16 :goto_66c

    .line 1429
    .line 1430
    :pswitch_595
    const/4 v13, 0x0

    .line 1431
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v5

    .line 1435
    if-eqz v5, :cond_4fe

    .line 1436
    .line 1437
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    instance-of v5, v0, Ljava/lang/String;

    .line 1442
    .line 1443
    if-eqz v5, :cond_5af

    .line 1444
    .line 1445
    check-cast v0, Ljava/lang/String;

    .line 1446
    .line 1447
    iget-object v5, v6, Lop1;->b:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v5, Lqy;

    .line 1450
    .line 1451
    invoke-virtual {v5, v12, v0}, Lqy;->z(ILjava/lang/String;)V

    .line 1452
    .line 1453
    .line 1454
    goto/16 :goto_4fe

    .line 1455
    .line 1456
    :cond_5af
    check-cast v0, Lmr;

    .line 1457
    .line 1458
    iget-object v5, v6, Lop1;->b:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v5, Lqy;

    .line 1461
    .line 1462
    invoke-virtual {v5, v12, v0}, Lqy;->p(ILmr;)V

    .line 1463
    .line 1464
    .line 1465
    goto/16 :goto_4fe

    .line 1466
    .line 1467
    :pswitch_5ba
    const/4 v13, 0x0

    .line 1468
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v5

    .line 1472
    if-eqz v5, :cond_4fe

    .line 1473
    .line 1474
    sget-object v0, Ltd3;->c:Lrd3;

    .line 1475
    .line 1476
    invoke-virtual {v0, v10, v11, v1}, Lrd3;->c(JLjava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v0

    .line 1480
    iget-object v5, v6, Lop1;->b:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v5, Lqy;

    .line 1483
    .line 1484
    invoke-virtual {v5, v12, v0}, Lqy;->o(IZ)V

    .line 1485
    .line 1486
    .line 1487
    goto/16 :goto_4fe

    .line 1488
    .line 1489
    :pswitch_5d0
    const/4 v13, 0x0

    .line 1490
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v5

    .line 1494
    if-eqz v5, :cond_4fe

    .line 1495
    .line 1496
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1497
    .line 1498
    .line 1499
    move-result v0

    .line 1500
    iget-object v5, v6, Lop1;->b:Ljava/lang/Object;

    .line 1501
    .line 1502
    check-cast v5, Lqy;

    .line 1503
    .line 1504
    invoke-virtual {v5, v12, v0}, Lqy;->r(II)V

    .line 1505
    .line 1506
    .line 1507
    goto/16 :goto_4fe

    .line 1508
    .line 1509
    :pswitch_5e4
    const/4 v13, 0x0

    .line 1510
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v5

    .line 1514
    if-eqz v5, :cond_4fe

    .line 1515
    .line 1516
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1517
    .line 1518
    .line 1519
    move-result-wide v10

    .line 1520
    iget-object v0, v6, Lop1;->b:Ljava/lang/Object;

    .line 1521
    .line 1522
    check-cast v0, Lqy;

    .line 1523
    .line 1524
    invoke-virtual {v0, v12, v10, v11}, Lqy;->t(IJ)V

    .line 1525
    .line 1526
    .line 1527
    goto/16 :goto_4fe

    .line 1528
    .line 1529
    :pswitch_5f8
    const/4 v13, 0x0

    .line 1530
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v5

    .line 1534
    if-eqz v5, :cond_4fe

    .line 1535
    .line 1536
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1537
    .line 1538
    .line 1539
    move-result v0

    .line 1540
    iget-object v5, v6, Lop1;->b:Ljava/lang/Object;

    .line 1541
    .line 1542
    check-cast v5, Lqy;

    .line 1543
    .line 1544
    invoke-virtual {v5, v12, v0}, Lqy;->v(II)V

    .line 1545
    .line 1546
    .line 1547
    goto/16 :goto_4fe

    .line 1548
    .line 1549
    :pswitch_60c
    const/4 v13, 0x0

    .line 1550
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v5

    .line 1554
    if-eqz v5, :cond_4fe

    .line 1555
    .line 1556
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1557
    .line 1558
    .line 1559
    move-result-wide v10

    .line 1560
    iget-object v0, v6, Lop1;->b:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v0, Lqy;

    .line 1563
    .line 1564
    invoke-virtual {v0, v12, v10, v11}, Lqy;->E(IJ)V

    .line 1565
    .line 1566
    .line 1567
    goto/16 :goto_4fe

    .line 1568
    .line 1569
    :pswitch_620
    const/4 v13, 0x0

    .line 1570
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v5

    .line 1574
    if-eqz v5, :cond_4fe

    .line 1575
    .line 1576
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1577
    .line 1578
    .line 1579
    move-result-wide v10

    .line 1580
    iget-object v0, v6, Lop1;->b:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast v0, Lqy;

    .line 1583
    .line 1584
    invoke-virtual {v0, v12, v10, v11}, Lqy;->E(IJ)V

    .line 1585
    .line 1586
    .line 1587
    goto/16 :goto_4fe

    .line 1588
    .line 1589
    :pswitch_634
    const/4 v13, 0x0

    .line 1590
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v5

    .line 1594
    if-eqz v5, :cond_4fe

    .line 1595
    .line 1596
    sget-object v0, Ltd3;->c:Lrd3;

    .line 1597
    .line 1598
    invoke-virtual {v0, v10, v11, v1}, Lrd3;->e(JLjava/lang/Object;)F

    .line 1599
    .line 1600
    .line 1601
    move-result v0

    .line 1602
    iget-object v5, v6, Lop1;->b:Ljava/lang/Object;

    .line 1603
    .line 1604
    check-cast v5, Lqy;

    .line 1605
    .line 1606
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1607
    .line 1608
    .line 1609
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1610
    .line 1611
    .line 1612
    move-result v0

    .line 1613
    invoke-virtual {v5, v12, v0}, Lqy;->r(II)V

    .line 1614
    .line 1615
    .line 1616
    goto/16 :goto_4fe

    .line 1617
    .line 1618
    :pswitch_651
    const/4 v13, 0x0

    .line 1619
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v5

    .line 1623
    if-eqz v5, :cond_66c

    .line 1624
    .line 1625
    sget-object v5, Ltd3;->c:Lrd3;

    .line 1626
    .line 1627
    invoke-virtual {v5, v10, v11, v1}, Lrd3;->d(JLjava/lang/Object;)D

    .line 1628
    .line 1629
    .line 1630
    move-result-wide v10

    .line 1631
    iget-object v5, v6, Lop1;->b:Ljava/lang/Object;

    .line 1632
    .line 1633
    check-cast v5, Lqy;

    .line 1634
    .line 1635
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1636
    .line 1637
    .line 1638
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1639
    .line 1640
    .line 1641
    move-result-wide v10

    .line 1642
    invoke-virtual {v5, v12, v10, v11}, Lqy;->t(IJ)V

    .line 1643
    .line 1644
    .line 1645
    :cond_66c
    :goto_66c
    add-int/lit8 v2, v2, 0x3

    .line 1646
    .line 1647
    const v10, 0xfffff

    .line 1648
    .line 1649
    .line 1650
    goto/16 :goto_11

    .line 1651
    .line 1652
    :cond_673
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/g;->l:Landroidx/datastore/preferences/protobuf/j;

    .line 1653
    .line 1654
    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    .line 1655
    .line 1656
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1657
    .line 1658
    .line 1659
    move-object v0, v1

    .line 1660
    check-cast v0, Landroidx/datastore/preferences/protobuf/e;

    .line 1661
    .line 1662
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    .line 1663
    .line 1664
    invoke-virtual {v0, v6}, Landroidx/datastore/preferences/protobuf/k;->d(Lop1;)V

    .line 1665
    .line 1666
    .line 1667
    return-void

    .line 1668
    nop

    .line 1669
    :pswitch_data_684
    .packed-switch 0x0
        :pswitch_651
        :pswitch_634
        :pswitch_620
        :pswitch_60c
        :pswitch_5f8
        :pswitch_5e4
        :pswitch_5d0
        :pswitch_5ba
        :pswitch_595
        :pswitch_57b
        :pswitch_566
        :pswitch_553
        :pswitch_540
        :pswitch_52d
        :pswitch_51a
        :pswitch_502
        :pswitch_4e7
        :pswitch_4d3
        :pswitch_4c3
        :pswitch_4b3
        :pswitch_4a3
        :pswitch_493
        :pswitch_483
        :pswitch_473
        :pswitch_463
        :pswitch_453
        :pswitch_404
        :pswitch_3d2
        :pswitch_3a4
        :pswitch_395
        :pswitch_386
        :pswitch_377
        :pswitch_368
        :pswitch_359
        :pswitch_346
        :pswitch_337
        :pswitch_328
        :pswitch_319
        :pswitch_30a
        :pswitch_2fb
        :pswitch_2ec
        :pswitch_2dd
        :pswitch_2ce
        :pswitch_2bf
        :pswitch_2b1
        :pswitch_2a3
        :pswitch_295
        :pswitch_287
        :pswitch_279
        :pswitch_24d
        :pswitch_1e5
        :pswitch_1c3
        :pswitch_1a1
        :pswitch_18e
        :pswitch_17b
        :pswitch_168
        :pswitch_155
        :pswitch_142
        :pswitch_127
        :pswitch_103
        :pswitch_ea
        :pswitch_d5
        :pswitch_c2
        :pswitch_b0
        :pswitch_9e
        :pswitch_8c
        :pswitch_75
        :pswitch_5d
        :pswitch_4b
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 13

    .line 1
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/g;->p(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1f7

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_a
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_1f0

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/g;->L(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr v3, v2

    .line 24
    int-to-long v6, v3

    .line 25
    aget v1, v1, v0

    .line 26
    .line 27
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/g;->K(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    packed-switch v2, :pswitch_data_1fe

    .line 32
    .line 33
    .line 34
    goto :goto_25

    .line 35
    :pswitch_22
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/g;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    :goto_25
    move-object v5, p1

    .line 39
    goto/16 :goto_1eb

    .line 40
    .line 41
    :pswitch_28
    invoke-virtual {p0, v1, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_25

    .line 46
    .line 47
    sget-object v2, Ltd3;->c:Lrd3;

    .line 48
    .line 49
    invoke-virtual {v2, v6, v7, p2}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v6, v7, p1, v2}, Ltd3;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_25

    .line 60
    :pswitch_3b
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/g;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_25

    .line 64
    :pswitch_3f
    invoke-virtual {p0, v1, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_25

    .line 69
    .line 70
    sget-object v2, Ltd3;->c:Lrd3;

    .line 71
    .line 72
    invoke-virtual {v2, v6, v7, p2}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v6, v7, p1, v2}, Ltd3;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_25

    .line 83
    :pswitch_52
    sget-object v1, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    .line 84
    .line 85
    sget-object v1, Ltd3;->c:Lrd3;

    .line 86
    .line 87
    invoke-virtual {v1, v6, v7, p1}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v6, v7, p2}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/g;->m:Lyp1;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v1}, Lyp1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lwp1;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v6, v7, p1, v1}, Ltd3;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_25

    .line 108
    :pswitch_6b
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/g;->k:Lcm1;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v1, Ltd3;->c:Lrd3;

    .line 114
    .line 115
    invoke-virtual {v1, v6, v7, p1}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljf1;

    .line 120
    .line 121
    invoke-virtual {v1, v6, v7, p2}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljf1;

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-lez v3, :cond_9b

    .line 136
    .line 137
    if-lez v4, :cond_9b

    .line 138
    .line 139
    move-object v5, v2

    .line 140
    check-cast v5, Ll2;

    .line 141
    .line 142
    iget-boolean v5, v5, Ll2;->a:Z

    .line 143
    .line 144
    if-nez v5, :cond_98

    .line 145
    .line 146
    add-int/2addr v4, v3

    .line 147
    check-cast v2, Lob2;

    .line 148
    .line 149
    invoke-virtual {v2, v4}, Lob2;->j(I)Lob2;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    :cond_98
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 154
    .line 155
    .line 156
    :cond_9b
    if-lez v3, :cond_9e

    .line 157
    .line 158
    move-object v1, v2

    .line 159
    :cond_9e
    invoke-static {v6, v7, p1, v1}, Ltd3;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_25

    .line 163
    :pswitch_a2
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/g;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_25

    .line 167
    .line 168
    :pswitch_a7
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_25

    .line 173
    .line 174
    sget-object v1, Ltd3;->c:Lrd3;

    .line 175
    .line 176
    invoke-virtual {v1, v6, v7, p2}, Lrd3;->g(JLjava/lang/Object;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v1

    .line 180
    invoke-static {p1, v6, v7, v1, v2}, Ltd3;->n(Ljava/lang/Object;JJ)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_25

    .line 187
    .line 188
    :pswitch_bb
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_25

    .line 193
    .line 194
    sget-object v1, Ltd3;->c:Lrd3;

    .line 195
    .line 196
    invoke-virtual {v1, v6, v7, p2}, Lrd3;->f(JLjava/lang/Object;)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-static {v6, v7, p1, v1}, Ltd3;->m(JLjava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_25

    .line 207
    .line 208
    :pswitch_cf
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_25

    .line 213
    .line 214
    sget-object v1, Ltd3;->c:Lrd3;

    .line 215
    .line 216
    invoke-virtual {v1, v6, v7, p2}, Lrd3;->g(JLjava/lang/Object;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v1

    .line 220
    invoke-static {p1, v6, v7, v1, v2}, Ltd3;->n(Ljava/lang/Object;JJ)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_25

    .line 227
    .line 228
    :pswitch_e3
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_25

    .line 233
    .line 234
    sget-object v1, Ltd3;->c:Lrd3;

    .line 235
    .line 236
    invoke-virtual {v1, v6, v7, p2}, Lrd3;->f(JLjava/lang/Object;)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-static {v6, v7, p1, v1}, Ltd3;->m(JLjava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_25

    .line 247
    .line 248
    :pswitch_f7
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_25

    .line 253
    .line 254
    sget-object v1, Ltd3;->c:Lrd3;

    .line 255
    .line 256
    invoke-virtual {v1, v6, v7, p2}, Lrd3;->f(JLjava/lang/Object;)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-static {v6, v7, p1, v1}, Ltd3;->m(JLjava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_25

    .line 267
    .line 268
    :pswitch_10b
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_25

    .line 273
    .line 274
    sget-object v1, Ltd3;->c:Lrd3;

    .line 275
    .line 276
    invoke-virtual {v1, v6, v7, p2}, Lrd3;->f(JLjava/lang/Object;)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-static {v6, v7, p1, v1}, Ltd3;->m(JLjava/lang/Object;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_25

    .line 287
    .line 288
    :pswitch_11f
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_25

    .line 293
    .line 294
    sget-object v1, Ltd3;->c:Lrd3;

    .line 295
    .line 296
    invoke-virtual {v1, v6, v7, p2}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v6, v7, p1, v1}, Ltd3;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_25

    .line 307
    .line 308
    :pswitch_133
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/g;->s(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_25

    .line 312
    .line 313
    :pswitch_138
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_25

    .line 318
    .line 319
    sget-object v1, Ltd3;->c:Lrd3;

    .line 320
    .line 321
    invoke-virtual {v1, v6, v7, p2}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v6, v7, p1, v1}, Ltd3;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_25

    .line 332
    .line 333
    :pswitch_14c
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_25

    .line 338
    .line 339
    sget-object v1, Ltd3;->c:Lrd3;

    .line 340
    .line 341
    invoke-virtual {v1, v6, v7, p2}, Lrd3;->c(JLjava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-virtual {v1, p1, v6, v7, v2}, Lrd3;->j(Ljava/lang/Object;JZ)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_25

    .line 352
    .line 353
    :pswitch_160
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_25

    .line 358
    .line 359
    sget-object v1, Ltd3;->c:Lrd3;

    .line 360
    .line 361
    invoke-virtual {v1, v6, v7, p2}, Lrd3;->f(JLjava/lang/Object;)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-static {v6, v7, p1, v1}, Ltd3;->m(JLjava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_25

    .line 372
    .line 373
    :pswitch_174
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_25

    .line 378
    .line 379
    sget-object v1, Ltd3;->c:Lrd3;

    .line 380
    .line 381
    invoke-virtual {v1, v6, v7, p2}, Lrd3;->g(JLjava/lang/Object;)J

    .line 382
    .line 383
    .line 384
    move-result-wide v1

    .line 385
    invoke-static {p1, v6, v7, v1, v2}, Ltd3;->n(Ljava/lang/Object;JJ)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_25

    .line 392
    .line 393
    :pswitch_188
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_25

    .line 398
    .line 399
    sget-object v1, Ltd3;->c:Lrd3;

    .line 400
    .line 401
    invoke-virtual {v1, v6, v7, p2}, Lrd3;->f(JLjava/lang/Object;)I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    invoke-static {v6, v7, p1, v1}, Ltd3;->m(JLjava/lang/Object;I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_25

    .line 412
    .line 413
    :pswitch_19c
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_25

    .line 418
    .line 419
    sget-object v1, Ltd3;->c:Lrd3;

    .line 420
    .line 421
    invoke-virtual {v1, v6, v7, p2}, Lrd3;->g(JLjava/lang/Object;)J

    .line 422
    .line 423
    .line 424
    move-result-wide v1

    .line 425
    invoke-static {p1, v6, v7, v1, v2}, Ltd3;->n(Ljava/lang/Object;JJ)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_25

    .line 432
    .line 433
    :pswitch_1b0
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_25

    .line 438
    .line 439
    sget-object v1, Ltd3;->c:Lrd3;

    .line 440
    .line 441
    invoke-virtual {v1, v6, v7, p2}, Lrd3;->g(JLjava/lang/Object;)J

    .line 442
    .line 443
    .line 444
    move-result-wide v1

    .line 445
    invoke-static {p1, v6, v7, v1, v2}, Ltd3;->n(Ljava/lang/Object;JJ)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_25

    .line 452
    .line 453
    :pswitch_1c4
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_25

    .line 458
    .line 459
    sget-object v1, Ltd3;->c:Lrd3;

    .line 460
    .line 461
    invoke-virtual {v1, v6, v7, p2}, Lrd3;->e(JLjava/lang/Object;)F

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    invoke-virtual {v1, p1, v6, v7, v2}, Lrd3;->m(Ljava/lang/Object;JF)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    goto/16 :goto_25

    .line 472
    .line 473
    :pswitch_1d8
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-eqz v1, :cond_25

    .line 478
    .line 479
    sget-object v4, Ltd3;->c:Lrd3;

    .line 480
    .line 481
    invoke-virtual {v4, v6, v7, p2}, Lrd3;->d(JLjava/lang/Object;)D

    .line 482
    .line 483
    .line 484
    move-result-wide v8

    .line 485
    move-object v5, p1

    .line 486
    invoke-virtual/range {v4 .. v9}, Lrd3;->l(Ljava/lang/Object;JD)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0, v0, v5}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :goto_1eb
    add-int/lit8 v0, v0, 0x3

    .line 493
    .line 494
    move-object p1, v5

    .line 495
    goto/16 :goto_a

    .line 496
    .line 497
    :cond_1f0
    move-object v5, p1

    .line 498
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->l:Landroidx/datastore/preferences/protobuf/j;

    .line 499
    .line 500
    invoke-static {p0, v5, p2}, Landroidx/datastore/preferences/protobuf/i;->k(Landroidx/datastore/preferences/protobuf/j;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :cond_1f7
    move-object v5, p1

    .line 505
    const-string p0, "Mutating immutable message: "

    .line 506
    .line 507
    invoke-static {v5, p0}, Lvj2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :pswitch_data_1fe
    .packed-switch 0x0
        :pswitch_1d8
        :pswitch_1c4
        :pswitch_1b0
        :pswitch_19c
        :pswitch_188
        :pswitch_174
        :pswitch_160
        :pswitch_14c
        :pswitch_138
        :pswitch_133
        :pswitch_11f
        :pswitch_10b
        :pswitch_f7
        :pswitch_e3
        :pswitch_cf
        :pswitch_bb
        :pswitch_a7
        :pswitch_a2
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_52
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3b
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_22
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 11

    .line 1
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/g;->p(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    goto/16 :goto_a7

    .line 8
    .line 9
    :cond_8
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/e;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1b

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Landroidx/datastore/preferences/protobuf/e;

    .line 16
    .line 17
    const v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/e;->k(I)V

    .line 21
    .line 22
    .line 23
    iput v1, v0, Landroidx/datastore/preferences/protobuf/a;->memoizedHashCode:I

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/e;->h()V

    .line 26
    .line 27
    .line 28
    :cond_1b
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    .line 29
    .line 30
    array-length v2, v0

    .line 31
    move v3, v1

    .line 32
    :goto_1f
    if-ge v3, v2, :cond_96

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/g;->L(I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const v5, 0xfffff

    .line 39
    .line 40
    .line 41
    and-int/2addr v5, v4

    .line 42
    int-to-long v5, v5

    .line 43
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/g;->K(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/16 v7, 0x9

    .line 48
    .line 49
    if-eq v4, v7, :cond_80

    .line 50
    .line 51
    const/16 v7, 0x3c

    .line 52
    .line 53
    if-eq v4, v7, :cond_6a

    .line 54
    .line 55
    const/16 v7, 0x44

    .line 56
    .line 57
    if-eq v4, v7, :cond_6a

    .line 58
    .line 59
    packed-switch v4, :pswitch_data_a8

    .line 60
    .line 61
    .line 62
    goto :goto_93

    .line 63
    :pswitch_3e
    sget-object v4, Landroidx/datastore/preferences/protobuf/g;->o:Lsun/misc/Unsafe;

    .line 64
    .line 65
    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-eqz v7, :cond_93

    .line 70
    .line 71
    iget-object v8, p0, Landroidx/datastore/preferences/protobuf/g;->m:Lyp1;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-object v8, v7

    .line 77
    check-cast v8, Lwp1;

    .line 78
    .line 79
    iput-boolean v1, v8, Lwp1;->a:Z

    .line 80
    .line 81
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_93

    .line 85
    :pswitch_54
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/g;->k:Lcm1;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v4, Ltd3;->c:Lrd3;

    .line 91
    .line 92
    invoke-virtual {v4, v5, v6, p1}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljf1;

    .line 97
    .line 98
    check-cast v4, Ll2;

    .line 99
    .line 100
    iget-boolean v5, v4, Ll2;->a:Z

    .line 101
    .line 102
    if-eqz v5, :cond_93

    .line 103
    .line 104
    iput-boolean v1, v4, Ll2;->a:Z

    .line 105
    .line 106
    goto :goto_93

    .line 107
    :cond_6a
    aget v4, v0, v3

    .line 108
    .line 109
    invoke-virtual {p0, v4, v3, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_93

    .line 114
    .line 115
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lcn2;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v7, Landroidx/datastore/preferences/protobuf/g;->o:Lsun/misc/Unsafe;

    .line 120
    .line 121
    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-interface {v4, v5}, Lcn2;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_93

    .line 129
    :cond_80
    :pswitch_80
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_93

    .line 134
    .line 135
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lcn2;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    sget-object v7, Landroidx/datastore/preferences/protobuf/g;->o:Lsun/misc/Unsafe;

    .line 140
    .line 141
    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-interface {v4, v5}, Lcn2;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_93
    :goto_93
    add-int/lit8 v3, v3, 0x3

    .line 149
    .line 150
    goto :goto_1f

    .line 151
    :cond_96
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->l:Landroidx/datastore/preferences/protobuf/j;

    .line 152
    .line 153
    check-cast p0, Landroidx/datastore/preferences/protobuf/l;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    check-cast p1, Landroidx/datastore/preferences/protobuf/e;

    .line 159
    .line 160
    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    .line 161
    .line 162
    iget-boolean p1, p0, Landroidx/datastore/preferences/protobuf/k;->e:Z

    .line 163
    .line 164
    if-eqz p1, :cond_a7

    .line 165
    .line 166
    iput-boolean v1, p0, Landroidx/datastore/preferences/protobuf/k;->e:Z

    .line 167
    .line 168
    :cond_a7
    :goto_a7
    return-void

    .line 169
    :pswitch_data_a8
    .packed-switch 0x11
        :pswitch_80
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_3e
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v6, 0xfffff

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    move v2, v6

    .line 10
    move v3, v7

    .line 11
    move v8, v3

    .line 12
    :goto_b
    iget v4, v0, Landroidx/datastore/preferences/protobuf/g;->h:I

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-ge v8, v4, :cond_122

    .line 16
    .line 17
    iget-object v4, v0, Landroidx/datastore/preferences/protobuf/g;->g:[I

    .line 18
    .line 19
    aget v4, v4, v8

    .line 20
    .line 21
    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    .line 22
    .line 23
    aget v10, v9, v4

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Landroidx/datastore/preferences/protobuf/g;->L(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    add-int/lit8 v12, v4, 0x2

    .line 30
    .line 31
    aget v9, v9, v12

    .line 32
    .line 33
    and-int v12, v9, v6

    .line 34
    .line 35
    ushr-int/lit8 v9, v9, 0x14

    .line 36
    .line 37
    shl-int/2addr v5, v9

    .line 38
    if-eq v12, v2, :cond_34

    .line 39
    .line 40
    if-eq v12, v6, :cond_30

    .line 41
    .line 42
    sget-object v2, Landroidx/datastore/preferences/protobuf/g;->o:Lsun/misc/Unsafe;

    .line 43
    .line 44
    int-to-long v13, v12

    .line 45
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :cond_30
    move v2, v4

    .line 50
    move v4, v3

    .line 51
    move v3, v12

    .line 52
    goto :goto_38

    .line 53
    :cond_34
    move v15, v3

    .line 54
    move v3, v2

    .line 55
    move v2, v4

    .line 56
    move v4, v15

    .line 57
    :goto_38
    const/high16 v9, 0x10000000

    .line 58
    .line 59
    and-int/2addr v9, v11

    .line 60
    if-eqz v9, :cond_45

    .line 61
    .line 62
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_45

    .line 67
    .line 68
    goto/16 :goto_11b

    .line 69
    .line 70
    :cond_45
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/g;->K(I)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/16 v12, 0x9

    .line 75
    .line 76
    if-eq v9, v12, :cond_102

    .line 77
    .line 78
    const/16 v12, 0x11

    .line 79
    .line 80
    if-eq v9, v12, :cond_102

    .line 81
    .line 82
    const/16 v5, 0x1b

    .line 83
    .line 84
    if-eq v9, v5, :cond_d7

    .line 85
    .line 86
    const/16 v5, 0x3c

    .line 87
    .line 88
    if-eq v9, v5, :cond_bd

    .line 89
    .line 90
    const/16 v5, 0x44

    .line 91
    .line 92
    if-eq v9, v5, :cond_bd

    .line 93
    .line 94
    const/16 v5, 0x31

    .line 95
    .line 96
    if-eq v9, v5, :cond_d7

    .line 97
    .line 98
    const/16 v5, 0x32

    .line 99
    .line 100
    if-eq v9, v5, :cond_67

    .line 101
    .line 102
    goto/16 :goto_11c

    .line 103
    .line 104
    :cond_67
    and-int v5, v11, v6

    .line 105
    .line 106
    int-to-long v9, v5

    .line 107
    sget-object v5, Ltd3;->c:Lrd3;

    .line 108
    .line 109
    invoke-virtual {v5, v9, v10, v1}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/g;->m:Lyp1;

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    check-cast v5, Lwp1;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_7f

    .line 125
    .line 126
    goto/16 :goto_11c

    .line 127
    .line 128
    :cond_7f
    div-int/lit8 v2, v2, 0x3

    .line 129
    .line 130
    mul-int/lit8 v2, v2, 0x2

    .line 131
    .line 132
    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/g;->b:[Ljava/lang/Object;

    .line 133
    .line 134
    aget-object v2, v9, v2

    .line 135
    .line 136
    check-cast v2, Lvp1;

    .line 137
    .line 138
    iget-object v2, v2, Lvp1;->a:Lkd;

    .line 139
    .line 140
    iget-object v2, v2, Lkd;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Lnm3;

    .line 143
    .line 144
    iget-object v2, v2, Lnm3;->a:Lom3;

    .line 145
    .line 146
    sget-object v9, Lom3;->j:Lom3;

    .line 147
    .line 148
    if-eq v2, v9, :cond_97

    .line 149
    .line 150
    goto/16 :goto_11c

    .line 151
    .line 152
    :cond_97
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const/4 v5, 0x0

    .line 161
    :cond_a0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_11c

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    if-nez v5, :cond_b6

    .line 172
    .line 173
    sget-object v5, Lnb2;->c:Lnb2;

    .line 174
    .line 175
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v5, v10}, Lnb2;->a(Ljava/lang/Class;)Lcn2;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    :cond_b6
    invoke-interface {v5, v9}, Lcn2;->c(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-nez v9, :cond_a0

    .line 188
    .line 189
    goto :goto_11b

    .line 190
    :cond_bd
    invoke-virtual {v0, v10, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_11c

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lcn2;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    and-int v5, v11, v6

    .line 201
    .line 202
    int-to-long v9, v5

    .line 203
    sget-object v5, Ltd3;->c:Lrd3;

    .line 204
    .line 205
    invoke-virtual {v5, v9, v10, v1}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-interface {v2, v5}, Lcn2;->c(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_11c

    .line 214
    .line 215
    goto :goto_11b

    .line 216
    :cond_d7
    and-int v5, v11, v6

    .line 217
    .line 218
    int-to-long v9, v5

    .line 219
    sget-object v5, Ltd3;->c:Lrd3;

    .line 220
    .line 221
    invoke-virtual {v5, v9, v10, v1}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-eqz v9, :cond_e9

    .line 232
    .line 233
    goto :goto_11c

    .line 234
    :cond_e9
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lcn2;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    move v9, v7

    .line 239
    :goto_ee
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    if-ge v9, v10, :cond_11c

    .line 244
    .line 245
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    invoke-interface {v2, v10}, Lcn2;->c(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-nez v10, :cond_ff

    .line 254
    .line 255
    goto :goto_11b

    .line 256
    :cond_ff
    add-int/lit8 v9, v9, 0x1

    .line 257
    .line 258
    goto :goto_ee

    .line 259
    :cond_102
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_11c

    .line 264
    .line 265
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lcn2;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    and-int v5, v11, v6

    .line 270
    .line 271
    int-to-long v9, v5

    .line 272
    sget-object v5, Ltd3;->c:Lrd3;

    .line 273
    .line 274
    invoke-virtual {v5, v9, v10, v1}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-interface {v2, v5}, Lcn2;->c(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_11c

    .line 283
    .line 284
    :goto_11b
    return v7

    .line 285
    :cond_11c
    :goto_11c
    add-int/lit8 v8, v8, 0x1

    .line 286
    .line 287
    move v2, v3

    .line 288
    move v3, v4

    .line 289
    goto/16 :goto_b

    .line 290
    .line 291
    :cond_122
    return v5
.end method

.method public final d()Landroidx/datastore/preferences/protobuf/e;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->j:Lp12;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->e:Landroidx/datastore/preferences/protobuf/a;

    .line 7
    .line 8
    check-cast p0, Landroidx/datastore/preferences/protobuf/e;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/e;->i()Landroidx/datastore/preferences/protobuf/e;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/d;Lmr0;)V
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    .line 1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/g;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b3

    .line 3
    iget-object v8, v1, Landroidx/datastore/preferences/protobuf/g;->l:Landroidx/datastore/preferences/protobuf/j;

    .line 4
    iget-object v9, v1, Landroidx/datastore/preferences/protobuf/g;->g:[I

    iget v10, v1, Landroidx/datastore/preferences/protobuf/g;->i:I

    iget v11, v1, Landroidx/datastore/preferences/protobuf/g;->h:I

    const/4 v0, 0x0

    move-object v12, v0

    .line 5
    :goto_1b
    :try_start_1b
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/d;->a()I

    move-result v0

    .line 6
    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/g;->A(I)I

    move-result v3
    :try_end_23
    .catchall {:try_start_1b .. :try_end_23} :catchall_4e

    const/4 v13, 0x0

    if-gez v3, :cond_66

    const v3, 0x7fffffff

    if-ne v0, v3, :cond_43

    :goto_2b
    if-ge v11, v10, :cond_35

    .line 7
    aget v0, v9, v11

    .line 8
    invoke-virtual {v1, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/g;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2b

    :cond_35
    if-eqz v12, :cond_695

    .line 9
    check-cast v8, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    :goto_3c
    move-object v0, v2

    check-cast v0, Landroidx/datastore/preferences/protobuf/e;

    iput-object v12, v0, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    goto/16 :goto_695

    .line 11
    :cond_43
    :try_start_43
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_52

    .line 12
    invoke-virtual {v8, v2}, Landroidx/datastore/preferences/protobuf/j;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/k;

    move-result-object v0

    move-object v12, v0

    goto :goto_52

    :catchall_4e
    move-exception v0

    :goto_4f
    move-object v6, v1

    goto/16 :goto_69c

    .line 13
    :cond_52
    :goto_52
    invoke-virtual {v8, v13, v4, v12}, Landroidx/datastore/preferences/protobuf/j;->b(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)Z

    move-result v0
    :try_end_56
    .catchall {:try_start_43 .. :try_end_56} :catchall_4e

    if-eqz v0, :cond_59

    goto :goto_1b

    :cond_59
    :goto_59
    if-ge v11, v10, :cond_63

    .line 14
    aget v0, v9, v11

    .line 15
    invoke-virtual {v1, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/g;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_59

    :cond_63
    if-eqz v12, :cond_695

    :goto_65
    goto :goto_3c

    .line 16
    :cond_66
    :try_start_66
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/g;->L(I)I

    move-result v6
    :try_end_6a
    .catchall {:try_start_66 .. :try_end_6a} :catchall_4e

    .line 17
    :try_start_6a
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->K(I)I

    move-result v7
    :try_end_6e
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6a .. :try_end_6e} :catch_7c
    .catchall {:try_start_6a .. :try_end_6e} :catchall_4e

    const/4 v15, 0x3

    iget-object v14, v1, Landroidx/datastore/preferences/protobuf/g;->k:Lcm1;

    packed-switch v7, :pswitch_data_6ba

    if-nez v12, :cond_80

    .line 18
    :try_start_76
    invoke-virtual {v8, v2}, Landroidx/datastore/preferences/protobuf/j;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/k;

    move-result-object v0

    move-object v12, v0

    goto :goto_80

    :catch_7c
    move-object v6, v1

    :goto_7d
    move-object v14, v4

    goto/16 :goto_677

    .line 19
    :cond_80
    :goto_80
    invoke-virtual {v8, v13, v4, v12}, Landroidx/datastore/preferences/protobuf/j;->b(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)Z

    move-result v0
    :try_end_84
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_76 .. :try_end_84} :catch_7c
    .catchall {:try_start_76 .. :try_end_84} :catchall_4e

    if-nez v0, :cond_a6

    :goto_86
    if-ge v11, v10, :cond_90

    .line 20
    aget v0, v9, v11

    .line 21
    invoke-virtual {v1, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/g;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_86

    :cond_90
    if-eqz v12, :cond_695

    goto :goto_65

    .line 22
    :pswitch_93
    :try_start_93
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->v(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/datastore/preferences/protobuf/a;

    .line 23
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lcn2;

    move-result-object v7

    .line 24
    invoke-virtual {v4, v15}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 25
    invoke-virtual {v4, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/d;->b(Ljava/lang/Object;Lcn2;Lmr0;)V

    .line 26
    invoke-virtual {v1, v2, v0, v3, v6}, Landroidx/datastore/preferences/protobuf/g;->J(Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;)V

    :cond_a6
    :goto_a6
    move-object v6, v1

    move-object v14, v4

    goto/16 :goto_696

    .line 27
    :pswitch_aa
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v6

    .line 28
    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 29
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    invoke-virtual {v14}, Lly;->u()J

    move-result-wide v14

    .line 30
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    .line 31
    invoke-static {v6, v7, v2, v14}, Ltd3;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto :goto_a6

    .line 33
    :pswitch_c2
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v6

    .line 34
    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 35
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    invoke-virtual {v14}, Lly;->t()I

    move-result v14

    .line 36
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 37
    invoke-static {v6, v7, v2, v14}, Ltd3;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto :goto_a6

    .line 39
    :pswitch_da
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v6

    const/4 v14, 0x1

    .line 40
    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 41
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    invoke-virtual {v14}, Lly;->s()J

    move-result-wide v14

    .line 42
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    .line 43
    invoke-static {v6, v7, v2, v14}, Ltd3;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto :goto_a6

    .line 45
    :pswitch_f3
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v6

    const/4 v14, 0x5

    .line 46
    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 47
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    invoke-virtual {v14}, Lly;->r()I

    move-result v14

    .line 48
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 49
    invoke-static {v6, v7, v2, v14}, Ltd3;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto :goto_a6

    .line 51
    :pswitch_10c
    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 52
    iget-object v7, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    invoke-virtual {v7}, Lly;->l()I

    move-result v7

    .line 53
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/g;->l(I)V

    .line 54
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14, v15, v2, v6}, Ltd3;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto/16 :goto_a6

    .line 56
    :pswitch_128
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v6

    .line 57
    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 58
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    invoke-virtual {v14}, Lly;->y()I

    move-result v14

    .line 59
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 60
    invoke-static {v6, v7, v2, v14}, Ltd3;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto/16 :goto_a6

    .line 62
    :pswitch_141
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/d;->e()Lmr;

    move-result-object v14

    invoke-static {v6, v7, v2, v14}, Ltd3;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto/16 :goto_a6

    .line 64
    :pswitch_151
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->v(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/datastore/preferences/protobuf/a;

    .line 65
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lcn2;

    move-result-object v7

    const/4 v14, 0x2

    .line 66
    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 67
    invoke-virtual {v4, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/d;->c(Ljava/lang/Object;Lcn2;Lmr0;)V

    .line 68
    invoke-virtual {v1, v2, v0, v3, v6}, Landroidx/datastore/preferences/protobuf/g;->J(Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;)V

    goto/16 :goto_a6

    .line 69
    :pswitch_167
    invoke-virtual {v1, v6, v4, v2}, Landroidx/datastore/preferences/protobuf/g;->D(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)V

    .line 70
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto/16 :goto_a6

    .line 71
    :pswitch_16f
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v6

    .line 72
    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 73
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    invoke-virtual {v14}, Lly;->i()Z

    move-result v14

    .line 74
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    .line 75
    invoke-static {v6, v7, v2, v14}, Ltd3;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto/16 :goto_a6

    .line 77
    :pswitch_188
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v6

    const/4 v14, 0x5

    .line 78
    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 79
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    invoke-virtual {v14}, Lly;->m()I

    move-result v14

    .line 80
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 81
    invoke-static {v6, v7, v2, v14}, Ltd3;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto/16 :goto_a6

    .line 83
    :pswitch_1a2
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v6

    const/4 v14, 0x1

    .line 84
    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 85
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    invoke-virtual {v14}, Lly;->n()J

    move-result-wide v14

    .line 86
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    .line 87
    invoke-static {v6, v7, v2, v14}, Ltd3;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto/16 :goto_a6

    .line 89
    :pswitch_1bc
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v6

    .line 90
    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 91
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    invoke-virtual {v14}, Lly;->p()I

    move-result v14

    .line 92
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 93
    invoke-static {v6, v7, v2, v14}, Ltd3;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto/16 :goto_a6

    .line 95
    :pswitch_1d5
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v6

    .line 96
    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 97
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    invoke-virtual {v14}, Lly;->z()J

    move-result-wide v14

    .line 98
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    .line 99
    invoke-static {v6, v7, v2, v14}, Ltd3;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto/16 :goto_a6

    .line 101
    :pswitch_1ee
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v6

    .line 102
    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 103
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    invoke-virtual {v14}, Lly;->q()J

    move-result-wide v14

    .line 104
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    .line 105
    invoke-static {v6, v7, v2, v14}, Ltd3;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 106
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto/16 :goto_a6

    .line 107
    :pswitch_207
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v6

    const/4 v14, 0x5

    .line 108
    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 109
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    invoke-virtual {v14}, Lly;->o()F

    move-result v14

    .line 110
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    .line 111
    invoke-static {v6, v7, v2, v14}, Ltd3;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 112
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    goto/16 :goto_a6

    .line 113
    :pswitch_221
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v6

    const/4 v14, 0x1

    .line 114
    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 115
    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    invoke-virtual {v14}, Lly;->k()D

    move-result-wide v14

    .line 116
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    .line 117
    invoke-static {v6, v7, v2, v14}, Ltd3;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 118
    invoke-virtual {v1, v0, v3, v2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V
    :try_end_239
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_93 .. :try_end_239} :catch_7c
    .catchall {:try_start_93 .. :try_end_239} :catchall_4e

    goto/16 :goto_a6

    .line 119
    :pswitch_23b
    :try_start_23b
    iget-object v0, v1, Landroidx/datastore/preferences/protobuf/g;->b:[Ljava/lang/Object;

    div-int/lit8 v6, v3, 0x3

    const/16 v16, 0x2

    mul-int/lit8 v6, v6, 0x2

    aget-object v0, v0, v6

    move-object v6, v4

    move-object v4, v0

    .line 120
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/g;->r(Ljava/lang/Object;ILjava/lang/Object;Lmr0;Landroidx/datastore/preferences/protobuf/d;)V

    move-object/from16 v2, p1

    move-object/from16 v14, p2

    move-object v6, v1

    goto/16 :goto_696

    :catchall_251
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_4f

    :catch_256
    move-object/from16 v2, p1

    move-object/from16 v14, p2

    move-object v6, v1

    goto/16 :goto_677

    :pswitch_25d
    move v7, v3

    .line 121
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v3

    .line 122
    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lcn2;

    move-result-object v6
    :try_end_266
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_23b .. :try_end_266} :catch_256
    .catchall {:try_start_23b .. :try_end_266} :catchall_251

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    .line 123
    :try_start_26c
    invoke-virtual/range {v1 .. v7}, Landroidx/datastore/preferences/protobuf/g;->B(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/d;Lcn2;Lmr0;)V
    :try_end_26f
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_26c .. :try_end_26f} :catch_272
    .catchall {:try_start_26c .. :try_end_26f} :catchall_4e

    move-object v4, v5

    goto/16 :goto_a6

    :catch_272
    move-object v6, v1

    move-object v14, v5

    goto/16 :goto_677

    .line 124
    :pswitch_276
    :try_start_276
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    move-result-object v0

    .line 125
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->r(Ljf1;)V

    goto/16 :goto_a6

    .line 126
    :pswitch_286
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    move-result-object v0

    .line 127
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->q(Ljf1;)V

    goto/16 :goto_a6

    .line 128
    :pswitch_296
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    move-result-object v0

    .line 129
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->p(Ljf1;)V

    goto/16 :goto_a6

    .line 130
    :pswitch_2a6
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    move-result-object v0

    .line 131
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->o(Ljf1;)V

    goto/16 :goto_a6

    :pswitch_2b6
    move v7, v3

    .line 132
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    move-result-object v3

    .line 133
    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/d;->h(Ljf1;)V

    .line 134
    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/g;->l(I)V

    .line 135
    invoke-static {v2, v0, v3, v12, v8}, Landroidx/datastore/preferences/protobuf/i;->j(Ljava/lang/Object;ILjf1;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/j;)Ljava/lang/Object;

    goto/16 :goto_a6

    .line 136
    :pswitch_2cd
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    move-result-object v0

    .line 137
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->t(Ljf1;)V

    goto/16 :goto_a6

    .line 138
    :pswitch_2dd
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    move-result-object v0

    .line 139
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->d(Ljf1;)V

    goto/16 :goto_a6

    .line 140
    :pswitch_2ed
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    move-result-object v0

    .line 141
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->j(Ljf1;)V

    goto/16 :goto_a6

    .line 142
    :pswitch_2fd
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    move-result-object v0

    .line 143
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->k(Ljf1;)V

    goto/16 :goto_a6

    .line 144
    :pswitch_30d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    move-result-object v0

    .line 145
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->m(Ljf1;)V

    goto/16 :goto_a6

    .line 146
    :pswitch_31d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    move-result-object v0

    .line 147
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->u(Ljf1;)V

    goto/16 :goto_a6

    .line 148
    :pswitch_32d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    move-result-object v0

    .line 149
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->n(Ljf1;)V

    goto/16 :goto_a6

    .line 150
    :pswitch_33d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    move-result-object v0

    .line 151
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->l(Ljf1;)V

    goto/16 :goto_a6

    .line 152
    :pswitch_34d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    move-result-object v0

    .line 153
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->g(Ljf1;)V

    goto/16 :goto_a6

    .line 154
    :pswitch_35d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    move-result-object v0

    .line 155
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->r(Ljf1;)V

    goto/16 :goto_a6

    .line 156
    :pswitch_36d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    move-result-object v0

    .line 157
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->q(Ljf1;)V

    goto/16 :goto_a6

    .line 158
    :pswitch_37d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    move-result-object v0

    .line 159
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->p(Ljf1;)V

    goto/16 :goto_a6

    .line 160
    :pswitch_38d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    move-result-object v0

    .line 161
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->o(Ljf1;)V

    goto/16 :goto_a6

    :pswitch_39d
    move v7, v3

    .line 162
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    move-result-object v3

    .line 163
    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/d;->h(Ljf1;)V

    .line 164
    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/g;->l(I)V

    .line 165
    invoke-static {v2, v0, v3, v12, v8}, Landroidx/datastore/preferences/protobuf/i;->j(Ljava/lang/Object;ILjf1;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/j;)Ljava/lang/Object;

    goto/16 :goto_a6

    .line 166
    :pswitch_3b4
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    move-result-object v0

    .line 167
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->t(Ljf1;)V

    goto/16 :goto_a6

    .line 168
    :pswitch_3c4
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    move-result-object v0

    .line 169
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/d;->f(Ljf1;)V
    :try_end_3d2
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_276 .. :try_end_3d2} :catch_7c
    .catchall {:try_start_276 .. :try_end_3d2} :catchall_4e

    goto/16 :goto_a6

    :pswitch_3d4
    move v7, v3

    .line 170
    :try_start_3d5
    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lcn2;

    move-result-object v5
    :try_end_3d9
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_3d5 .. :try_end_3d9} :catch_3ed
    .catchall {:try_start_3d5 .. :try_end_3d9} :catchall_4e

    move v3, v6

    move-object/from16 v6, p3

    .line 171
    :try_start_3dc
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/g;->C(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/d;Lcn2;Lmr0;)V
    :try_end_3df
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_3dc .. :try_end_3df} :catch_3e6
    .catchall {:try_start_3dc .. :try_end_3df} :catchall_4e

    move-object v0, v6

    move-object v6, v1

    move-object v1, v0

    move-object v0, v4

    :goto_3e3
    move-object v14, v0

    goto/16 :goto_696

    :catch_3e6
    move-object/from16 v17, v6

    move-object v6, v1

    move-object/from16 v1, v17

    goto/16 :goto_7d

    :catch_3ed
    move-object v6, v1

    move-object/from16 v1, p3

    goto/16 :goto_7d

    :pswitch_3f2
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    .line 172
    :try_start_3f6
    invoke-virtual {v6, v3, v0, v2}, Landroidx/datastore/preferences/protobuf/g;->E(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)V

    goto :goto_3e3

    :catch_3fa
    move-object v14, v0

    goto/16 :goto_677

    :pswitch_3fd
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    .line 173
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    move-result-object v3

    .line 174
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/d;->d(Ljf1;)V

    goto :goto_3e3

    :catchall_410
    move-exception v0

    goto/16 :goto_69c

    :pswitch_413
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    .line 175
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    move-result-object v3

    .line 176
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/d;->j(Ljf1;)V

    goto :goto_3e3

    :pswitch_426
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    .line 177
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    move-result-object v3

    .line 178
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/d;->k(Ljf1;)V

    goto :goto_3e3

    :pswitch_439
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    .line 179
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    move-result-object v3

    .line 180
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/d;->m(Ljf1;)V

    goto :goto_3e3

    :pswitch_44c
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    .line 181
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    move-result-object v3

    .line 182
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/d;->u(Ljf1;)V

    goto :goto_3e3

    :pswitch_45f
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    .line 183
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    move-result-object v3

    .line 184
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/d;->n(Ljf1;)V

    goto/16 :goto_3e3

    :pswitch_473
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    .line 185
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    move-result-object v3

    .line 186
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/d;->l(Ljf1;)V

    goto/16 :goto_3e3

    :pswitch_487
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    .line 187
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcm1;->a(JLjava/lang/Object;)Ljf1;

    move-result-object v3

    .line 188
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/d;->g(Ljf1;)V

    goto/16 :goto_3e3

    :pswitch_49b
    move-object v6, v1

    move v7, v3

    move-object v0, v4

    move-object v1, v5

    .line 189
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->u(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/datastore/preferences/protobuf/a;

    .line 190
    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lcn2;

    move-result-object v4

    .line 191
    invoke-virtual {v0, v15}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 192
    invoke-virtual {v0, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/d;->b(Ljava/lang/Object;Lcn2;Lmr0;)V

    .line 193
    invoke-virtual {v6, v2, v7, v3}, Landroidx/datastore/preferences/protobuf/g;->I(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/a;)V

    goto/16 :goto_3e3

    :pswitch_4b4
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    .line 194
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v3

    .line 195
    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 196
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    invoke-virtual {v5}, Lly;->u()J

    move-result-wide v14

    .line 197
    invoke-static {v2, v3, v4, v14, v15}, Ltd3;->n(Ljava/lang/Object;JJ)V

    .line 198
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_3e3

    :pswitch_4ce
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    .line 199
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v3

    .line 200
    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 201
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    invoke-virtual {v5}, Lly;->t()I

    move-result v5

    .line 202
    invoke-static {v3, v4, v2, v5}, Ltd3;->m(JLjava/lang/Object;I)V

    .line 203
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_3e3

    :pswitch_4e8
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    .line 204
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v3

    const/4 v14, 0x1

    .line 205
    invoke-virtual {v0, v14}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 206
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    invoke-virtual {v5}, Lly;->s()J

    move-result-wide v14

    .line 207
    invoke-static {v2, v3, v4, v14, v15}, Ltd3;->n(Ljava/lang/Object;JJ)V

    .line 208
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_3e3

    :pswitch_503
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    .line 209
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v3

    const/4 v14, 0x5

    .line 210
    invoke-virtual {v0, v14}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 211
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    invoke-virtual {v5}, Lly;->r()I

    move-result v5

    .line 212
    invoke-static {v3, v4, v2, v5}, Ltd3;->m(JLjava/lang/Object;I)V

    .line 213
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_3e3

    :pswitch_51e
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    .line 214
    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 215
    iget-object v4, v0, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    invoke-virtual {v4}, Lly;->l()I

    move-result v4

    .line 216
    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/g;->l(I)V

    .line 217
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v14

    invoke-static {v14, v15, v2, v4}, Ltd3;->m(JLjava/lang/Object;I)V

    .line 218
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_3e3

    :pswitch_53b
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    .line 219
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v3

    .line 220
    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 221
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    invoke-virtual {v5}, Lly;->y()I

    move-result v5

    .line 222
    invoke-static {v3, v4, v2, v5}, Ltd3;->m(JLjava/lang/Object;I)V

    .line 223
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_3e3

    :pswitch_555
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    .line 224
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v3

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/d;->e()Lmr;

    move-result-object v5

    invoke-static {v3, v4, v2, v5}, Ltd3;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 225
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_3e3

    :pswitch_56a
    move-object v6, v1

    move v7, v3

    move-object v0, v4

    move-object v1, v5

    .line 226
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->u(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/datastore/preferences/protobuf/a;

    .line 227
    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lcn2;

    move-result-object v4

    const/4 v14, 0x2

    .line 228
    invoke-virtual {v0, v14}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 229
    invoke-virtual {v0, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/d;->c(Ljava/lang/Object;Lcn2;Lmr0;)V

    .line 230
    invoke-virtual {v6, v2, v7, v3}, Landroidx/datastore/preferences/protobuf/g;->I(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/a;)V

    goto/16 :goto_3e3

    :pswitch_584
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    .line 231
    invoke-virtual {v6, v3, v0, v2}, Landroidx/datastore/preferences/protobuf/g;->D(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)V

    .line 232
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_3e3

    :pswitch_591
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    .line 233
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v3

    .line 234
    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 235
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    invoke-virtual {v5}, Lly;->i()Z

    move-result v5

    .line 236
    sget-object v14, Ltd3;->c:Lrd3;

    invoke-virtual {v14, v2, v3, v4, v5}, Lrd3;->j(Ljava/lang/Object;JZ)V

    .line 237
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_3e3

    :pswitch_5ad
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    .line 238
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v3

    const/4 v14, 0x5

    .line 239
    invoke-virtual {v0, v14}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 240
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    invoke-virtual {v5}, Lly;->m()I

    move-result v5

    .line 241
    invoke-static {v3, v4, v2, v5}, Ltd3;->m(JLjava/lang/Object;I)V

    .line 242
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_3e3

    :pswitch_5c8
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    .line 243
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v3

    const/4 v14, 0x1

    .line 244
    invoke-virtual {v0, v14}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 245
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    invoke-virtual {v5}, Lly;->n()J

    move-result-wide v14

    .line 246
    invoke-static {v2, v3, v4, v14, v15}, Ltd3;->n(Ljava/lang/Object;JJ)V

    .line 247
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_3e3

    :pswitch_5e3
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    .line 248
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v3

    .line 249
    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 250
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    invoke-virtual {v5}, Lly;->p()I

    move-result v5

    .line 251
    invoke-static {v3, v4, v2, v5}, Ltd3;->m(JLjava/lang/Object;I)V

    .line 252
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_3e3

    :pswitch_5fd
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    .line 253
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v3

    .line 254
    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 255
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    invoke-virtual {v5}, Lly;->z()J

    move-result-wide v14

    .line 256
    invoke-static {v2, v3, v4, v14, v15}, Ltd3;->n(Ljava/lang/Object;JJ)V

    .line 257
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_3e3

    :pswitch_617
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    .line 258
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v3

    .line 259
    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 260
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    invoke-virtual {v5}, Lly;->q()J

    move-result-wide v14

    .line 261
    invoke-static {v2, v3, v4, v14, v15}, Ltd3;->n(Ljava/lang/Object;JJ)V

    .line 262
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_3e3

    :pswitch_631
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    .line 263
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v3

    const/4 v14, 0x5

    .line 264
    invoke-virtual {v0, v14}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 265
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    invoke-virtual {v5}, Lly;->o()F

    move-result v5

    .line 266
    sget-object v14, Ltd3;->c:Lrd3;

    invoke-virtual {v14, v2, v3, v4, v5}, Lrd3;->m(Ljava/lang/Object;JF)V

    .line 267
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    goto/16 :goto_3e3

    :pswitch_64e
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    .line 268
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->x(I)J

    move-result-wide v3

    const/4 v14, 0x1

    .line 269
    invoke-virtual {v0, v14}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 270
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    invoke-virtual {v5}, Lly;->k()D

    move-result-wide v14
    :try_end_661
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_3f6 .. :try_end_661} :catch_3fa
    .catchall {:try_start_3f6 .. :try_end_661} :catchall_410

    .line 271
    :try_start_661
    sget-object v0, Ltd3;->c:Lrd3;
    :try_end_663
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_661 .. :try_end_663} :catch_675
    .catchall {:try_start_661 .. :try_end_663} :catchall_410

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v14

    move-object/from16 v14, p2

    :try_start_668
    invoke-virtual/range {v0 .. v5}, Lrd3;->l(Ljava/lang/Object;JD)V
    :try_end_66b
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_668 .. :try_end_66b} :catch_673
    .catchall {:try_start_668 .. :try_end_66b} :catchall_670

    move-object v2, v1

    .line 272
    :try_start_66c
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V
    :try_end_66f
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_66c .. :try_end_66f} :catch_677
    .catchall {:try_start_66c .. :try_end_66f} :catchall_410

    goto :goto_696

    :catchall_670
    move-exception v0

    move-object v2, v1

    goto :goto_69c

    :catch_673
    move-object v2, v1

    goto :goto_677

    :catch_675
    move-object/from16 v14, p2

    .line 273
    :catch_677
    :goto_677
    :try_start_677
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_681

    .line 274
    invoke-virtual {v8, v2}, Landroidx/datastore/preferences/protobuf/j;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/k;

    move-result-object v0

    move-object v12, v0

    .line 275
    :cond_681
    invoke-virtual {v8, v13, v14, v12}, Landroidx/datastore/preferences/protobuf/j;->b(ILandroidx/datastore/preferences/protobuf/d;Ljava/lang/Object;)Z

    move-result v0
    :try_end_685
    .catchall {:try_start_677 .. :try_end_685} :catchall_410

    if-nez v0, :cond_696

    :goto_687
    if-ge v11, v10, :cond_691

    .line 276
    aget v0, v9, v11

    .line 277
    invoke-virtual {v6, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/g;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_687

    :cond_691
    if-eqz v12, :cond_695

    goto/16 :goto_65

    :cond_695
    :goto_695
    return-void

    :cond_696
    :goto_696
    move-object/from16 v5, p3

    move-object v1, v6

    move-object v4, v14

    goto/16 :goto_1b

    :goto_69c
    if-ge v11, v10, :cond_6a6

    .line 278
    aget v1, v9, v11

    .line 279
    invoke-virtual {v6, v1, v2, v12}, Landroidx/datastore/preferences/protobuf/g;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_69c

    :cond_6a6
    if-eqz v12, :cond_6b2

    .line 280
    check-cast v8, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    move-object v1, v2

    check-cast v1, Landroidx/datastore/preferences/protobuf/e;

    iput-object v12, v1, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    .line 282
    :cond_6b2
    throw v0

    .line 283
    :cond_6b3
    const-string v0, "Mutating immutable message: "

    invoke-static {v2, v0}, Lvj2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_6ba
    .packed-switch 0x0
        :pswitch_64e
        :pswitch_631
        :pswitch_617
        :pswitch_5fd
        :pswitch_5e3
        :pswitch_5c8
        :pswitch_5ad
        :pswitch_591
        :pswitch_584
        :pswitch_56a
        :pswitch_555
        :pswitch_53b
        :pswitch_51e
        :pswitch_503
        :pswitch_4e8
        :pswitch_4ce
        :pswitch_4b4
        :pswitch_49b
        :pswitch_487
        :pswitch_473
        :pswitch_45f
        :pswitch_44c
        :pswitch_439
        :pswitch_426
        :pswitch_413
        :pswitch_3fd
        :pswitch_3f2
        :pswitch_3d4
        :pswitch_3c4
        :pswitch_3b4
        :pswitch_39d
        :pswitch_38d
        :pswitch_37d
        :pswitch_36d
        :pswitch_35d
        :pswitch_34d
        :pswitch_33d
        :pswitch_32d
        :pswitch_31d
        :pswitch_30d
        :pswitch_2fd
        :pswitch_2ed
        :pswitch_2dd
        :pswitch_2cd
        :pswitch_2b6
        :pswitch_2a6
        :pswitch_296
        :pswitch_286
        :pswitch_276
        :pswitch_25d
        :pswitch_23b
        :pswitch_221
        :pswitch_207
        :pswitch_1ee
        :pswitch_1d5
        :pswitch_1bc
        :pswitch_1a2
        :pswitch_188
        :pswitch_16f
        :pswitch_167
        :pswitch_151
        :pswitch_141
        :pswitch_128
        :pswitch_10c
        :pswitch_f3
        :pswitch_da
        :pswitch_c2
        :pswitch_aa
        :pswitch_93
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;Lop1;)V
    .registers 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/g;->M(Ljava/lang/Object;Lop1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g(Landroidx/datastore/preferences/protobuf/e;)I
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Landroidx/datastore/preferences/protobuf/g;->o:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const v8, 0xfffff

    .line 8
    .line 9
    .line 10
    move v3, v8

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    :goto_d
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    .line 15
    .line 16
    array-length v10, v5

    .line 17
    if-ge v2, v10, :cond_6c8

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->L(I)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/g;->K(I)I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    aget v12, v5, v2

    .line 28
    .line 29
    add-int/lit8 v13, v2, 0x2

    .line 30
    .line 31
    aget v5, v5, v13

    .line 32
    .line 33
    and-int v13, v5, v8

    .line 34
    .line 35
    const/16 v14, 0x11

    .line 36
    .line 37
    const/4 v15, 0x1

    .line 38
    if-gt v11, v14, :cond_39

    .line 39
    .line 40
    if-eq v13, v3, :cond_34

    .line 41
    .line 42
    if-ne v13, v8, :cond_2d

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_33

    .line 46
    :cond_2d
    int-to-long v3, v13

    .line 47
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    move v4, v3

    .line 52
    :goto_33
    move v3, v13

    .line 53
    :cond_34
    ushr-int/lit8 v5, v5, 0x14

    .line 54
    .line 55
    shl-int v5, v15, v5

    .line 56
    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    const/4 v5, 0x0

    .line 59
    :goto_3a
    and-int/2addr v10, v8

    .line 60
    int-to-long v13, v10

    .line 61
    sget-object v10, Lgt0;->b:Lgt0;

    .line 62
    .line 63
    iget v10, v10, Lgt0;->a:I

    .line 64
    .line 65
    if-lt v11, v10, :cond_46

    .line 66
    .line 67
    sget-object v10, Lgt0;->c:Lgt0;

    .line 68
    .line 69
    iget v10, v10, Lgt0;->a:I

    .line 70
    .line 71
    :cond_46
    const/16 v10, 0x3f

    .line 72
    .line 73
    packed-switch v11, :pswitch_data_6d8

    .line 74
    .line 75
    .line 76
    goto/16 :goto_6c4

    .line 77
    .line 78
    :pswitch_4d
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_6c4

    .line 83
    .line 84
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lcn2;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-static {v12}, Lqy;->h(I)I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    mul-int/lit8 v11, v11, 0x2

    .line 99
    .line 100
    invoke-virtual {v5, v10}, Landroidx/datastore/preferences/protobuf/a;->a(Lcn2;)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    add-int/2addr v5, v11

    .line 105
    :goto_68
    add-int/2addr v9, v5

    .line 106
    goto/16 :goto_6c4

    .line 107
    .line 108
    :pswitch_6b
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_6c4

    .line 113
    .line 114
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/g;->z(JLjava/lang/Object;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v13

    .line 118
    invoke-static {v12}, Lqy;->h(I)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    shl-long v11, v13, v15

    .line 123
    .line 124
    shr-long/2addr v13, v10

    .line 125
    xor-long v10, v11, v13

    .line 126
    .line 127
    invoke-static {v10, v11}, Lqy;->j(J)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    :goto_82
    add-int/2addr v10, v5

    .line 132
    :goto_83
    add-int/2addr v9, v10

    .line 133
    goto/16 :goto_6c4

    .line 134
    .line 135
    :pswitch_86
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_6c4

    .line 140
    .line 141
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-static {v12}, Lqy;->h(I)I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    shl-int/lit8 v11, v5, 0x1

    .line 150
    .line 151
    shr-int/lit8 v5, v5, 0x1f

    .line 152
    .line 153
    xor-int/2addr v5, v11

    .line 154
    invoke-static {v5}, Lqy;->i(I)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    :goto_9d
    add-int/2addr v5, v10

    .line 159
    goto :goto_68

    .line 160
    :pswitch_9f
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_6c4

    .line 165
    .line 166
    invoke-static {v12}, Lqy;->h(I)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    :goto_a9
    add-int/lit8 v5, v5, 0x8

    .line 171
    .line 172
    goto :goto_68

    .line 173
    :pswitch_ac
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_6c4

    .line 178
    .line 179
    invoke-static {v12}, Lqy;->h(I)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    :goto_b6
    add-int/lit8 v5, v5, 0x4

    .line 184
    .line 185
    goto :goto_68

    .line 186
    :pswitch_b9
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_6c4

    .line 191
    .line 192
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-static {v12}, Lqy;->h(I)I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    int-to-long v11, v5

    .line 201
    invoke-static {v11, v12}, Lqy;->j(J)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    goto :goto_9d

    .line 206
    :pswitch_cd
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_6c4

    .line 211
    .line 212
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-static {v12}, Lqy;->h(I)I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    invoke-static {v5}, Lqy;->i(I)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    goto :goto_9d

    .line 225
    :pswitch_e0
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_6c4

    .line 230
    .line 231
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Lmr;

    .line 236
    .line 237
    invoke-static {v12, v5}, Lqy;->f(ILmr;)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    goto/16 :goto_68

    .line 242
    .line 243
    :pswitch_f2
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_6c4

    .line 248
    .line 249
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lcn2;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    sget-object v11, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    .line 258
    .line 259
    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    .line 260
    .line 261
    invoke-static {v12}, Lqy;->h(I)I

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    invoke-virtual {v5, v10}, Landroidx/datastore/preferences/protobuf/a;->a(Lcn2;)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-static {v5}, Lqy;->i(I)I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    add-int/2addr v10, v5

    .line 274
    add-int/2addr v10, v11

    .line 275
    goto/16 :goto_83

    .line 276
    .line 277
    :pswitch_114
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-eqz v5, :cond_6c4

    .line 282
    .line 283
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    instance-of v10, v5, Lmr;

    .line 288
    .line 289
    if-eqz v10, :cond_12c

    .line 290
    .line 291
    check-cast v5, Lmr;

    .line 292
    .line 293
    invoke-static {v12, v5}, Lqy;->f(ILmr;)I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    :goto_128
    add-int/2addr v5, v9

    .line 298
    move v9, v5

    .line 299
    goto/16 :goto_6c4

    .line 300
    .line 301
    :cond_12c
    check-cast v5, Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v12}, Lqy;->h(I)I

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    invoke-static {v5}, Lqy;->g(Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    add-int/2addr v5, v10

    .line 312
    goto :goto_128

    .line 313
    :pswitch_138
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_6c4

    .line 318
    .line 319
    invoke-static {v12}, Lqy;->h(I)I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    add-int/2addr v5, v15

    .line 324
    goto/16 :goto_68

    .line 325
    .line 326
    :pswitch_145
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_6c4

    .line 331
    .line 332
    invoke-static {v12}, Lqy;->h(I)I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    goto/16 :goto_b6

    .line 337
    .line 338
    :pswitch_151
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_6c4

    .line 343
    .line 344
    invoke-static {v12}, Lqy;->h(I)I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    goto/16 :goto_a9

    .line 349
    .line 350
    :pswitch_15d
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_6c4

    .line 355
    .line 356
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    invoke-static {v12}, Lqy;->h(I)I

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    int-to-long v11, v5

    .line 365
    invoke-static {v11, v12}, Lqy;->j(J)I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    goto/16 :goto_9d

    .line 370
    .line 371
    :pswitch_172
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-eqz v5, :cond_6c4

    .line 376
    .line 377
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/g;->z(JLjava/lang/Object;)J

    .line 378
    .line 379
    .line 380
    move-result-wide v10

    .line 381
    invoke-static {v12}, Lqy;->h(I)I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    invoke-static {v10, v11}, Lqy;->j(J)I

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    goto/16 :goto_82

    .line 390
    .line 391
    :pswitch_186
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_6c4

    .line 396
    .line 397
    invoke-static {v13, v14, v1}, Landroidx/datastore/preferences/protobuf/g;->z(JLjava/lang/Object;)J

    .line 398
    .line 399
    .line 400
    move-result-wide v10

    .line 401
    invoke-static {v12}, Lqy;->h(I)I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    invoke-static {v10, v11}, Lqy;->j(J)I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    goto/16 :goto_82

    .line 410
    .line 411
    :pswitch_19a
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-eqz v5, :cond_6c4

    .line 416
    .line 417
    invoke-static {v12}, Lqy;->h(I)I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    goto/16 :goto_b6

    .line 422
    .line 423
    :pswitch_1a6
    invoke-virtual {v0, v12, v2, v1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    if-eqz v5, :cond_6c4

    .line 428
    .line 429
    invoke-static {v12}, Lqy;->h(I)I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    goto/16 :goto_a9

    .line 434
    .line 435
    :pswitch_1b2
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    div-int/lit8 v10, v2, 0x3

    .line 440
    .line 441
    mul-int/lit8 v10, v10, 0x2

    .line 442
    .line 443
    iget-object v11, v0, Landroidx/datastore/preferences/protobuf/g;->b:[Ljava/lang/Object;

    .line 444
    .line 445
    aget-object v10, v11, v10

    .line 446
    .line 447
    iget-object v11, v0, Landroidx/datastore/preferences/protobuf/g;->m:Lyp1;

    .line 448
    .line 449
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    check-cast v5, Lwp1;

    .line 453
    .line 454
    check-cast v10, Lvp1;

    .line 455
    .line 456
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    if-eqz v11, :cond_1cf

    .line 461
    .line 462
    :goto_1cd
    const/4 v11, 0x0

    .line 463
    goto :goto_201

    .line 464
    :cond_1cf
    invoke-virtual {v5}, Lwp1;->entrySet()Ljava/util/Set;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    const/4 v11, 0x0

    .line 473
    :goto_1d8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v13

    .line 477
    if-eqz v13, :cond_201

    .line 478
    .line 479
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v13

    .line 483
    check-cast v13, Ljava/util/Map$Entry;

    .line 484
    .line 485
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v14

    .line 489
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-static {v12}, Lqy;->h(I)I

    .line 497
    .line 498
    .line 499
    move-result v15

    .line 500
    iget-object v7, v10, Lvp1;->a:Lkd;

    .line 501
    .line 502
    invoke-static {v7, v14, v13}, Lvp1;->a(Lkd;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    invoke-static {v7}, Lqy;->i(I)I

    .line 507
    .line 508
    .line 509
    move-result v13

    .line 510
    add-int/2addr v13, v7

    .line 511
    add-int/2addr v13, v15

    .line 512
    add-int/2addr v11, v13

    .line 513
    goto :goto_1d8

    .line 514
    :cond_201
    :goto_201
    add-int/2addr v9, v11

    .line 515
    goto/16 :goto_6c4

    .line 516
    .line 517
    :pswitch_204
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    check-cast v5, Ljava/util/List;

    .line 522
    .line 523
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lcn2;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    sget-object v10, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    .line 528
    .line 529
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 530
    .line 531
    .line 532
    move-result v10

    .line 533
    if-nez v10, :cond_218

    .line 534
    .line 535
    const/4 v13, 0x0

    .line 536
    goto :goto_231

    .line 537
    :cond_218
    const/4 v11, 0x0

    .line 538
    const/4 v13, 0x0

    .line 539
    :goto_21a
    if-ge v11, v10, :cond_231

    .line 540
    .line 541
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v14

    .line 545
    check-cast v14, Landroidx/datastore/preferences/protobuf/a;

    .line 546
    .line 547
    invoke-static {v12}, Lqy;->h(I)I

    .line 548
    .line 549
    .line 550
    move-result v15

    .line 551
    mul-int/lit8 v15, v15, 0x2

    .line 552
    .line 553
    invoke-virtual {v14, v7}, Landroidx/datastore/preferences/protobuf/a;->a(Lcn2;)I

    .line 554
    .line 555
    .line 556
    move-result v14

    .line 557
    add-int/2addr v14, v15

    .line 558
    add-int/2addr v13, v14

    .line 559
    add-int/lit8 v11, v11, 0x1

    .line 560
    .line 561
    goto :goto_21a

    .line 562
    :cond_231
    :goto_231
    add-int/2addr v9, v13

    .line 563
    goto/16 :goto_6c4

    .line 564
    .line 565
    :pswitch_234
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    check-cast v5, Ljava/util/List;

    .line 570
    .line 571
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/i;->g(Ljava/util/List;)I

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    if-lez v5, :cond_6c4

    .line 576
    .line 577
    invoke-static {v12}, Lqy;->h(I)I

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    invoke-static {v5}, Lqy;->i(I)I

    .line 582
    .line 583
    .line 584
    move-result v10

    .line 585
    :goto_248
    add-int/2addr v10, v7

    .line 586
    goto/16 :goto_82

    .line 587
    .line 588
    :pswitch_24b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    check-cast v5, Ljava/util/List;

    .line 593
    .line 594
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/i;->f(Ljava/util/List;)I

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    if-lez v5, :cond_6c4

    .line 599
    .line 600
    invoke-static {v12}, Lqy;->h(I)I

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    invoke-static {v5}, Lqy;->i(I)I

    .line 605
    .line 606
    .line 607
    move-result v10

    .line 608
    goto :goto_248

    .line 609
    :pswitch_260
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    check-cast v5, Ljava/util/List;

    .line 614
    .line 615
    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    .line 616
    .line 617
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    mul-int/lit8 v5, v5, 0x8

    .line 622
    .line 623
    if-lez v5, :cond_6c4

    .line 624
    .line 625
    invoke-static {v12}, Lqy;->h(I)I

    .line 626
    .line 627
    .line 628
    move-result v7

    .line 629
    invoke-static {v5}, Lqy;->i(I)I

    .line 630
    .line 631
    .line 632
    move-result v10

    .line 633
    goto :goto_248

    .line 634
    :pswitch_279
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    check-cast v5, Ljava/util/List;

    .line 639
    .line 640
    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    .line 641
    .line 642
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    mul-int/lit8 v5, v5, 0x4

    .line 647
    .line 648
    if-lez v5, :cond_6c4

    .line 649
    .line 650
    invoke-static {v12}, Lqy;->h(I)I

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    invoke-static {v5}, Lqy;->i(I)I

    .line 655
    .line 656
    .line 657
    move-result v10

    .line 658
    goto :goto_248

    .line 659
    :pswitch_292
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    check-cast v5, Ljava/util/List;

    .line 664
    .line 665
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/i;->a(Ljava/util/List;)I

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    if-lez v5, :cond_6c4

    .line 670
    .line 671
    invoke-static {v12}, Lqy;->h(I)I

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    invoke-static {v5}, Lqy;->i(I)I

    .line 676
    .line 677
    .line 678
    move-result v10

    .line 679
    goto :goto_248

    .line 680
    :pswitch_2a7
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    check-cast v5, Ljava/util/List;

    .line 685
    .line 686
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/i;->h(Ljava/util/List;)I

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    if-lez v5, :cond_6c4

    .line 691
    .line 692
    invoke-static {v12}, Lqy;->h(I)I

    .line 693
    .line 694
    .line 695
    move-result v7

    .line 696
    invoke-static {v5}, Lqy;->i(I)I

    .line 697
    .line 698
    .line 699
    move-result v10

    .line 700
    goto :goto_248

    .line 701
    :pswitch_2bc
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    check-cast v5, Ljava/util/List;

    .line 706
    .line 707
    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    .line 708
    .line 709
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    if-lez v5, :cond_6c4

    .line 714
    .line 715
    invoke-static {v12}, Lqy;->h(I)I

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    invoke-static {v5}, Lqy;->i(I)I

    .line 720
    .line 721
    .line 722
    move-result v10

    .line 723
    goto/16 :goto_248

    .line 724
    .line 725
    :pswitch_2d4
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    check-cast v5, Ljava/util/List;

    .line 730
    .line 731
    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    .line 732
    .line 733
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    mul-int/lit8 v5, v5, 0x4

    .line 738
    .line 739
    if-lez v5, :cond_6c4

    .line 740
    .line 741
    invoke-static {v12}, Lqy;->h(I)I

    .line 742
    .line 743
    .line 744
    move-result v7

    .line 745
    invoke-static {v5}, Lqy;->i(I)I

    .line 746
    .line 747
    .line 748
    move-result v10

    .line 749
    goto/16 :goto_248

    .line 750
    .line 751
    :pswitch_2ee
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    check-cast v5, Ljava/util/List;

    .line 756
    .line 757
    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    .line 758
    .line 759
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 760
    .line 761
    .line 762
    move-result v5

    .line 763
    mul-int/lit8 v5, v5, 0x8

    .line 764
    .line 765
    if-lez v5, :cond_6c4

    .line 766
    .line 767
    invoke-static {v12}, Lqy;->h(I)I

    .line 768
    .line 769
    .line 770
    move-result v7

    .line 771
    invoke-static {v5}, Lqy;->i(I)I

    .line 772
    .line 773
    .line 774
    move-result v10

    .line 775
    goto/16 :goto_248

    .line 776
    .line 777
    :pswitch_308
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    check-cast v5, Ljava/util/List;

    .line 782
    .line 783
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/i;->d(Ljava/util/List;)I

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    if-lez v5, :cond_6c4

    .line 788
    .line 789
    invoke-static {v12}, Lqy;->h(I)I

    .line 790
    .line 791
    .line 792
    move-result v7

    .line 793
    invoke-static {v5}, Lqy;->i(I)I

    .line 794
    .line 795
    .line 796
    move-result v10

    .line 797
    goto/16 :goto_248

    .line 798
    .line 799
    :pswitch_31e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    check-cast v5, Ljava/util/List;

    .line 804
    .line 805
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/i;->i(Ljava/util/List;)I

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    if-lez v5, :cond_6c4

    .line 810
    .line 811
    invoke-static {v12}, Lqy;->h(I)I

    .line 812
    .line 813
    .line 814
    move-result v7

    .line 815
    invoke-static {v5}, Lqy;->i(I)I

    .line 816
    .line 817
    .line 818
    move-result v10

    .line 819
    goto/16 :goto_248

    .line 820
    .line 821
    :pswitch_334
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    check-cast v5, Ljava/util/List;

    .line 826
    .line 827
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/i;->e(Ljava/util/List;)I

    .line 828
    .line 829
    .line 830
    move-result v5

    .line 831
    if-lez v5, :cond_6c4

    .line 832
    .line 833
    invoke-static {v12}, Lqy;->h(I)I

    .line 834
    .line 835
    .line 836
    move-result v7

    .line 837
    invoke-static {v5}, Lqy;->i(I)I

    .line 838
    .line 839
    .line 840
    move-result v10

    .line 841
    goto/16 :goto_248

    .line 842
    .line 843
    :pswitch_34a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    check-cast v5, Ljava/util/List;

    .line 848
    .line 849
    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    .line 850
    .line 851
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 852
    .line 853
    .line 854
    move-result v5

    .line 855
    mul-int/lit8 v5, v5, 0x4

    .line 856
    .line 857
    if-lez v5, :cond_6c4

    .line 858
    .line 859
    invoke-static {v12}, Lqy;->h(I)I

    .line 860
    .line 861
    .line 862
    move-result v7

    .line 863
    invoke-static {v5}, Lqy;->i(I)I

    .line 864
    .line 865
    .line 866
    move-result v10

    .line 867
    goto/16 :goto_248

    .line 868
    .line 869
    :pswitch_364
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    check-cast v5, Ljava/util/List;

    .line 874
    .line 875
    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    .line 876
    .line 877
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 878
    .line 879
    .line 880
    move-result v5

    .line 881
    mul-int/lit8 v5, v5, 0x8

    .line 882
    .line 883
    if-lez v5, :cond_6c4

    .line 884
    .line 885
    invoke-static {v12}, Lqy;->h(I)I

    .line 886
    .line 887
    .line 888
    move-result v7

    .line 889
    invoke-static {v5}, Lqy;->i(I)I

    .line 890
    .line 891
    .line 892
    move-result v10

    .line 893
    goto/16 :goto_248

    .line 894
    .line 895
    :pswitch_37e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    check-cast v5, Ljava/util/List;

    .line 900
    .line 901
    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    .line 902
    .line 903
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 904
    .line 905
    .line 906
    move-result v7

    .line 907
    if-nez v7, :cond_38e

    .line 908
    .line 909
    :goto_38c
    const/4 v10, 0x0

    .line 910
    goto :goto_398

    .line 911
    :cond_38e
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/i;->g(Ljava/util/List;)I

    .line 912
    .line 913
    .line 914
    move-result v5

    .line 915
    invoke-static {v12}, Lqy;->h(I)I

    .line 916
    .line 917
    .line 918
    move-result v10

    .line 919
    :goto_396
    mul-int/2addr v10, v7

    .line 920
    add-int/2addr v10, v5

    .line 921
    :cond_398
    :goto_398
    add-int/2addr v9, v10

    .line 922
    goto/16 :goto_6c4

    .line 923
    .line 924
    :pswitch_39b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    check-cast v5, Ljava/util/List;

    .line 929
    .line 930
    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    .line 931
    .line 932
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 933
    .line 934
    .line 935
    move-result v7

    .line 936
    if-nez v7, :cond_3aa

    .line 937
    .line 938
    goto :goto_38c

    .line 939
    :cond_3aa
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/i;->f(Ljava/util/List;)I

    .line 940
    .line 941
    .line 942
    move-result v5

    .line 943
    invoke-static {v12}, Lqy;->h(I)I

    .line 944
    .line 945
    .line 946
    move-result v10

    .line 947
    goto :goto_396

    .line 948
    :pswitch_3b3
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    check-cast v5, Ljava/util/List;

    .line 953
    .line 954
    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/i;->c(ILjava/util/List;)I

    .line 955
    .line 956
    .line 957
    move-result v5

    .line 958
    goto/16 :goto_68

    .line 959
    .line 960
    :pswitch_3bf
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    check-cast v5, Ljava/util/List;

    .line 965
    .line 966
    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/i;->b(ILjava/util/List;)I

    .line 967
    .line 968
    .line 969
    move-result v5

    .line 970
    goto/16 :goto_68

    .line 971
    .line 972
    :pswitch_3cb
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    check-cast v5, Ljava/util/List;

    .line 977
    .line 978
    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    .line 979
    .line 980
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 981
    .line 982
    .line 983
    move-result v7

    .line 984
    if-nez v7, :cond_3da

    .line 985
    .line 986
    goto :goto_38c

    .line 987
    :cond_3da
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/i;->a(Ljava/util/List;)I

    .line 988
    .line 989
    .line 990
    move-result v5

    .line 991
    invoke-static {v12}, Lqy;->h(I)I

    .line 992
    .line 993
    .line 994
    move-result v10

    .line 995
    goto :goto_396

    .line 996
    :pswitch_3e3
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    check-cast v5, Ljava/util/List;

    .line 1001
    .line 1002
    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    .line 1003
    .line 1004
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1005
    .line 1006
    .line 1007
    move-result v7

    .line 1008
    if-nez v7, :cond_3f2

    .line 1009
    .line 1010
    goto :goto_38c

    .line 1011
    :cond_3f2
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/i;->h(Ljava/util/List;)I

    .line 1012
    .line 1013
    .line 1014
    move-result v5

    .line 1015
    invoke-static {v12}, Lqy;->h(I)I

    .line 1016
    .line 1017
    .line 1018
    move-result v10

    .line 1019
    goto :goto_396

    .line 1020
    :pswitch_3fb
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    check-cast v5, Ljava/util/List;

    .line 1025
    .line 1026
    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    .line 1027
    .line 1028
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1029
    .line 1030
    .line 1031
    move-result v7

    .line 1032
    if-nez v7, :cond_40a

    .line 1033
    .line 1034
    goto :goto_38c

    .line 1035
    :cond_40a
    invoke-static {v12}, Lqy;->h(I)I

    .line 1036
    .line 1037
    .line 1038
    move-result v10

    .line 1039
    mul-int/2addr v10, v7

    .line 1040
    const/4 v7, 0x0

    .line 1041
    :goto_410
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1042
    .line 1043
    .line 1044
    move-result v11

    .line 1045
    if-ge v7, v11, :cond_398

    .line 1046
    .line 1047
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v11

    .line 1051
    check-cast v11, Lmr;

    .line 1052
    .line 1053
    invoke-virtual {v11}, Lmr;->size()I

    .line 1054
    .line 1055
    .line 1056
    move-result v11

    .line 1057
    invoke-static {v11}, Lqy;->i(I)I

    .line 1058
    .line 1059
    .line 1060
    move-result v12

    .line 1061
    add-int/2addr v12, v11

    .line 1062
    add-int/2addr v10, v12

    .line 1063
    add-int/lit8 v7, v7, 0x1

    .line 1064
    .line 1065
    goto :goto_410

    .line 1066
    :pswitch_429
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    check-cast v5, Ljava/util/List;

    .line 1071
    .line 1072
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lcn2;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v7

    .line 1076
    sget-object v10, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    .line 1077
    .line 1078
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1079
    .line 1080
    .line 1081
    move-result v10

    .line 1082
    if-nez v10, :cond_43d

    .line 1083
    .line 1084
    goto/16 :goto_1cd

    .line 1085
    .line 1086
    :cond_43d
    invoke-static {v12}, Lqy;->h(I)I

    .line 1087
    .line 1088
    .line 1089
    move-result v11

    .line 1090
    mul-int/2addr v11, v10

    .line 1091
    const/4 v12, 0x0

    .line 1092
    :goto_443
    if-ge v12, v10, :cond_201

    .line 1093
    .line 1094
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v13

    .line 1098
    check-cast v13, Landroidx/datastore/preferences/protobuf/a;

    .line 1099
    .line 1100
    invoke-virtual {v13, v7}, Landroidx/datastore/preferences/protobuf/a;->a(Lcn2;)I

    .line 1101
    .line 1102
    .line 1103
    move-result v13

    .line 1104
    invoke-static {v13}, Lqy;->i(I)I

    .line 1105
    .line 1106
    .line 1107
    move-result v14

    .line 1108
    add-int/2addr v14, v13

    .line 1109
    add-int/2addr v11, v14

    .line 1110
    add-int/lit8 v12, v12, 0x1

    .line 1111
    .line 1112
    goto :goto_443

    .line 1113
    :pswitch_458
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v5

    .line 1117
    check-cast v5, Ljava/util/List;

    .line 1118
    .line 1119
    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    .line 1120
    .line 1121
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1122
    .line 1123
    .line 1124
    move-result v7

    .line 1125
    if-nez v7, :cond_468

    .line 1126
    .line 1127
    goto/16 :goto_38c

    .line 1128
    .line 1129
    :cond_468
    invoke-static {v12}, Lqy;->h(I)I

    .line 1130
    .line 1131
    .line 1132
    move-result v10

    .line 1133
    mul-int/2addr v10, v7

    .line 1134
    instance-of v11, v5, Lek1;

    .line 1135
    .line 1136
    if-eqz v11, :cond_497

    .line 1137
    .line 1138
    check-cast v5, Lek1;

    .line 1139
    .line 1140
    const/4 v11, 0x0

    .line 1141
    :goto_474
    if-ge v11, v7, :cond_398

    .line 1142
    .line 1143
    invoke-interface {v5}, Lek1;->w()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v12

    .line 1147
    instance-of v13, v12, Lmr;

    .line 1148
    .line 1149
    if-eqz v13, :cond_48c

    .line 1150
    .line 1151
    check-cast v12, Lmr;

    .line 1152
    .line 1153
    invoke-virtual {v12}, Lmr;->size()I

    .line 1154
    .line 1155
    .line 1156
    move-result v12

    .line 1157
    invoke-static {v12}, Lqy;->i(I)I

    .line 1158
    .line 1159
    .line 1160
    move-result v13

    .line 1161
    add-int/2addr v13, v12

    .line 1162
    add-int/2addr v13, v10

    .line 1163
    move v10, v13

    .line 1164
    goto :goto_494

    .line 1165
    :cond_48c
    check-cast v12, Ljava/lang/String;

    .line 1166
    .line 1167
    invoke-static {v12}, Lqy;->g(Ljava/lang/String;)I

    .line 1168
    .line 1169
    .line 1170
    move-result v12

    .line 1171
    add-int/2addr v12, v10

    .line 1172
    move v10, v12

    .line 1173
    :goto_494
    add-int/lit8 v11, v11, 0x1

    .line 1174
    .line 1175
    goto :goto_474

    .line 1176
    :cond_497
    const/4 v11, 0x0

    .line 1177
    :goto_498
    if-ge v11, v7, :cond_398

    .line 1178
    .line 1179
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v12

    .line 1183
    instance-of v13, v12, Lmr;

    .line 1184
    .line 1185
    if-eqz v13, :cond_4b0

    .line 1186
    .line 1187
    check-cast v12, Lmr;

    .line 1188
    .line 1189
    invoke-virtual {v12}, Lmr;->size()I

    .line 1190
    .line 1191
    .line 1192
    move-result v12

    .line 1193
    invoke-static {v12}, Lqy;->i(I)I

    .line 1194
    .line 1195
    .line 1196
    move-result v13

    .line 1197
    add-int/2addr v13, v12

    .line 1198
    add-int/2addr v13, v10

    .line 1199
    move v10, v13

    .line 1200
    goto :goto_4b8

    .line 1201
    :cond_4b0
    check-cast v12, Ljava/lang/String;

    .line 1202
    .line 1203
    invoke-static {v12}, Lqy;->g(Ljava/lang/String;)I

    .line 1204
    .line 1205
    .line 1206
    move-result v12

    .line 1207
    add-int/2addr v12, v10

    .line 1208
    move v10, v12

    .line 1209
    :goto_4b8
    add-int/lit8 v11, v11, 0x1

    .line 1210
    .line 1211
    goto :goto_498

    .line 1212
    :pswitch_4bb
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v5

    .line 1216
    check-cast v5, Ljava/util/List;

    .line 1217
    .line 1218
    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    .line 1219
    .line 1220
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1221
    .line 1222
    .line 1223
    move-result v5

    .line 1224
    if-nez v5, :cond_4cb

    .line 1225
    .line 1226
    const/4 v7, 0x0

    .line 1227
    goto :goto_4d1

    .line 1228
    :cond_4cb
    invoke-static {v12}, Lqy;->h(I)I

    .line 1229
    .line 1230
    .line 1231
    move-result v7

    .line 1232
    add-int/2addr v7, v15

    .line 1233
    mul-int/2addr v7, v5

    .line 1234
    :goto_4d1
    add-int/2addr v9, v7

    .line 1235
    goto/16 :goto_6c4

    .line 1236
    .line 1237
    :pswitch_4d4
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v5

    .line 1241
    check-cast v5, Ljava/util/List;

    .line 1242
    .line 1243
    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/i;->b(ILjava/util/List;)I

    .line 1244
    .line 1245
    .line 1246
    move-result v5

    .line 1247
    goto/16 :goto_68

    .line 1248
    .line 1249
    :pswitch_4e0
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v5

    .line 1253
    check-cast v5, Ljava/util/List;

    .line 1254
    .line 1255
    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/i;->c(ILjava/util/List;)I

    .line 1256
    .line 1257
    .line 1258
    move-result v5

    .line 1259
    goto/16 :goto_68

    .line 1260
    .line 1261
    :pswitch_4ec
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v5

    .line 1265
    check-cast v5, Ljava/util/List;

    .line 1266
    .line 1267
    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    .line 1268
    .line 1269
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1270
    .line 1271
    .line 1272
    move-result v7

    .line 1273
    if-nez v7, :cond_4fc

    .line 1274
    .line 1275
    goto/16 :goto_38c

    .line 1276
    .line 1277
    :cond_4fc
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/i;->d(Ljava/util/List;)I

    .line 1278
    .line 1279
    .line 1280
    move-result v5

    .line 1281
    invoke-static {v12}, Lqy;->h(I)I

    .line 1282
    .line 1283
    .line 1284
    move-result v10

    .line 1285
    goto/16 :goto_396

    .line 1286
    .line 1287
    :pswitch_506
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v5

    .line 1291
    check-cast v5, Ljava/util/List;

    .line 1292
    .line 1293
    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    .line 1294
    .line 1295
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1296
    .line 1297
    .line 1298
    move-result v7

    .line 1299
    if-nez v7, :cond_516

    .line 1300
    .line 1301
    goto/16 :goto_38c

    .line 1302
    .line 1303
    :cond_516
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/i;->i(Ljava/util/List;)I

    .line 1304
    .line 1305
    .line 1306
    move-result v5

    .line 1307
    invoke-static {v12}, Lqy;->h(I)I

    .line 1308
    .line 1309
    .line 1310
    move-result v10

    .line 1311
    goto/16 :goto_396

    .line 1312
    .line 1313
    :pswitch_520
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v5

    .line 1317
    check-cast v5, Ljava/util/List;

    .line 1318
    .line 1319
    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    .line 1320
    .line 1321
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1322
    .line 1323
    .line 1324
    move-result v7

    .line 1325
    if-nez v7, :cond_530

    .line 1326
    .line 1327
    goto/16 :goto_38c

    .line 1328
    .line 1329
    :cond_530
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/i;->e(Ljava/util/List;)I

    .line 1330
    .line 1331
    .line 1332
    move-result v7

    .line 1333
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1334
    .line 1335
    .line 1336
    move-result v5

    .line 1337
    invoke-static {v12}, Lqy;->h(I)I

    .line 1338
    .line 1339
    .line 1340
    move-result v10

    .line 1341
    mul-int/2addr v10, v5

    .line 1342
    add-int/2addr v10, v7

    .line 1343
    goto/16 :goto_398

    .line 1344
    .line 1345
    :pswitch_540
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v5

    .line 1349
    check-cast v5, Ljava/util/List;

    .line 1350
    .line 1351
    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/i;->b(ILjava/util/List;)I

    .line 1352
    .line 1353
    .line 1354
    move-result v5

    .line 1355
    goto/16 :goto_68

    .line 1356
    .line 1357
    :pswitch_54c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v5

    .line 1361
    check-cast v5, Ljava/util/List;

    .line 1362
    .line 1363
    invoke-static {v12, v5}, Landroidx/datastore/preferences/protobuf/i;->c(ILjava/util/List;)I

    .line 1364
    .line 1365
    .line 1366
    move-result v5

    .line 1367
    goto/16 :goto_68

    .line 1368
    .line 1369
    :pswitch_558
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v5

    .line 1373
    if-eqz v5, :cond_6c4

    .line 1374
    .line 1375
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v5

    .line 1379
    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    .line 1380
    .line 1381
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lcn2;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v7

    .line 1385
    invoke-static {v12}, Lqy;->h(I)I

    .line 1386
    .line 1387
    .line 1388
    move-result v10

    .line 1389
    mul-int/lit8 v10, v10, 0x2

    .line 1390
    .line 1391
    invoke-virtual {v5, v7}, Landroidx/datastore/preferences/protobuf/a;->a(Lcn2;)I

    .line 1392
    .line 1393
    .line 1394
    move-result v5

    .line 1395
    goto/16 :goto_9d

    .line 1396
    .line 1397
    :pswitch_574
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v5

    .line 1401
    if-eqz v5, :cond_58d

    .line 1402
    .line 1403
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1404
    .line 1405
    .line 1406
    move-result-wide v13

    .line 1407
    invoke-static {v12}, Lqy;->h(I)I

    .line 1408
    .line 1409
    .line 1410
    move-result v0

    .line 1411
    shl-long v11, v13, v15

    .line 1412
    .line 1413
    shr-long/2addr v13, v10

    .line 1414
    xor-long v10, v11, v13

    .line 1415
    .line 1416
    invoke-static {v10, v11}, Lqy;->j(J)I

    .line 1417
    .line 1418
    .line 1419
    move-result v5

    .line 1420
    :goto_58b
    add-int/2addr v5, v0

    .line 1421
    add-int/2addr v9, v5

    .line 1422
    :cond_58d
    :goto_58d
    move-object/from16 v0, p0

    .line 1423
    .line 1424
    goto/16 :goto_6c4

    .line 1425
    .line 1426
    :pswitch_591
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v5

    .line 1430
    if-eqz v5, :cond_58d

    .line 1431
    .line 1432
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1433
    .line 1434
    .line 1435
    move-result v0

    .line 1436
    invoke-static {v12}, Lqy;->h(I)I

    .line 1437
    .line 1438
    .line 1439
    move-result v5

    .line 1440
    shl-int/lit8 v7, v0, 0x1

    .line 1441
    .line 1442
    shr-int/lit8 v0, v0, 0x1f

    .line 1443
    .line 1444
    xor-int/2addr v0, v7

    .line 1445
    invoke-static {v0}, Lqy;->i(I)I

    .line 1446
    .line 1447
    .line 1448
    move-result v0

    .line 1449
    :goto_5a8
    add-int/2addr v0, v5

    .line 1450
    :goto_5a9
    add-int/2addr v9, v0

    .line 1451
    goto :goto_58d

    .line 1452
    :pswitch_5ab
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v5

    .line 1456
    if-eqz v5, :cond_5b8

    .line 1457
    .line 1458
    invoke-static {v12}, Lqy;->h(I)I

    .line 1459
    .line 1460
    .line 1461
    move-result v0

    .line 1462
    :goto_5b5
    add-int/lit8 v0, v0, 0x8

    .line 1463
    .line 1464
    :goto_5b7
    add-int/2addr v9, v0

    .line 1465
    :cond_5b8
    move-object/from16 v0, p0

    .line 1466
    .line 1467
    move-object/from16 v1, p1

    .line 1468
    .line 1469
    goto/16 :goto_6c4

    .line 1470
    .line 1471
    :pswitch_5be
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v5

    .line 1475
    if-eqz v5, :cond_5b8

    .line 1476
    .line 1477
    invoke-static {v12}, Lqy;->h(I)I

    .line 1478
    .line 1479
    .line 1480
    move-result v0

    .line 1481
    :goto_5c8
    add-int/lit8 v0, v0, 0x4

    .line 1482
    .line 1483
    goto :goto_5b7

    .line 1484
    :pswitch_5cb
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v5

    .line 1488
    if-eqz v5, :cond_58d

    .line 1489
    .line 1490
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1491
    .line 1492
    .line 1493
    move-result v0

    .line 1494
    invoke-static {v12}, Lqy;->h(I)I

    .line 1495
    .line 1496
    .line 1497
    move-result v5

    .line 1498
    int-to-long v10, v0

    .line 1499
    invoke-static {v10, v11}, Lqy;->j(J)I

    .line 1500
    .line 1501
    .line 1502
    move-result v0

    .line 1503
    goto :goto_5a8

    .line 1504
    :pswitch_5df
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v5

    .line 1508
    if-eqz v5, :cond_58d

    .line 1509
    .line 1510
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1511
    .line 1512
    .line 1513
    move-result v0

    .line 1514
    invoke-static {v12}, Lqy;->h(I)I

    .line 1515
    .line 1516
    .line 1517
    move-result v5

    .line 1518
    invoke-static {v0}, Lqy;->i(I)I

    .line 1519
    .line 1520
    .line 1521
    move-result v0

    .line 1522
    goto :goto_5a8

    .line 1523
    :pswitch_5f2
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v5

    .line 1527
    if-eqz v5, :cond_58d

    .line 1528
    .line 1529
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    check-cast v0, Lmr;

    .line 1534
    .line 1535
    invoke-static {v12, v0}, Lqy;->f(ILmr;)I

    .line 1536
    .line 1537
    .line 1538
    move-result v0

    .line 1539
    goto :goto_5a9

    .line 1540
    :pswitch_603
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v5

    .line 1544
    if-eqz v5, :cond_6c4

    .line 1545
    .line 1546
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v5

    .line 1550
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lcn2;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v7

    .line 1554
    sget-object v10, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    .line 1555
    .line 1556
    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    .line 1557
    .line 1558
    invoke-static {v12}, Lqy;->h(I)I

    .line 1559
    .line 1560
    .line 1561
    move-result v10

    .line 1562
    invoke-virtual {v5, v7}, Landroidx/datastore/preferences/protobuf/a;->a(Lcn2;)I

    .line 1563
    .line 1564
    .line 1565
    move-result v5

    .line 1566
    invoke-static {v5}, Lqy;->i(I)I

    .line 1567
    .line 1568
    .line 1569
    move-result v7

    .line 1570
    add-int/2addr v7, v5

    .line 1571
    add-int/2addr v7, v10

    .line 1572
    add-int/2addr v9, v7

    .line 1573
    goto/16 :goto_6c4

    .line 1574
    .line 1575
    :pswitch_626
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v5

    .line 1579
    if-eqz v5, :cond_58d

    .line 1580
    .line 1581
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    instance-of v5, v0, Lmr;

    .line 1586
    .line 1587
    if-eqz v5, :cond_63e

    .line 1588
    .line 1589
    check-cast v0, Lmr;

    .line 1590
    .line 1591
    invoke-static {v12, v0}, Lqy;->f(ILmr;)I

    .line 1592
    .line 1593
    .line 1594
    move-result v0

    .line 1595
    :goto_63a
    add-int/2addr v0, v9

    .line 1596
    move v9, v0

    .line 1597
    goto/16 :goto_58d

    .line 1598
    .line 1599
    :cond_63e
    check-cast v0, Ljava/lang/String;

    .line 1600
    .line 1601
    invoke-static {v12}, Lqy;->h(I)I

    .line 1602
    .line 1603
    .line 1604
    move-result v5

    .line 1605
    invoke-static {v0}, Lqy;->g(Ljava/lang/String;)I

    .line 1606
    .line 1607
    .line 1608
    move-result v0

    .line 1609
    add-int/2addr v0, v5

    .line 1610
    goto :goto_63a

    .line 1611
    :pswitch_64a
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v5

    .line 1615
    if-eqz v5, :cond_5b8

    .line 1616
    .line 1617
    invoke-static {v12}, Lqy;->h(I)I

    .line 1618
    .line 1619
    .line 1620
    move-result v0

    .line 1621
    add-int/2addr v0, v15

    .line 1622
    goto/16 :goto_5b7

    .line 1623
    .line 1624
    :pswitch_657
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v5

    .line 1628
    if-eqz v5, :cond_5b8

    .line 1629
    .line 1630
    invoke-static {v12}, Lqy;->h(I)I

    .line 1631
    .line 1632
    .line 1633
    move-result v0

    .line 1634
    goto/16 :goto_5c8

    .line 1635
    .line 1636
    :pswitch_663
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1637
    .line 1638
    .line 1639
    move-result v5

    .line 1640
    if-eqz v5, :cond_5b8

    .line 1641
    .line 1642
    invoke-static {v12}, Lqy;->h(I)I

    .line 1643
    .line 1644
    .line 1645
    move-result v0

    .line 1646
    goto/16 :goto_5b5

    .line 1647
    .line 1648
    :pswitch_66f
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1649
    .line 1650
    .line 1651
    move-result v5

    .line 1652
    if-eqz v5, :cond_58d

    .line 1653
    .line 1654
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1655
    .line 1656
    .line 1657
    move-result v0

    .line 1658
    invoke-static {v12}, Lqy;->h(I)I

    .line 1659
    .line 1660
    .line 1661
    move-result v5

    .line 1662
    int-to-long v10, v0

    .line 1663
    invoke-static {v10, v11}, Lqy;->j(J)I

    .line 1664
    .line 1665
    .line 1666
    move-result v0

    .line 1667
    goto/16 :goto_5a8

    .line 1668
    .line 1669
    :pswitch_684
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v5

    .line 1673
    if-eqz v5, :cond_58d

    .line 1674
    .line 1675
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1676
    .line 1677
    .line 1678
    move-result-wide v10

    .line 1679
    invoke-static {v12}, Lqy;->h(I)I

    .line 1680
    .line 1681
    .line 1682
    move-result v0

    .line 1683
    invoke-static {v10, v11}, Lqy;->j(J)I

    .line 1684
    .line 1685
    .line 1686
    move-result v5

    .line 1687
    goto/16 :goto_58b

    .line 1688
    .line 1689
    :pswitch_698
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1690
    .line 1691
    .line 1692
    move-result v5

    .line 1693
    if-eqz v5, :cond_58d

    .line 1694
    .line 1695
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1696
    .line 1697
    .line 1698
    move-result-wide v10

    .line 1699
    invoke-static {v12}, Lqy;->h(I)I

    .line 1700
    .line 1701
    .line 1702
    move-result v0

    .line 1703
    invoke-static {v10, v11}, Lqy;->j(J)I

    .line 1704
    .line 1705
    .line 1706
    move-result v5

    .line 1707
    goto/16 :goto_58b

    .line 1708
    .line 1709
    :pswitch_6ac
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v5

    .line 1713
    if-eqz v5, :cond_5b8

    .line 1714
    .line 1715
    invoke-static {v12}, Lqy;->h(I)I

    .line 1716
    .line 1717
    .line 1718
    move-result v0

    .line 1719
    goto/16 :goto_5c8

    .line 1720
    .line 1721
    :pswitch_6b8
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/g;->o(Ljava/lang/Object;IIII)Z

    .line 1722
    .line 1723
    .line 1724
    move-result v5

    .line 1725
    if-eqz v5, :cond_6c4

    .line 1726
    .line 1727
    invoke-static {v12}, Lqy;->h(I)I

    .line 1728
    .line 1729
    .line 1730
    move-result v5

    .line 1731
    goto/16 :goto_a9

    .line 1732
    .line 1733
    :cond_6c4
    :goto_6c4
    add-int/lit8 v2, v2, 0x3

    .line 1734
    .line 1735
    goto/16 :goto_d

    .line 1736
    .line 1737
    :cond_6c8
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/g;->l:Landroidx/datastore/preferences/protobuf/j;

    .line 1738
    .line 1739
    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    .line 1740
    .line 1741
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1742
    .line 1743
    .line 1744
    iget-object v0, v1, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    .line 1745
    .line 1746
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->b()I

    .line 1747
    .line 1748
    .line 1749
    move-result v0

    .line 1750
    add-int/2addr v0, v9

    .line 1751
    return v0

    .line 1752
    nop

    .line 1753
    :pswitch_data_6d8
    .packed-switch 0x0
        :pswitch_6b8
        :pswitch_6ac
        :pswitch_698
        :pswitch_684
        :pswitch_66f
        :pswitch_663
        :pswitch_657
        :pswitch_64a
        :pswitch_626
        :pswitch_603
        :pswitch_5f2
        :pswitch_5df
        :pswitch_5cb
        :pswitch_5be
        :pswitch_5ab
        :pswitch_591
        :pswitch_574
        :pswitch_558
        :pswitch_54c
        :pswitch_540
        :pswitch_520
        :pswitch_506
        :pswitch_4ec
        :pswitch_4e0
        :pswitch_4d4
        :pswitch_4bb
        :pswitch_458
        :pswitch_429
        :pswitch_3fb
        :pswitch_3e3
        :pswitch_3cb
        :pswitch_3bf
        :pswitch_3b3
        :pswitch_39b
        :pswitch_37e
        :pswitch_364
        :pswitch_34a
        :pswitch_334
        :pswitch_31e
        :pswitch_308
        :pswitch_2ee
        :pswitch_2d4
        :pswitch_2bc
        :pswitch_2a7
        :pswitch_292
        :pswitch_279
        :pswitch_260
        :pswitch_24b
        :pswitch_234
        :pswitch_204
        :pswitch_1b2
        :pswitch_1a6
        :pswitch_19a
        :pswitch_186
        :pswitch_172
        :pswitch_15d
        :pswitch_151
        :pswitch_145
        :pswitch_138
        :pswitch_114
        :pswitch_f2
        :pswitch_e0
        :pswitch_cd
        :pswitch_b9
        :pswitch_ac
        :pswitch_9f
        :pswitch_86
        :pswitch_6b
        :pswitch_4d
    .end packed-switch
.end method

.method public final h(Landroidx/datastore/preferences/protobuf/e;)I
    .registers 13

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_5
    if-ge v2, v1, :cond_27c

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/g;->L(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/g;->K(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v8, 0x4d5

    .line 24
    .line 25
    const/16 v9, 0x4cf

    .line 26
    .line 27
    const/16 v10, 0x25

    .line 28
    .line 29
    packed-switch v4, :pswitch_data_28e

    .line 30
    .line 31
    .line 32
    goto/16 :goto_278

    .line 33
    .line 34
    :pswitch_21
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_278

    .line 39
    .line 40
    sget-object v4, Ltd3;->c:Lrd3;

    .line 41
    .line 42
    invoke-virtual {v4, v6, v7, p1}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    mul-int/lit8 v3, v3, 0x35

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    :goto_33
    add-int/2addr v4, v3

    .line 53
    move v3, v4

    .line 54
    goto/16 :goto_278

    .line 55
    .line 56
    :pswitch_37
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_278

    .line 61
    .line 62
    mul-int/lit8 v3, v3, 0x35

    .line 63
    .line 64
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/g;->z(JLjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-static {v4, v5}, Lkf1;->b(J)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    goto :goto_33

    .line 73
    :pswitch_48
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_278

    .line 78
    .line 79
    mul-int/lit8 v3, v3, 0x35

    .line 80
    .line 81
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    goto :goto_33

    .line 86
    :pswitch_55
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_278

    .line 91
    .line 92
    mul-int/lit8 v3, v3, 0x35

    .line 93
    .line 94
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/g;->z(JLjava/lang/Object;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-static {v4, v5}, Lkf1;->b(J)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    goto :goto_33

    .line 103
    :pswitch_66
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_278

    .line 108
    .line 109
    mul-int/lit8 v3, v3, 0x35

    .line 110
    .line 111
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    goto :goto_33

    .line 116
    :pswitch_73
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_278

    .line 121
    .line 122
    mul-int/lit8 v3, v3, 0x35

    .line 123
    .line 124
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    goto :goto_33

    .line 129
    :pswitch_80
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_278

    .line 134
    .line 135
    mul-int/lit8 v3, v3, 0x35

    .line 136
    .line 137
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    goto :goto_33

    .line 142
    :pswitch_8d
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_278

    .line 147
    .line 148
    mul-int/lit8 v3, v3, 0x35

    .line 149
    .line 150
    sget-object v4, Ltd3;->c:Lrd3;

    .line 151
    .line 152
    invoke-virtual {v4, v6, v7, p1}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    goto :goto_33

    .line 161
    :pswitch_a0
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_278

    .line 166
    .line 167
    sget-object v4, Ltd3;->c:Lrd3;

    .line 168
    .line 169
    invoke-virtual {v4, v6, v7, p1}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    mul-int/lit8 v3, v3, 0x35

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    goto :goto_33

    .line 180
    :pswitch_b3
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_278

    .line 185
    .line 186
    mul-int/lit8 v3, v3, 0x35

    .line 187
    .line 188
    sget-object v4, Ltd3;->c:Lrd3;

    .line 189
    .line 190
    invoke-virtual {v4, v6, v7, p1}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    goto/16 :goto_33

    .line 201
    .line 202
    :pswitch_c9
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_278

    .line 207
    .line 208
    mul-int/lit8 v3, v3, 0x35

    .line 209
    .line 210
    sget-object v4, Ltd3;->c:Lrd3;

    .line 211
    .line 212
    invoke-virtual {v4, v6, v7, p1}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    sget-object v5, Lkf1;->a:Ljava/nio/charset/Charset;

    .line 223
    .line 224
    if-eqz v4, :cond_e2

    .line 225
    .line 226
    :goto_e1
    move v8, v9

    .line 227
    :cond_e2
    add-int/2addr v8, v3

    .line 228
    move v3, v8

    .line 229
    goto/16 :goto_278

    .line 230
    .line 231
    :pswitch_e6
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_278

    .line 236
    .line 237
    mul-int/lit8 v3, v3, 0x35

    .line 238
    .line 239
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    goto/16 :goto_33

    .line 244
    .line 245
    :pswitch_f4
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_278

    .line 250
    .line 251
    mul-int/lit8 v3, v3, 0x35

    .line 252
    .line 253
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/g;->z(JLjava/lang/Object;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    invoke-static {v4, v5}, Lkf1;->b(J)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    goto/16 :goto_33

    .line 262
    .line 263
    :pswitch_106
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_278

    .line 268
    .line 269
    mul-int/lit8 v3, v3, 0x35

    .line 270
    .line 271
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/g;->y(JLjava/lang/Object;)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    goto/16 :goto_33

    .line 276
    .line 277
    :pswitch_114
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_278

    .line 282
    .line 283
    mul-int/lit8 v3, v3, 0x35

    .line 284
    .line 285
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/g;->z(JLjava/lang/Object;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v4

    .line 289
    invoke-static {v4, v5}, Lkf1;->b(J)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    goto/16 :goto_33

    .line 294
    .line 295
    :pswitch_126
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_278

    .line 300
    .line 301
    mul-int/lit8 v3, v3, 0x35

    .line 302
    .line 303
    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/g;->z(JLjava/lang/Object;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v4

    .line 307
    invoke-static {v4, v5}, Lkf1;->b(J)I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    goto/16 :goto_33

    .line 312
    .line 313
    :pswitch_138
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_278

    .line 318
    .line 319
    mul-int/lit8 v3, v3, 0x35

    .line 320
    .line 321
    sget-object v4, Ltd3;->c:Lrd3;

    .line 322
    .line 323
    invoke-virtual {v4, v6, v7, p1}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Ljava/lang/Float;

    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    goto/16 :goto_33

    .line 338
    .line 339
    :pswitch_152
    invoke-virtual {p0, v5, v2, p1}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_278

    .line 344
    .line 345
    mul-int/lit8 v3, v3, 0x35

    .line 346
    .line 347
    sget-object v4, Ltd3;->c:Lrd3;

    .line 348
    .line 349
    invoke-virtual {v4, v6, v7, p1}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Ljava/lang/Double;

    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 356
    .line 357
    .line 358
    move-result-wide v4

    .line 359
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 360
    .line 361
    .line 362
    move-result-wide v4

    .line 363
    invoke-static {v4, v5}, Lkf1;->b(J)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    goto/16 :goto_33

    .line 368
    .line 369
    :pswitch_170
    mul-int/lit8 v3, v3, 0x35

    .line 370
    .line 371
    sget-object v4, Ltd3;->c:Lrd3;

    .line 372
    .line 373
    invoke-virtual {v4, v6, v7, p1}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    goto/16 :goto_33

    .line 382
    .line 383
    :pswitch_17e
    mul-int/lit8 v3, v3, 0x35

    .line 384
    .line 385
    sget-object v4, Ltd3;->c:Lrd3;

    .line 386
    .line 387
    invoke-virtual {v4, v6, v7, p1}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    goto/16 :goto_33

    .line 396
    .line 397
    :pswitch_18c
    sget-object v4, Ltd3;->c:Lrd3;

    .line 398
    .line 399
    invoke-virtual {v4, v6, v7, p1}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    if-eqz v4, :cond_198

    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    :cond_198
    :goto_198
    mul-int/lit8 v3, v3, 0x35

    .line 410
    .line 411
    add-int/2addr v3, v10

    .line 412
    goto/16 :goto_278

    .line 413
    .line 414
    :pswitch_19d
    mul-int/lit8 v3, v3, 0x35

    .line 415
    .line 416
    sget-object v4, Ltd3;->c:Lrd3;

    .line 417
    .line 418
    invoke-virtual {v4, v6, v7, p1}, Lrd3;->g(JLjava/lang/Object;)J

    .line 419
    .line 420
    .line 421
    move-result-wide v4

    .line 422
    invoke-static {v4, v5}, Lkf1;->b(J)I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    goto/16 :goto_33

    .line 427
    .line 428
    :pswitch_1ab
    mul-int/lit8 v3, v3, 0x35

    .line 429
    .line 430
    sget-object v4, Ltd3;->c:Lrd3;

    .line 431
    .line 432
    invoke-virtual {v4, v6, v7, p1}, Lrd3;->f(JLjava/lang/Object;)I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    goto/16 :goto_33

    .line 437
    .line 438
    :pswitch_1b5
    mul-int/lit8 v3, v3, 0x35

    .line 439
    .line 440
    sget-object v4, Ltd3;->c:Lrd3;

    .line 441
    .line 442
    invoke-virtual {v4, v6, v7, p1}, Lrd3;->g(JLjava/lang/Object;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v4

    .line 446
    invoke-static {v4, v5}, Lkf1;->b(J)I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    goto/16 :goto_33

    .line 451
    .line 452
    :pswitch_1c3
    mul-int/lit8 v3, v3, 0x35

    .line 453
    .line 454
    sget-object v4, Ltd3;->c:Lrd3;

    .line 455
    .line 456
    invoke-virtual {v4, v6, v7, p1}, Lrd3;->f(JLjava/lang/Object;)I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    goto/16 :goto_33

    .line 461
    .line 462
    :pswitch_1cd
    mul-int/lit8 v3, v3, 0x35

    .line 463
    .line 464
    sget-object v4, Ltd3;->c:Lrd3;

    .line 465
    .line 466
    invoke-virtual {v4, v6, v7, p1}, Lrd3;->f(JLjava/lang/Object;)I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    goto/16 :goto_33

    .line 471
    .line 472
    :pswitch_1d7
    mul-int/lit8 v3, v3, 0x35

    .line 473
    .line 474
    sget-object v4, Ltd3;->c:Lrd3;

    .line 475
    .line 476
    invoke-virtual {v4, v6, v7, p1}, Lrd3;->f(JLjava/lang/Object;)I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    goto/16 :goto_33

    .line 481
    .line 482
    :pswitch_1e1
    mul-int/lit8 v3, v3, 0x35

    .line 483
    .line 484
    sget-object v4, Ltd3;->c:Lrd3;

    .line 485
    .line 486
    invoke-virtual {v4, v6, v7, p1}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    goto/16 :goto_33

    .line 495
    .line 496
    :pswitch_1ef
    sget-object v4, Ltd3;->c:Lrd3;

    .line 497
    .line 498
    invoke-virtual {v4, v6, v7, p1}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    if-eqz v4, :cond_198

    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    goto :goto_198

    .line 509
    :pswitch_1fc
    mul-int/lit8 v3, v3, 0x35

    .line 510
    .line 511
    sget-object v4, Ltd3;->c:Lrd3;

    .line 512
    .line 513
    invoke-virtual {v4, v6, v7, p1}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    goto/16 :goto_33

    .line 524
    .line 525
    :pswitch_20c
    mul-int/lit8 v3, v3, 0x35

    .line 526
    .line 527
    sget-object v4, Ltd3;->c:Lrd3;

    .line 528
    .line 529
    invoke-virtual {v4, v6, v7, p1}, Lrd3;->c(JLjava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    sget-object v5, Lkf1;->a:Ljava/nio/charset/Charset;

    .line 534
    .line 535
    if-eqz v4, :cond_e2

    .line 536
    .line 537
    goto/16 :goto_e1

    .line 538
    .line 539
    :pswitch_21a
    mul-int/lit8 v3, v3, 0x35

    .line 540
    .line 541
    sget-object v4, Ltd3;->c:Lrd3;

    .line 542
    .line 543
    invoke-virtual {v4, v6, v7, p1}, Lrd3;->f(JLjava/lang/Object;)I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    goto/16 :goto_33

    .line 548
    .line 549
    :pswitch_224
    mul-int/lit8 v3, v3, 0x35

    .line 550
    .line 551
    sget-object v4, Ltd3;->c:Lrd3;

    .line 552
    .line 553
    invoke-virtual {v4, v6, v7, p1}, Lrd3;->g(JLjava/lang/Object;)J

    .line 554
    .line 555
    .line 556
    move-result-wide v4

    .line 557
    invoke-static {v4, v5}, Lkf1;->b(J)I

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    goto/16 :goto_33

    .line 562
    .line 563
    :pswitch_232
    mul-int/lit8 v3, v3, 0x35

    .line 564
    .line 565
    sget-object v4, Ltd3;->c:Lrd3;

    .line 566
    .line 567
    invoke-virtual {v4, v6, v7, p1}, Lrd3;->f(JLjava/lang/Object;)I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    goto/16 :goto_33

    .line 572
    .line 573
    :pswitch_23c
    mul-int/lit8 v3, v3, 0x35

    .line 574
    .line 575
    sget-object v4, Ltd3;->c:Lrd3;

    .line 576
    .line 577
    invoke-virtual {v4, v6, v7, p1}, Lrd3;->g(JLjava/lang/Object;)J

    .line 578
    .line 579
    .line 580
    move-result-wide v4

    .line 581
    invoke-static {v4, v5}, Lkf1;->b(J)I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    goto/16 :goto_33

    .line 586
    .line 587
    :pswitch_24a
    mul-int/lit8 v3, v3, 0x35

    .line 588
    .line 589
    sget-object v4, Ltd3;->c:Lrd3;

    .line 590
    .line 591
    invoke-virtual {v4, v6, v7, p1}, Lrd3;->g(JLjava/lang/Object;)J

    .line 592
    .line 593
    .line 594
    move-result-wide v4

    .line 595
    invoke-static {v4, v5}, Lkf1;->b(J)I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    goto/16 :goto_33

    .line 600
    .line 601
    :pswitch_258
    mul-int/lit8 v3, v3, 0x35

    .line 602
    .line 603
    sget-object v4, Ltd3;->c:Lrd3;

    .line 604
    .line 605
    invoke-virtual {v4, v6, v7, p1}, Lrd3;->e(JLjava/lang/Object;)F

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    goto/16 :goto_33

    .line 614
    .line 615
    :pswitch_266
    mul-int/lit8 v3, v3, 0x35

    .line 616
    .line 617
    sget-object v4, Ltd3;->c:Lrd3;

    .line 618
    .line 619
    invoke-virtual {v4, v6, v7, p1}, Lrd3;->d(JLjava/lang/Object;)D

    .line 620
    .line 621
    .line 622
    move-result-wide v4

    .line 623
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 624
    .line 625
    .line 626
    move-result-wide v4

    .line 627
    invoke-static {v4, v5}, Lkf1;->b(J)I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    goto/16 :goto_33

    .line 632
    .line 633
    :cond_278
    :goto_278
    add-int/lit8 v2, v2, 0x3

    .line 634
    .line 635
    goto/16 :goto_5

    .line 636
    .line 637
    :cond_27c
    mul-int/lit8 v3, v3, 0x35

    .line 638
    .line 639
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->l:Landroidx/datastore/preferences/protobuf/j;

    .line 640
    .line 641
    check-cast p0, Landroidx/datastore/preferences/protobuf/l;

    .line 642
    .line 643
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    .line 647
    .line 648
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/k;->hashCode()I

    .line 649
    .line 650
    .line 651
    move-result p0

    .line 652
    add-int/2addr p0, v3

    .line 653
    return p0

    .line 654
    nop

    .line 655
    :pswitch_data_28e
    .packed-switch 0x0
        :pswitch_266
        :pswitch_258
        :pswitch_24a
        :pswitch_23c
        :pswitch_232
        :pswitch_224
        :pswitch_21a
        :pswitch_20c
        :pswitch_1fc
        :pswitch_1ef
        :pswitch_1e1
        :pswitch_1d7
        :pswitch_1cd
        :pswitch_1c3
        :pswitch_1b5
        :pswitch_1ab
        :pswitch_19d
        :pswitch_18c
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_170
        :pswitch_152
        :pswitch_138
        :pswitch_126
        :pswitch_114
        :pswitch_106
        :pswitch_f4
        :pswitch_e6
        :pswitch_c9
        :pswitch_b3
        :pswitch_a0
        :pswitch_8d
        :pswitch_80
        :pswitch_73
        :pswitch_66
        :pswitch_55
        :pswitch_48
        :pswitch_37
        :pswitch_21
    .end packed-switch
.end method

.method public final i(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;)Z
    .registers 14

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_5
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_1f5

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/g;->L(I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    int-to-long v7, v7

    .line 19
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g;->K(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    packed-switch v5, :pswitch_data_20c

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1ee

    .line 27
    .line 28
    :pswitch_1b
    add-int/lit8 v5, v3, 0x2

    .line 29
    .line 30
    aget v5, v0, v5

    .line 31
    .line 32
    and-int/2addr v5, v6

    .line 33
    int-to-long v5, v5

    .line 34
    sget-object v9, Ltd3;->c:Lrd3;

    .line 35
    .line 36
    invoke-virtual {v9, v5, v6, p1}, Lrd3;->f(JLjava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-virtual {v9, v5, v6, p2}, Lrd3;->f(JLjava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ne v10, v5, :cond_3d

    .line 45
    .line 46
    invoke-virtual {v9, v7, v8, p1}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v9, v7, v8, p2}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3d

    .line 59
    .line 60
    goto/16 :goto_1ee

    .line 61
    .line 62
    :cond_3d
    move v4, v2

    .line 63
    goto/16 :goto_1ee

    .line 64
    .line 65
    :pswitch_40
    sget-object v4, Ltd3;->c:Lrd3;

    .line 66
    .line 67
    invoke-virtual {v4, v7, v8, p1}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v7, v8, p2}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    goto/16 :goto_1ee

    .line 80
    .line 81
    :pswitch_50
    sget-object v4, Ltd3;->c:Lrd3;

    .line 82
    .line 83
    invoke-virtual {v4, v7, v8, p1}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v7, v8, p2}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    goto/16 :goto_1ee

    .line 96
    .line 97
    :pswitch_60
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_3d

    .line 102
    .line 103
    sget-object v5, Ltd3;->c:Lrd3;

    .line 104
    .line 105
    invoke-virtual {v5, v7, v8, p1}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v7, v8, p2}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_3d

    .line 118
    .line 119
    goto/16 :goto_1ee

    .line 120
    .line 121
    :pswitch_78
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_3d

    .line 126
    .line 127
    sget-object v5, Ltd3;->c:Lrd3;

    .line 128
    .line 129
    invoke-virtual {v5, v7, v8, p1}, Lrd3;->g(JLjava/lang/Object;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    invoke-virtual {v5, v7, v8, p2}, Lrd3;->g(JLjava/lang/Object;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    cmp-long v5, v9, v5

    .line 138
    .line 139
    if-nez v5, :cond_3d

    .line 140
    .line 141
    goto/16 :goto_1ee

    .line 142
    .line 143
    :pswitch_8e
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_3d

    .line 148
    .line 149
    sget-object v5, Ltd3;->c:Lrd3;

    .line 150
    .line 151
    invoke-virtual {v5, v7, v8, p1}, Lrd3;->f(JLjava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-virtual {v5, v7, v8, p2}, Lrd3;->f(JLjava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-ne v6, v5, :cond_3d

    .line 160
    .line 161
    goto/16 :goto_1ee

    .line 162
    .line 163
    :pswitch_a2
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_3d

    .line 168
    .line 169
    sget-object v5, Ltd3;->c:Lrd3;

    .line 170
    .line 171
    invoke-virtual {v5, v7, v8, p1}, Lrd3;->g(JLjava/lang/Object;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    invoke-virtual {v5, v7, v8, p2}, Lrd3;->g(JLjava/lang/Object;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    cmp-long v5, v9, v5

    .line 180
    .line 181
    if-nez v5, :cond_3d

    .line 182
    .line 183
    goto/16 :goto_1ee

    .line 184
    .line 185
    :pswitch_b8
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_3d

    .line 190
    .line 191
    sget-object v5, Ltd3;->c:Lrd3;

    .line 192
    .line 193
    invoke-virtual {v5, v7, v8, p1}, Lrd3;->f(JLjava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-virtual {v5, v7, v8, p2}, Lrd3;->f(JLjava/lang/Object;)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-ne v6, v5, :cond_3d

    .line 202
    .line 203
    goto/16 :goto_1ee

    .line 204
    .line 205
    :pswitch_cc
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_3d

    .line 210
    .line 211
    sget-object v5, Ltd3;->c:Lrd3;

    .line 212
    .line 213
    invoke-virtual {v5, v7, v8, p1}, Lrd3;->f(JLjava/lang/Object;)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-virtual {v5, v7, v8, p2}, Lrd3;->f(JLjava/lang/Object;)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-ne v6, v5, :cond_3d

    .line 222
    .line 223
    goto/16 :goto_1ee

    .line 224
    .line 225
    :pswitch_e0
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_3d

    .line 230
    .line 231
    sget-object v5, Ltd3;->c:Lrd3;

    .line 232
    .line 233
    invoke-virtual {v5, v7, v8, p1}, Lrd3;->f(JLjava/lang/Object;)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-virtual {v5, v7, v8, p2}, Lrd3;->f(JLjava/lang/Object;)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-ne v6, v5, :cond_3d

    .line 242
    .line 243
    goto/16 :goto_1ee

    .line 244
    .line 245
    :pswitch_f4
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_3d

    .line 250
    .line 251
    sget-object v5, Ltd3;->c:Lrd3;

    .line 252
    .line 253
    invoke-virtual {v5, v7, v8, p1}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v5, v7, v8, p2}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_3d

    .line 266
    .line 267
    goto/16 :goto_1ee

    .line 268
    .line 269
    :pswitch_10c
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_3d

    .line 274
    .line 275
    sget-object v5, Ltd3;->c:Lrd3;

    .line 276
    .line 277
    invoke-virtual {v5, v7, v8, p1}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v5, v7, v8, p2}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_3d

    .line 290
    .line 291
    goto/16 :goto_1ee

    .line 292
    .line 293
    :pswitch_124
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_3d

    .line 298
    .line 299
    sget-object v5, Ltd3;->c:Lrd3;

    .line 300
    .line 301
    invoke-virtual {v5, v7, v8, p1}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v5, v7, v8, p2}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_3d

    .line 314
    .line 315
    goto/16 :goto_1ee

    .line 316
    .line 317
    :pswitch_13c
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_3d

    .line 322
    .line 323
    sget-object v5, Ltd3;->c:Lrd3;

    .line 324
    .line 325
    invoke-virtual {v5, v7, v8, p1}, Lrd3;->c(JLjava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-virtual {v5, v7, v8, p2}, Lrd3;->c(JLjava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-ne v6, v5, :cond_3d

    .line 334
    .line 335
    goto/16 :goto_1ee

    .line 336
    .line 337
    :pswitch_150
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_3d

    .line 342
    .line 343
    sget-object v5, Ltd3;->c:Lrd3;

    .line 344
    .line 345
    invoke-virtual {v5, v7, v8, p1}, Lrd3;->f(JLjava/lang/Object;)I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    invoke-virtual {v5, v7, v8, p2}, Lrd3;->f(JLjava/lang/Object;)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-ne v6, v5, :cond_3d

    .line 354
    .line 355
    goto/16 :goto_1ee

    .line 356
    .line 357
    :pswitch_164
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_3d

    .line 362
    .line 363
    sget-object v5, Ltd3;->c:Lrd3;

    .line 364
    .line 365
    invoke-virtual {v5, v7, v8, p1}, Lrd3;->g(JLjava/lang/Object;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v9

    .line 369
    invoke-virtual {v5, v7, v8, p2}, Lrd3;->g(JLjava/lang/Object;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    cmp-long v5, v9, v5

    .line 374
    .line 375
    if-nez v5, :cond_3d

    .line 376
    .line 377
    goto/16 :goto_1ee

    .line 378
    .line 379
    :pswitch_17a
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_3d

    .line 384
    .line 385
    sget-object v5, Ltd3;->c:Lrd3;

    .line 386
    .line 387
    invoke-virtual {v5, v7, v8, p1}, Lrd3;->f(JLjava/lang/Object;)I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-virtual {v5, v7, v8, p2}, Lrd3;->f(JLjava/lang/Object;)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-ne v6, v5, :cond_3d

    .line 396
    .line 397
    goto :goto_1ee

    .line 398
    :pswitch_18d
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_3d

    .line 403
    .line 404
    sget-object v5, Ltd3;->c:Lrd3;

    .line 405
    .line 406
    invoke-virtual {v5, v7, v8, p1}, Lrd3;->g(JLjava/lang/Object;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v9

    .line 410
    invoke-virtual {v5, v7, v8, p2}, Lrd3;->g(JLjava/lang/Object;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v5

    .line 414
    cmp-long v5, v9, v5

    .line 415
    .line 416
    if-nez v5, :cond_3d

    .line 417
    .line 418
    goto :goto_1ee

    .line 419
    :pswitch_1a2
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_3d

    .line 424
    .line 425
    sget-object v5, Ltd3;->c:Lrd3;

    .line 426
    .line 427
    invoke-virtual {v5, v7, v8, p1}, Lrd3;->g(JLjava/lang/Object;)J

    .line 428
    .line 429
    .line 430
    move-result-wide v9

    .line 431
    invoke-virtual {v5, v7, v8, p2}, Lrd3;->g(JLjava/lang/Object;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v5

    .line 435
    cmp-long v5, v9, v5

    .line 436
    .line 437
    if-nez v5, :cond_3d

    .line 438
    .line 439
    goto :goto_1ee

    .line 440
    :pswitch_1b7
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_3d

    .line 445
    .line 446
    sget-object v5, Ltd3;->c:Lrd3;

    .line 447
    .line 448
    invoke-virtual {v5, v7, v8, p1}, Lrd3;->e(JLjava/lang/Object;)F

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    invoke-virtual {v5, v7, v8, p2}, Lrd3;->e(JLjava/lang/Object;)F

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-ne v6, v5, :cond_3d

    .line 465
    .line 466
    goto :goto_1ee

    .line 467
    :pswitch_1d2
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/g;->j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_3d

    .line 472
    .line 473
    sget-object v5, Ltd3;->c:Lrd3;

    .line 474
    .line 475
    invoke-virtual {v5, v7, v8, p1}, Lrd3;->d(JLjava/lang/Object;)D

    .line 476
    .line 477
    .line 478
    move-result-wide v9

    .line 479
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 480
    .line 481
    .line 482
    move-result-wide v9

    .line 483
    invoke-virtual {v5, v7, v8, p2}, Lrd3;->d(JLjava/lang/Object;)D

    .line 484
    .line 485
    .line 486
    move-result-wide v5

    .line 487
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 488
    .line 489
    .line 490
    move-result-wide v5

    .line 491
    cmp-long v5, v9, v5

    .line 492
    .line 493
    if-nez v5, :cond_3d

    .line 494
    .line 495
    :goto_1ee
    if-nez v4, :cond_1f1

    .line 496
    .line 497
    goto :goto_209

    .line 498
    :cond_1f1
    add-int/lit8 v3, v3, 0x3

    .line 499
    .line 500
    goto/16 :goto_5

    .line 501
    .line 502
    :cond_1f5
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->l:Landroidx/datastore/preferences/protobuf/j;

    .line 503
    .line 504
    check-cast p0, Landroidx/datastore/preferences/protobuf/l;

    .line 505
    .line 506
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    .line 510
    .line 511
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    iget-object p0, p2, Landroidx/datastore/preferences/protobuf/e;->unknownFields:Landroidx/datastore/preferences/protobuf/k;

    .line 515
    .line 516
    invoke-virtual {p1, p0}, Landroidx/datastore/preferences/protobuf/k;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result p0

    .line 520
    if-nez p0, :cond_20a

    .line 521
    .line 522
    :goto_209
    return v2

    .line 523
    :cond_20a
    return v4

    .line 524
    nop

    .line 525
    :pswitch_data_20c
    .packed-switch 0x0
        :pswitch_1d2
        :pswitch_1b7
        :pswitch_1a2
        :pswitch_18d
        :pswitch_17a
        :pswitch_164
        :pswitch_150
        :pswitch_13c
        :pswitch_124
        :pswitch_10c
        :pswitch_f4
        :pswitch_e0
        :pswitch_cc
        :pswitch_b8
        :pswitch_a2
        :pswitch_8e
        :pswitch_78
        :pswitch_60
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_40
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
    .end packed-switch
.end method

.method public final j(Landroidx/datastore/preferences/protobuf/e;Landroidx/datastore/preferences/protobuf/e;I)Z
    .registers 4

    .line 1
    invoke-virtual {p0, p3, p1}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    .line 1
    iget-object p3, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    .line 2
    .line 3
    aget p3, p3, p1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g;->L(I)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const v0, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr p3, v0

    .line 13
    int-to-long v0, p3

    .line 14
    sget-object p3, Ltd3;->c:Lrd3;

    .line 15
    .line 16
    invoke-virtual {p3, v0, v1, p2}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-nez p2, :cond_16

    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g;->l(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final l(I)V
    .registers 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x3

    .line 4
    invoke-static {p1, v2, v0, v1}, Lve1;->a(IIII)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object p0, p0, p1

    .line 11
    .line 12
    if-nez p0, :cond_e

    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    invoke-static {}, Lbq;->i()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m(I)Lcn2;
    .registers 4

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    check-cast v0, Lcn2;

    .line 10
    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_d
    sget-object v0, Lnb2;->c:Lnb2;

    .line 15
    .line 16
    add-int/lit8 v1, p1, 0x1

    .line 17
    .line 18
    aget-object v1, p0, v1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lnb2;->a(Ljava/lang/Class;)Lcn2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, p0, p1

    .line 27
    .line 28
    return-object v0
.end method

.method public final n(ILjava/lang/Object;)Z
    .registers 10

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_103

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g;->L(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int p1, p0, v1

    .line 27
    .line 28
    int-to-long v0, p1

    .line 29
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/g;->K(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    packed-switch p0, :pswitch_data_112

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lvj2;->g()V

    .line 39
    .line 40
    .line 41
    return v5

    .line 42
    :pswitch_29
    sget-object p0, Ltd3;->c:Lrd3;

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1, p2}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_111

    .line 49
    .line 50
    goto/16 :goto_110

    .line 51
    .line 52
    :pswitch_33
    sget-object p0, Ltd3;->c:Lrd3;

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1, p2}, Lrd3;->g(JLjava/lang/Object;)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    cmp-long p0, p0, v2

    .line 59
    .line 60
    if-eqz p0, :cond_111

    .line 61
    .line 62
    goto/16 :goto_110

    .line 63
    .line 64
    :pswitch_3f
    sget-object p0, Ltd3;->c:Lrd3;

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1, p2}, Lrd3;->f(JLjava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_111

    .line 71
    .line 72
    goto/16 :goto_110

    .line 73
    .line 74
    :pswitch_49
    sget-object p0, Ltd3;->c:Lrd3;

    .line 75
    .line 76
    invoke-virtual {p0, v0, v1, p2}, Lrd3;->g(JLjava/lang/Object;)J

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    cmp-long p0, p0, v2

    .line 81
    .line 82
    if-eqz p0, :cond_111

    .line 83
    .line 84
    goto/16 :goto_110

    .line 85
    .line 86
    :pswitch_55
    sget-object p0, Ltd3;->c:Lrd3;

    .line 87
    .line 88
    invoke-virtual {p0, v0, v1, p2}, Lrd3;->f(JLjava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_111

    .line 93
    .line 94
    goto/16 :goto_110

    .line 95
    .line 96
    :pswitch_5f
    sget-object p0, Ltd3;->c:Lrd3;

    .line 97
    .line 98
    invoke-virtual {p0, v0, v1, p2}, Lrd3;->f(JLjava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_111

    .line 103
    .line 104
    goto/16 :goto_110

    .line 105
    .line 106
    :pswitch_69
    sget-object p0, Ltd3;->c:Lrd3;

    .line 107
    .line 108
    invoke-virtual {p0, v0, v1, p2}, Lrd3;->f(JLjava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_111

    .line 113
    .line 114
    goto/16 :goto_110

    .line 115
    .line 116
    :pswitch_73
    sget-object p0, Lmr;->b:Lkr;

    .line 117
    .line 118
    sget-object p1, Ltd3;->c:Lrd3;

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1, p2}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Lkr;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    xor-int/2addr p0, v6

    .line 129
    return p0

    .line 130
    :pswitch_81
    sget-object p0, Ltd3;->c:Lrd3;

    .line 131
    .line 132
    invoke-virtual {p0, v0, v1, p2}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-eqz p0, :cond_111

    .line 137
    .line 138
    goto/16 :goto_110

    .line 139
    .line 140
    :pswitch_8b
    sget-object p0, Ltd3;->c:Lrd3;

    .line 141
    .line 142
    invoke-virtual {p0, v0, v1, p2}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    instance-of p1, p0, Ljava/lang/String;

    .line 147
    .line 148
    if-eqz p1, :cond_9d

    .line 149
    .line 150
    check-cast p0, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    xor-int/2addr p0, v6

    .line 157
    return p0

    .line 158
    :cond_9d
    instance-of p1, p0, Lmr;

    .line 159
    .line 160
    if-eqz p1, :cond_a9

    .line 161
    .line 162
    sget-object p1, Lmr;->b:Lkr;

    .line 163
    .line 164
    invoke-virtual {p1, p0}, Lkr;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    xor-int/2addr p0, v6

    .line 169
    return p0

    .line 170
    :cond_a9
    invoke-static {}, Lvj2;->g()V

    .line 171
    .line 172
    .line 173
    return v5

    .line 174
    :pswitch_ad
    sget-object p0, Ltd3;->c:Lrd3;

    .line 175
    .line 176
    invoke-virtual {p0, v0, v1, p2}, Lrd3;->c(JLjava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    return p0

    .line 181
    :pswitch_b4
    sget-object p0, Ltd3;->c:Lrd3;

    .line 182
    .line 183
    invoke-virtual {p0, v0, v1, p2}, Lrd3;->f(JLjava/lang/Object;)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_111

    .line 188
    .line 189
    goto :goto_110

    .line 190
    :pswitch_bd
    sget-object p0, Ltd3;->c:Lrd3;

    .line 191
    .line 192
    invoke-virtual {p0, v0, v1, p2}, Lrd3;->g(JLjava/lang/Object;)J

    .line 193
    .line 194
    .line 195
    move-result-wide p0

    .line 196
    cmp-long p0, p0, v2

    .line 197
    .line 198
    if-eqz p0, :cond_111

    .line 199
    .line 200
    goto :goto_110

    .line 201
    :pswitch_c8
    sget-object p0, Ltd3;->c:Lrd3;

    .line 202
    .line 203
    invoke-virtual {p0, v0, v1, p2}, Lrd3;->f(JLjava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_111

    .line 208
    .line 209
    goto :goto_110

    .line 210
    :pswitch_d1
    sget-object p0, Ltd3;->c:Lrd3;

    .line 211
    .line 212
    invoke-virtual {p0, v0, v1, p2}, Lrd3;->g(JLjava/lang/Object;)J

    .line 213
    .line 214
    .line 215
    move-result-wide p0

    .line 216
    cmp-long p0, p0, v2

    .line 217
    .line 218
    if-eqz p0, :cond_111

    .line 219
    .line 220
    goto :goto_110

    .line 221
    :pswitch_dc
    sget-object p0, Ltd3;->c:Lrd3;

    .line 222
    .line 223
    invoke-virtual {p0, v0, v1, p2}, Lrd3;->g(JLjava/lang/Object;)J

    .line 224
    .line 225
    .line 226
    move-result-wide p0

    .line 227
    cmp-long p0, p0, v2

    .line 228
    .line 229
    if-eqz p0, :cond_111

    .line 230
    .line 231
    goto :goto_110

    .line 232
    :pswitch_e7
    sget-object p0, Ltd3;->c:Lrd3;

    .line 233
    .line 234
    invoke-virtual {p0, v0, v1, p2}, Lrd3;->e(JLjava/lang/Object;)F

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-eqz p0, :cond_111

    .line 243
    .line 244
    goto :goto_110

    .line 245
    :pswitch_f4
    sget-object p0, Ltd3;->c:Lrd3;

    .line 246
    .line 247
    invoke-virtual {p0, v0, v1, p2}, Lrd3;->d(JLjava/lang/Object;)D

    .line 248
    .line 249
    .line 250
    move-result-wide p0

    .line 251
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 252
    .line 253
    .line 254
    move-result-wide p0

    .line 255
    cmp-long p0, p0, v2

    .line 256
    .line 257
    if-eqz p0, :cond_111

    .line 258
    .line 259
    goto :goto_110

    .line 260
    :cond_103
    ushr-int/lit8 p0, v0, 0x14

    .line 261
    .line 262
    shl-int p0, v6, p0

    .line 263
    .line 264
    sget-object p1, Ltd3;->c:Lrd3;

    .line 265
    .line 266
    invoke-virtual {p1, v2, v3, p2}, Lrd3;->f(JLjava/lang/Object;)I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    and-int/2addr p0, p1

    .line 271
    if-eqz p0, :cond_111

    .line 272
    .line 273
    :goto_110
    return v6

    .line 274
    :cond_111
    return v5

    .line 275
    :pswitch_data_112
    .packed-switch 0x0
        :pswitch_f4
        :pswitch_e7
        :pswitch_dc
        :pswitch_d1
        :pswitch_c8
        :pswitch_bd
        :pswitch_b4
        :pswitch_ad
        :pswitch_8b
        :pswitch_81
        :pswitch_73
        :pswitch_69
        :pswitch_5f
        :pswitch_55
        :pswitch_49
        :pswitch_3f
        :pswitch_33
        :pswitch_29
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;IIII)Z
    .registers 7

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_a

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_a
    and-int p0, p4, p5

    .line 12
    .line 13
    if-eqz p0, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_10
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final q(IILjava/lang/Object;)Z
    .registers 6

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    sget-object p0, Ltd3;->c:Lrd3;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, p3}, Lrd3;->f(JLjava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-ne p0, p1, :cond_15

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_15
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final r(Ljava/lang/Object;ILjava/lang/Object;Lmr0;Landroidx/datastore/preferences/protobuf/d;)V
    .registers 13

    .line 1
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/g;->L(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p2, v0

    .line 9
    int-to-long v0, p2

    .line 10
    sget-object p2, Ltd3;->c:Lrd3;

    .line 11
    .line 12
    invoke-virtual {p2, v0, v1, p1}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->m:Lyp1;

    .line 17
    .line 18
    if-nez p2, :cond_20

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object p2, Lwp1;->b:Lwp1;

    .line 24
    .line 25
    invoke-virtual {p2}, Lwp1;->b()Lwp1;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {v0, v1, p1, p2}, Ltd3;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_37

    .line 33
    :cond_20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-object v2, p2

    .line 37
    check-cast v2, Lwp1;

    .line 38
    .line 39
    iget-boolean v2, v2, Lwp1;->a:Z

    .line 40
    .line 41
    if-nez v2, :cond_37

    .line 42
    .line 43
    sget-object v2, Lwp1;->b:Lwp1;

    .line 44
    .line 45
    invoke-virtual {v2}, Lwp1;->b()Lwp1;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2, p2}, Lyp1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lwp1;

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, p1, v2}, Ltd3;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object p2, v2

    .line 56
    :cond_37
    :goto_37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast p2, Lwp1;

    .line 60
    .line 61
    check-cast p3, Lvp1;

    .line 62
    .line 63
    iget-object p0, p3, Lvp1;->a:Lkd;

    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    invoke-virtual {p5, p1}, Landroidx/datastore/preferences/protobuf/d;->w(I)V

    .line 67
    .line 68
    .line 69
    iget-object p3, p5, Landroidx/datastore/preferences/protobuf/d;->a:Lly;

    .line 70
    .line 71
    invoke-virtual {p3}, Lly;->y()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p3, v0}, Lly;->h(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v1, p0, Lkd;->d:Ljava/lang/Object;

    .line 80
    .line 81
    const-string v2, ""

    .line 82
    .line 83
    move-object v3, v1

    .line 84
    :goto_53
    :try_start_53
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/d;->a()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const v5, 0x7fffffff

    .line 89
    .line 90
    .line 91
    if-eq v4, v5, :cond_9d

    .line 92
    .line 93
    invoke-virtual {p3}, Lly;->f()Z

    .line 94
    .line 95
    .line 96
    move-result v5
    :try_end_60
    .catchall {:try_start_53 .. :try_end_60} :catchall_77

    .line 97
    if-eqz v5, :cond_63

    .line 98
    .line 99
    goto :goto_9d

    .line 100
    :cond_63
    const/4 v5, 0x1

    .line 101
    const-string v6, "Unable to parse map entry."

    .line 102
    .line 103
    if-eq v4, v5, :cond_86

    .line 104
    .line 105
    if-eq v4, p1, :cond_79

    .line 106
    .line 107
    :try_start_6a
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/d;->x()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_71

    .line 112
    .line 113
    goto :goto_53

    .line 114
    :cond_71
    new-instance v4, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 115
    .line 116
    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v4

    .line 120
    :catchall_77
    move-exception p0

    .line 121
    goto :goto_a4

    .line 122
    :cond_79
    iget-object v4, p0, Lkd;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v4, Lnm3;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {p5, v4, v5, p4}, Landroidx/datastore/preferences/protobuf/d;->i(Lnm3;Ljava/lang/Class;Lmr0;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    goto :goto_53

    .line 135
    :cond_86
    iget-object v4, p0, Lkd;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v4, Lnm3;

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-virtual {p5, v4, v5, v5}, Landroidx/datastore/preferences/protobuf/d;->i(Lnm3;Ljava/lang/Class;Lmr0;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2
    :try_end_8f
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6a .. :try_end_8f} :catch_90
    .catchall {:try_start_6a .. :try_end_8f} :catchall_77

    .line 144
    goto :goto_53

    .line 145
    :catch_90
    :try_start_90
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/d;->x()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_97

    .line 150
    .line 151
    goto :goto_53

    .line 152
    :cond_97
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    .line 153
    .line 154
    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :cond_9d
    :goto_9d
    invoke-virtual {p2, v2, v3}, Lwp1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a0
    .catchall {:try_start_90 .. :try_end_a0} :catchall_77

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, v0}, Lly;->g(I)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :goto_a4
    invoke-virtual {p3, v0}, Lly;->g(I)V

    .line 166
    .line 167
    .line 168
    throw p0
.end method

.method public final s(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    .line 1
    invoke-virtual {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g;->L(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Landroidx/datastore/preferences/protobuf/g;->o:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_53

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lcn2;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_3a

    .line 34
    .line 35
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/g;->p(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_2c

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_36

    .line 45
    :cond_2c
    invoke-interface {p3}, Lcn2;->d()Landroidx/datastore/preferences/protobuf/e;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Lcn2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_36
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/g;->G(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3a
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/g;->p(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4f

    .line 68
    .line 69
    invoke-interface {p3}, Lcn2;->d()Landroidx/datastore/preferences/protobuf/e;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Lcn2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p1

    .line 80
    :cond_4f
    invoke-interface {p3, p0, v3}, Lcn2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_53
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    .line 85
    .line 86
    aget p0, p0, p1

    .line 87
    .line 88
    invoke-static {p0, p3}, Lpa1;->j(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final t(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 10

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/g;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g;->L(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Landroidx/datastore/preferences/protobuf/g;->o:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_57

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lcn2;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3e

    .line 38
    .line 39
    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/g;->p(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_30

    .line 44
    .line 45
    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3a

    .line 49
    :cond_30
    invoke-interface {p3}, Lcn2;->d()Landroidx/datastore/preferences/protobuf/e;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Lcn2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_3a
    invoke-virtual {p0, v1, p1, p2}, Landroidx/datastore/preferences/protobuf/g;->H(IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3e
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/g;->p(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_53

    .line 72
    .line 73
    invoke-interface {p3}, Lcn2;->d()Landroidx/datastore/preferences/protobuf/e;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p3, p1, p0}, Lcn2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p0, p1

    .line 84
    :cond_53
    invoke-interface {p3, p0, v5}, Lcn2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_57
    aget p0, v0, p1

    .line 89
    .line 90
    invoke-static {p0, p3}, Lpa1;->j(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final u(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lcn2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g;->L(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/g;->n(ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_18

    .line 19
    .line 20
    invoke-interface {v0}, Lcn2;->d()Landroidx/datastore/preferences/protobuf/e;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_18
    sget-object p0, Landroidx/datastore/preferences/protobuf/g;->o:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/g;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_25

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_25
    invoke-interface {v0}, Lcn2;->d()Landroidx/datastore/preferences/protobuf/e;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2e

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lcn2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-object p1
.end method

.method public final v(IILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/g;->m(I)Lcn2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/g;->q(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_f

    .line 10
    .line 11
    invoke-interface {v0}, Lcn2;->d()Landroidx/datastore/preferences/protobuf/e;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_f
    sget-object p1, Landroidx/datastore/preferences/protobuf/g;->o:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/g;->L(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const p2, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p0, p2

    .line 26
    int-to-long v1, p0

    .line 27
    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/g;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_25

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_25
    invoke-interface {v0}, Lcn2;->d()Landroidx/datastore/preferences/protobuf/e;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2e

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lcn2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-object p1
.end method
