###### Class defpackage.yg2 (yg2)
.class public final Lyg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcr2;


# static fields
.field public static final g:I

.field public static final h:Lhg2;


# instance fields
.field public final a:Lr43;

.field public final b:Lvu0;

.field public final c:Lbe;

.field public final d:Lzg2;

.field public final e:Lbr2;

.field public final f:Ld02;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    sget-object v0, Lkk0;->b:Ld40;

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    sget-object v1, Lmk0;->f:Lmk0;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lt80;->P(ILmk0;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lmk0;->d:Lmk0;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lkk0;->g(JLmk0;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    long-to-int v0, v0

    .line 18
    sput v0, Lyg2;->g:I

    .line 19
    .line 20
    new-instance v0, Lhg2;

    .line 21
    .line 22
    const-string v1, "com/google/firebase/sessions//"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lhg2;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lyg2;->h:Lhg2;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lr43;Lvu0;Lbe;Lzg2;Lbr2;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lyg2;->a:Lr43;

    .line 20
    .line 21
    iput-object p2, p0, Lyg2;->b:Lvu0;

    .line 22
    .line 23
    iput-object p3, p0, Lyg2;->c:Lbe;

    .line 24
    .line 25
    iput-object p4, p0, Lyg2;->d:Lzg2;

    .line 26
    .line 27
    iput-object p5, p0, Lyg2;->e:Lbr2;

    .line 28
    .line 29
    new-instance p1, Ld02;

    .line 30
    .line 31
    invoke-direct {p1}, Ld02;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lyg2;->f:Ld02;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Ld50;)Ljava/lang/Object;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    instance-of v3, v1, Lxg2;

    .line 8
    .line 9
    if-eqz v3, :cond_19

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lxg2;

    .line 13
    .line 14
    iget v4, v3, Lxg2;->u:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_19

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lxg2;->u:I

    .line 24
    .line 25
    goto :goto_20

    .line 26
    :cond_19
    new-instance v3, Lxg2;

    .line 27
    .line 28
    check-cast v1, Le50;

    .line 29
    .line 30
    invoke-direct {v3, v0, v1}, Lxg2;-><init>(Lyg2;Le50;)V

    .line 31
    .line 32
    .line 33
    :goto_20
    iget-object v1, v3, Lxg2;->s:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v3, Lxg2;->u:I

    .line 36
    .line 37
    iget-object v5, v0, Lyg2;->e:Lbr2;

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v8, 0x2

    .line 42
    sget-object v9, Lsc3;->a:Lsc3;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    sget-object v11, Ld60;->a:Ld60;

    .line 46
    .line 47
    if-eqz v4, :cond_57

    .line 48
    .line 49
    if-eq v4, v7, :cond_50

    .line 50
    .line 51
    if-eq v4, v8, :cond_46

    .line 52
    .line 53
    if-ne v4, v6, :cond_40

    .line 54
    .line 55
    iget-object v2, v3, Lxg2;->r:Lkotlinx/coroutines/sync/Mutex;

    .line 56
    .line 57
    :try_start_38
    invoke-static {v1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3d

    .line 58
    .line 59
    .line 60
    goto/16 :goto_12c

    .line 61
    .line 62
    :catchall_3d
    move-exception v0

    .line 63
    goto/16 :goto_134

    .line 64
    .line 65
    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v10

    .line 71
    :cond_46
    iget-object v4, v3, Lxg2;->r:Lkotlinx/coroutines/sync/Mutex;

    .line 72
    .line 73
    :try_start_48
    invoke-static {v1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_4c

    .line 74
    .line 75
    .line 76
    goto :goto_96

    .line 77
    :catchall_4c
    move-exception v0

    .line 78
    move-object v2, v4

    .line 79
    goto/16 :goto_134

    .line 80
    .line 81
    :cond_50
    iget-object v4, v3, Lxg2;->r:Lkotlinx/coroutines/sync/Mutex;

    .line 82
    .line 83
    invoke-static {v1}, Li80;->D(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v1, v4

    .line 87
    goto :goto_75

    .line 88
    :cond_57
    invoke-static {v1}, Li80;->D(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lyg2;->f:Ld02;

    .line 92
    .line 93
    invoke-virtual {v1}, Ld02;->d()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_69

    .line 98
    .line 99
    invoke-virtual {v5}, Lbr2;->b()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_69

    .line 104
    .line 105
    return-object v9

    .line 106
    :cond_69
    iput-object v1, v3, Lxg2;->r:Lkotlinx/coroutines/sync/Mutex;

    .line 107
    .line 108
    iput v7, v3, Lxg2;->u:I

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ld02;->e(Ld50;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-ne v4, v11, :cond_75

    .line 115
    .line 116
    goto/16 :goto_12a

    .line 117
    .line 118
    :cond_75
    :goto_75
    :try_start_75
    invoke-virtual {v5}, Lbr2;->b()Z

    .line 119
    .line 120
    .line 121
    move-result v4
    :try_end_79
    .catchall {:try_start_75 .. :try_end_79} :catchall_132

    .line 122
    if-nez v4, :cond_81

    .line 123
    .line 124
    check-cast v1, Ld02;

    .line 125
    .line 126
    invoke-virtual {v1, v10}, Ld02;->h(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object v9

    .line 130
    :cond_81
    :try_start_81
    sget-object v4, Lue1;->c:Ld40;

    .line 131
    .line 132
    iget-object v5, v0, Lyg2;->b:Lvu0;

    .line 133
    .line 134
    iput-object v1, v3, Lxg2;->r:Lkotlinx/coroutines/sync/Mutex;

    .line 135
    .line 136
    iput v8, v3, Lxg2;->u:I

    .line 137
    .line 138
    invoke-virtual {v4, v5, v3}, Ld40;->t(Lvu0;Le50;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4
    :try_end_8d
    .catchall {:try_start_81 .. :try_end_8d} :catchall_132

    .line 142
    if-ne v4, v11, :cond_91

    .line 143
    .line 144
    goto/16 :goto_12a

    .line 145
    .line 146
    :cond_91
    move-object/from16 v18, v4

    .line 147
    .line 148
    move-object v4, v1

    .line 149
    move-object/from16 v1, v18

    .line 150
    .line 151
    :goto_96
    :try_start_96
    check-cast v1, Lue1;

    .line 152
    .line 153
    iget-object v1, v1, Lue1;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2
    :try_end_9e
    .catchall {:try_start_96 .. :try_end_9e} :catchall_4c

    .line 159
    if-eqz v2, :cond_a6

    .line 160
    .line 161
    check-cast v4, Ld02;

    .line 162
    .line 163
    invoke-virtual {v4, v10}, Ld02;->h(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object v9

    .line 167
    :cond_a6
    :try_start_a6
    const-string v2, "X-Crashlytics-Installation-ID"

    .line 168
    .line 169
    new-instance v5, Lc52;

    .line 170
    .line 171
    invoke-direct {v5, v2, v1}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const-string v1, "X-Crashlytics-Device-Model"

    .line 175
    .line 176
    new-instance v2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    sget-object v12, Lyg2;->h:Lhg2;

    .line 196
    .line 197
    invoke-virtual {v12, v2}, Lhg2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    new-instance v13, Lc52;

    .line 202
    .line 203
    invoke-direct {v13, v1, v2}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const-string v1, "X-Crashlytics-OS-Build-Version"

    .line 207
    .line 208
    sget-object v2, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12, v2}, Lhg2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    new-instance v14, Lc52;

    .line 218
    .line 219
    invoke-direct {v14, v1, v2}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    const-string v1, "X-Crashlytics-OS-Display-Version"

    .line 223
    .line 224
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v2}, Lhg2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    new-instance v12, Lc52;

    .line 234
    .line 235
    invoke-direct {v12, v1, v2}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const-string v1, "X-Crashlytics-API-Client-Version"

    .line 239
    .line 240
    iget-object v2, v0, Lyg2;->c:Lbe;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    const-string v2, "3.0.8"

    .line 246
    .line 247
    new-instance v15, Lc52;

    .line 248
    .line 249
    invoke-direct {v15, v1, v2}, Lc52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    filled-new-array {v5, v13, v14, v12, v15}, [Lc52;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1}, Lfq1;->o0([Lc52;)Ljava/util/Map;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    iget-object v13, v0, Lyg2;->d:Lzg2;

    .line 261
    .line 262
    new-instance v15, Lkv;

    .line 263
    .line 264
    const/16 v1, 0x8

    .line 265
    .line 266
    invoke-direct {v15, v0, v10, v1}, Lkv;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 267
    .line 268
    .line 269
    new-instance v0, Ly90;

    .line 270
    .line 271
    invoke-direct {v0, v8, v10, v7}, Ly90;-><init>(ILd50;I)V

    .line 272
    .line 273
    .line 274
    iput-object v4, v3, Lxg2;->r:Lkotlinx/coroutines/sync/Mutex;

    .line 275
    .line 276
    iput v6, v3, Lxg2;->u:I

    .line 277
    .line 278
    iget-object v1, v13, Lzg2;->b:Lr50;

    .line 279
    .line 280
    new-instance v12, Lvx0;

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    move-object/from16 v16, v0

    .line 285
    .line 286
    invoke-direct/range {v12 .. v17}, Lvx0;-><init>(Lzg2;Ljava/util/Map;Lkv;Ly90;Ld50;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v12, v3}, Lbe5;->G(Lr50;Lz11;Ld50;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0
    :try_end_124
    .catchall {:try_start_a6 .. :try_end_124} :catchall_4c

    .line 293
    if-ne v0, v11, :cond_127

    .line 294
    .line 295
    goto :goto_128

    .line 296
    :cond_127
    move-object v0, v9

    .line 297
    :goto_128
    if-ne v0, v11, :cond_12b

    .line 298
    .line 299
    :goto_12a
    return-object v11

    .line 300
    :cond_12b
    move-object v2, v4

    .line 301
    :goto_12c
    check-cast v2, Ld02;

    .line 302
    .line 303
    invoke-virtual {v2, v10}, Ld02;->h(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    return-object v9

    .line 307
    :catchall_132
    move-exception v0

    .line 308
    move-object v2, v1

    .line 309
    :goto_134
    check-cast v2, Ld02;

    .line 310
    .line 311
    invoke-virtual {v2, v10}, Ld02;->h(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    throw v0
.end method

.method public final b()Ljava/lang/Boolean;
    .registers 1

    .line 1
    iget-object p0, p0, Lyg2;->e:Lbr2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbr2;->a()Lvp2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lvp2;->a:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Lkk0;
    .registers 3

    .line 1
    iget-object p0, p0, Lyg2;->e:Lbr2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbr2;->a()Lvp2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lvp2;->c:Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p0, :cond_1c

    .line 10
    .line 11
    sget-object v0, Lkk0;->b:Ld40;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sget-object v0, Lmk0;->d:Lmk0;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lt80;->P(ILmk0;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    new-instance p0, Lkk0;

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lkk0;-><init>(J)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1c
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final d()Ljava/lang/Double;
    .registers 1

    .line 1
    iget-object p0, p0, Lyg2;->e:Lbr2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbr2;->a()Lvp2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lvp2;->b:Ljava/lang/Double;

    .line 8
    .line 9
    return-object p0
.end method
