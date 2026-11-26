###### Class defpackage.vx0 (vx0)
.class public final Lvx0;
.super Lk13;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public final synthetic r:I

.field public s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lps2;Lqw0;Lzz1;Ljava/lang/Object;Ld50;)V
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lvx0;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lvx0;->w:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lvx0;->t:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lvx0;->u:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lvx0;->v:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lk13;-><init>(ILd50;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lqw0;Lzz1;Ljava/lang/Object;Ld50;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Lvx0;->r:I

    .line 18
    iput-object p1, p0, Lvx0;->t:Ljava/lang/Object;

    iput-object p2, p0, Lvx0;->u:Ljava/lang/Object;

    iput-object p3, p0, Lvx0;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lk13;-><init>(ILd50;)V

    return-void
.end method

.method public constructor <init>(Lzg2;Ljava/util/Map;Lkv;Ly90;Ld50;)V
    .registers 7

    const/4 v0, 0x2

    iput v0, p0, Lvx0;->r:I

    .line 17
    iput-object p1, p0, Lvx0;->v:Ljava/lang/Object;

    iput-object p2, p0, Lvx0;->w:Ljava/lang/Object;

    iput-object p3, p0, Lvx0;->t:Ljava/lang/Object;

    iput-object p4, p0, Lvx0;->u:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lk13;-><init>(ILd50;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ld50;)Ld50;
    .registers 14

    .line 1
    iget v0, p0, Lvx0;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Lvx0;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lvx0;->t:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lvx0;->w:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_42

    .line 10
    .line 11
    .line 12
    new-instance v4, Lvx0;

    .line 13
    .line 14
    iget-object p0, p0, Lvx0;->v:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Lzg2;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Ljava/util/Map;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Lkv;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Ly90;

    .line 27
    .line 28
    move-object v9, p2

    .line 29
    invoke-direct/range {v4 .. v9}, Lvx0;-><init>(Lzg2;Ljava/util/Map;Lkv;Ly90;Ld50;)V

    .line 30
    .line 31
    .line 32
    return-object v4

    .line 33
    :pswitch_20
    move-object v9, p2

    .line 34
    new-instance v5, Lvx0;

    .line 35
    .line 36
    move-object v6, v3

    .line 37
    check-cast v6, Lps2;

    .line 38
    .line 39
    move-object v7, v2

    .line 40
    check-cast v7, Lqw0;

    .line 41
    .line 42
    move-object v8, v1

    .line 43
    check-cast v8, Lzz1;

    .line 44
    .line 45
    iget-object p0, p0, Lvx0;->v:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v10, v9

    .line 48
    move-object v9, p0

    .line 49
    invoke-direct/range {v5 .. v10}, Lvx0;-><init>(Lps2;Lqw0;Lzz1;Ljava/lang/Object;Ld50;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :pswitch_34
    move-object v9, p2

    .line 54
    new-instance p0, Lvx0;

    .line 55
    .line 56
    check-cast v2, Lqw0;

    .line 57
    .line 58
    check-cast v1, Lzz1;

    .line 59
    .line 60
    invoke-direct {p0, v2, v1, v3, v9}, Lvx0;-><init>(Lqw0;Lzz1;Ljava/lang/Object;Ld50;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lvx0;->v:Ljava/lang/Object;

    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_34
        :pswitch_20
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lvx0;->r:I

    .line 2
    .line 3
    sget-object v1, Lsc3;->a:Lsc3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_34

    .line 6
    .line 7
    .line 8
    check-cast p1, Lc60;

    .line 9
    .line 10
    check-cast p2, Ld50;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lvx0;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvx0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    check-cast p1, Lc60;

    .line 24
    .line 25
    check-cast p2, Ld50;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lvx0;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lvx0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lvx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_25
    check-cast p1, Lns2;

    .line 39
    .line 40
    check-cast p2, Ld50;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lvx0;->create(Ljava/lang/Object;Ld50;)Ld50;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lvx0;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lvx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_25
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lvx0;->r:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, v1, Lvx0;->t:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v1, Lvx0;->w:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Ld60;->a:Ld60;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    iget-object v9, v1, Lvx0;->u:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object v10, Lsc3;->a:Lsc3;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v0, :pswitch_data_1ca

    .line 22
    .line 23
    .line 24
    check-cast v9, Ly90;

    .line 25
    .line 26
    iget v0, v1, Lvx0;->s:I

    .line 27
    .line 28
    if-eqz v0, :cond_36

    .line 29
    .line 30
    if-eq v0, v7, :cond_2e

    .line 31
    .line 32
    if-eq v0, v8, :cond_2e

    .line 33
    .line 34
    if-ne v0, v2, :cond_28

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_e6

    .line 40
    .line 41
    :cond_28
    invoke-static {v5}, Lbq;->k(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v6, v11

    .line 45
    goto/16 :goto_e7

    .line 46
    .line 47
    :cond_2e
    :try_start_2e
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_31} :catch_33

    .line 48
    .line 49
    .line 50
    goto/16 :goto_e6

    .line 51
    .line 52
    :catch_33
    move-exception v0

    .line 53
    goto/16 :goto_d4

    .line 54
    .line 55
    :cond_36
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_39
    iget-object v0, v1, Lvx0;->v:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lzg2;

    .line 61
    .line 62
    invoke-static {v0}, Lzg2;->a(Lzg2;)Ljava/net/URL;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 74
    .line 75
    const-string v5, "GET"

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v5, "Accept"

    .line 81
    .line 82
    const-string v11, "application/json"

    .line 83
    .line 84
    invoke-virtual {v0, v5, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v4, Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    :goto_60
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_7c

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/util/Map$Entry;

    .line 108
    .line 109
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    check-cast v11, Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v11, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_60

    .line 125
    :cond_7c
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    const/16 v5, 0xc8

    .line 130
    .line 131
    if-ne v4, v5, :cond_bb

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v4, Ljava/io/BufferedReader;

    .line 138
    .line 139
    new-instance v5, Ljava/io/InputStreamReader;

    .line 140
    .line 141
    invoke-direct {v5, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 145
    .line 146
    .line 147
    new-instance v5, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    :goto_97
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    if-eqz v8, :cond_a1

    .line 157
    .line 158
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    goto :goto_97

    .line 162
    :cond_a1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lorg/json/JSONObject;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    check-cast v3, Lkv;

    .line 178
    .line 179
    iput v7, v1, Lvx0;->s:I

    .line 180
    .line 181
    invoke-virtual {v3, v0, v1}, Lkv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v6, :cond_e6

    .line 186
    .line 187
    goto :goto_e7

    .line 188
    :cond_bb
    new-instance v0, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v3, "Bad response code: "

    .line 194
    .line 195
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput v8, v1, Lvx0;->s:I

    .line 206
    .line 207
    invoke-virtual {v9, v0, v1}, Ly90;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d1
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_d1} :catch_33

    .line 208
    .line 209
    .line 210
    if-ne v10, v6, :cond_e6

    .line 211
    .line 212
    goto :goto_e7

    .line 213
    :goto_d4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    if-nez v3, :cond_de

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    :cond_de
    iput v2, v1, Lvx0;->s:I

    .line 224
    .line 225
    invoke-virtual {v9, v3, v1}, Ly90;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    if-ne v10, v6, :cond_e6

    .line 229
    .line 230
    goto :goto_e7

    .line 231
    :cond_e6
    :goto_e6
    move-object v6, v10

    .line 232
    :goto_e7
    return-object v6

    .line 233
    :pswitch_e8
    check-cast v3, Lqw0;

    .line 234
    .line 235
    check-cast v9, Lzz1;

    .line 236
    .line 237
    iget v0, v1, Lvx0;->s:I

    .line 238
    .line 239
    const/4 v12, 0x4

    .line 240
    if-eqz v0, :cond_109

    .line 241
    .line 242
    if-eq v0, v7, :cond_f9

    .line 243
    .line 244
    if-eq v0, v8, :cond_105

    .line 245
    .line 246
    if-eq v0, v2, :cond_f9

    .line 247
    .line 248
    if-ne v0, v12, :cond_ff

    .line 249
    .line 250
    :cond_f9
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_fc
    move-object v6, v10

    .line 254
    goto/16 :goto_18a

    .line 255
    .line 256
    :cond_ff
    invoke-static {v5}, Lbq;->k(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object v6, v11

    .line 260
    goto/16 :goto_18a

    .line 261
    .line 262
    :cond_105
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_135

    .line 266
    :cond_109
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    check-cast v4, Lps2;

    .line 270
    .line 271
    sget-object v0, Los2;->a:Lh22;

    .line 272
    .line 273
    if-ne v4, v0, :cond_11c

    .line 274
    .line 275
    iput v7, v1, Lvx0;->s:I

    .line 276
    .line 277
    invoke-interface {v3, v9, v1}, Lqw0;->collect(Lrw0;Ld50;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-ne v0, v6, :cond_fc

    .line 282
    .line 283
    goto/16 :goto_18a

    .line 284
    .line 285
    :cond_11c
    sget-object v0, Los2;->b:Lg22;

    .line 286
    .line 287
    if-ne v4, v0, :cond_13e

    .line 288
    .line 289
    move-object v0, v9

    .line 290
    check-cast v0, Lu2;

    .line 291
    .line 292
    invoke-virtual {v0}, Lu2;->e()Le03;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    new-instance v4, Lux0;

    .line 297
    .line 298
    invoke-direct {v4, v8, v11}, Lk13;-><init>(ILd50;)V

    .line 299
    .line 300
    .line 301
    iput v8, v1, Lvx0;->s:I

    .line 302
    .line 303
    invoke-static {v0, v4, v1}, Lof1;->v(Lqw0;Lz11;Le50;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-ne v0, v6, :cond_135

    .line 308
    .line 309
    goto :goto_18a

    .line 310
    :cond_135
    :goto_135
    iput v2, v1, Lvx0;->s:I

    .line 311
    .line 312
    invoke-interface {v3, v9, v1}, Lqw0;->collect(Lrw0;Ld50;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-ne v0, v6, :cond_fc

    .line 317
    .line 318
    goto :goto_18a

    .line 319
    :cond_13e
    move-object v0, v9

    .line 320
    check-cast v0, Lu2;

    .line 321
    .line 322
    invoke-virtual {v0}, Lu2;->e()Le03;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-interface {v4, v0}, Lps2;->c(Le03;)Lqw0;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    instance-of v2, v0, Lnx2;

    .line 331
    .line 332
    if-eqz v2, :cond_14f

    .line 333
    .line 334
    :goto_14d
    move-object v15, v0

    .line 335
    goto :goto_15a

    .line 336
    :cond_14f
    instance-of v2, v0, Lwi0;

    .line 337
    .line 338
    if-eqz v2, :cond_154

    .line 339
    .line 340
    goto :goto_14d

    .line 341
    :cond_154
    new-instance v2, Lwi0;

    .line 342
    .line 343
    invoke-direct {v2, v0}, Lwi0;-><init>(Lqw0;)V

    .line 344
    .line 345
    .line 346
    move-object v15, v2

    .line 347
    :goto_15a
    new-instance v0, Lvx0;

    .line 348
    .line 349
    iget-object v2, v1, Lvx0;->v:Ljava/lang/Object;

    .line 350
    .line 351
    invoke-direct {v0, v3, v9, v2, v11}, Lvx0;-><init>(Lqw0;Lzz1;Ljava/lang/Object;Ld50;)V

    .line 352
    .line 353
    .line 354
    iput v12, v1, Lvx0;->s:I

    .line 355
    .line 356
    sget v2, Lnx0;->a:I

    .line 357
    .line 358
    new-instance v14, Lmx0;

    .line 359
    .line 360
    const/4 v2, 0x0

    .line 361
    invoke-direct {v14, v0, v11, v2}, Lmx0;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 362
    .line 363
    .line 364
    new-instance v13, Lsv;

    .line 365
    .line 366
    const/16 v17, -0x2

    .line 367
    .line 368
    sget-object v18, Lfq;->a:Lfq;

    .line 369
    .line 370
    sget-object v16, Lcn0;->a:Lcn0;

    .line 371
    .line 372
    invoke-direct/range {v13 .. v18}, Lsv;-><init>(Lmx0;Lqw0;Lr50;ILfq;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v13, v2}, Lof1;->c(Lqw0;I)Lqw0;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    sget-object v2, Lw12;->a:Lw12;

    .line 380
    .line 381
    invoke-interface {v0, v2, v1}, Lqw0;->collect(Lrw0;Ld50;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-ne v0, v6, :cond_183

    .line 386
    .line 387
    goto :goto_184

    .line 388
    :cond_183
    move-object v0, v10

    .line 389
    :goto_184
    if-ne v0, v6, :cond_187

    .line 390
    .line 391
    goto :goto_188

    .line 392
    :cond_187
    move-object v0, v10

    .line 393
    :goto_188
    if-ne v0, v6, :cond_fc

    .line 394
    .line 395
    :goto_18a
    return-object v6

    .line 396
    :pswitch_18b
    check-cast v9, Lzz1;

    .line 397
    .line 398
    iget v0, v1, Lvx0;->s:I

    .line 399
    .line 400
    if-eqz v0, :cond_19c

    .line 401
    .line 402
    if-ne v0, v7, :cond_197

    .line 403
    .line 404
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    goto :goto_1c8

    .line 408
    :cond_197
    invoke-static {v5}, Lbq;->k(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :goto_19a
    move-object v6, v11

    .line 412
    goto :goto_1c9

    .line 413
    :cond_19c
    invoke-static/range {p1 .. p1}, Li80;->D(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    iget-object v0, v1, Lvx0;->v:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Lns2;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_1bd

    .line 425
    .line 426
    if-eq v0, v7, :cond_1c8

    .line 427
    .line 428
    if-ne v0, v8, :cond_1b9

    .line 429
    .line 430
    sget-object v0, Lgs4;->d:Le40;

    .line 431
    .line 432
    if-ne v4, v0, :cond_1b5

    .line 433
    .line 434
    invoke-interface {v9}, Lzz1;->r()V

    .line 435
    .line 436
    .line 437
    goto :goto_1c8

    .line 438
    :cond_1b5
    invoke-interface {v9, v4}, Lzz1;->k(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto :goto_1c8

    .line 442
    :cond_1b9
    invoke-static {}, Lbd3;->g()V

    .line 443
    .line 444
    .line 445
    goto :goto_19a

    .line 446
    :cond_1bd
    check-cast v3, Lqw0;

    .line 447
    .line 448
    iput v7, v1, Lvx0;->s:I

    .line 449
    .line 450
    invoke-interface {v3, v9, v1}, Lqw0;->collect(Lrw0;Ld50;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-ne v0, v6, :cond_1c8

    .line 455
    .line 456
    goto :goto_1c9

    .line 457
    :cond_1c8
    :goto_1c8
    move-object v6, v10

    .line 458
    :goto_1c9
    return-object v6

    .line 459
    :pswitch_data_1ca
    .packed-switch 0x0
        :pswitch_18b
        :pswitch_e8
    .end packed-switch
.end method
