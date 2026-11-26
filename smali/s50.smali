###### Class defpackage.s50 (s50)
.class public final synthetic Ls50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll11;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Ls50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 2
    iput p2, p0, Ls50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 1
    iget p0, p0, Ls50;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_16e

    .line 7
    .line 8
    .line 9
    check-cast p1, Lcom/inmobi/media/qi;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/inmobi/media/pi;->a(Lcom/inmobi/media/qi;)Lsc3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_f
    check-cast p1, Lcom/inmobi/media/f3;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/inmobi/media/im;->a(Lcom/inmobi/media/f3;)Lsc3;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    check-cast p1, Lcom/inmobi/media/f3;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/inmobi/media/hj;->a(Lcom/inmobi/media/f3;)Lsc3;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1d
    const-string p0, "a_i_dep"

    .line 31
    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/inmobi/media/hi;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2a
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/inmobi/media/di;->a(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_35
    check-cast p1, Lcom/inmobi/media/f3;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/inmobi/media/X3;->a(Lcom/inmobi/media/f3;)Lsc3;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_3c
    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/inmobi/media/V1;->a(Lcom/google/android/gms/appset/AppSetIdInfo;)Lsc3;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_43
    check-cast p1, Lcom/inmobi/media/Ej;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/inmobi/media/U7;->a(Lcom/inmobi/media/Ej;)Lsc3;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4a
    check-cast p1, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/inmobi/unification/sdk/model/initialization/TimeoutConfigurations;->a(Lorg/json/JSONObject;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_55
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/inmobi/media/Tg;->a(Ljava/lang/ref/WeakReference;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_60
    check-cast p1, Ljava/util/Map$Entry;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/inmobi/media/Tf;->a(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_67
    check-cast p1, Lcom/inmobi/media/Qa;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/inmobi/media/Ta;->a(Lcom/inmobi/media/Qa;)Lcom/inmobi/media/ga;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_6e
    if-nez p1, :cond_71

    .line 112
    .line 113
    move v0, v2

    .line 114
    :cond_71
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object p0, Ltd2;->a:Lsd2;

    .line 123
    .line 124
    invoke-virtual {p0}, Lsd2;->e()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    const/high16 p1, 0x10000

    .line 129
    .line 130
    add-int/2addr p0, p1

    .line 131
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_87
    check-cast p1, Lc52;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/inmobi/media/Ll;->a(Lc52;)Lcom/inmobi/media/vl;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8e
    check-cast p1, Landroidx/datastore/core/CorruptionException;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const-class p0, Lng1;

    .line 149
    .line 150
    invoke-static {p0}, Luf2;->a(Ljava/lang/Class;)Lhx;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Lhx;->c()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 158
    .line 159
    .line 160
    new-instance p0, Ltz1;

    .line 161
    .line 162
    invoke-direct {p0, v2}, Ltz1;-><init>(Z)V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_a5
    check-cast p1, Ltz1;

    .line 167
    .line 168
    sget-object p0, Lf61;->c:Lt82;

    .line 169
    .line 170
    invoke-virtual {p1}, Ltz1;->a()Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iget-object v4, p1, Ltz1;->a:Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const-wide/16 v5, 0x0

    .line 185
    .line 186
    move-wide v7, v5

    .line 187
    :cond_ba
    :goto_ba
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_117

    .line 192
    .line 193
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Ljava/util/Map$Entry;

    .line 198
    .line 199
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    instance-of v10, v10, Ljava/util/Set;

    .line 204
    .line 205
    if-eqz v10, :cond_ba

    .line 206
    .line 207
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    check-cast v10, Lt82;

    .line 212
    .line 213
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Ljava/util/Set;

    .line 218
    .line 219
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 220
    .line 221
    .line 222
    move-result-wide v11

    .line 223
    invoke-static {v11, v12}, Lf61;->b(J)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-eqz v9, :cond_10d

    .line 232
    .line 233
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    new-instance v11, Ljava/util/HashSet;

    .line 238
    .line 239
    invoke-direct {v11, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 240
    .line 241
    .line 242
    aget-object v9, v9, v0

    .line 243
    .line 244
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v11, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    if-eqz v12, :cond_107

    .line 252
    .line 253
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-virtual {p1, v10, v9}, Ltz1;->c(Lt82;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    const-wide/16 v9, 0x1

    .line 261
    .line 262
    add-long/2addr v7, v9

    .line 263
    goto :goto_ba

    .line 264
    :cond_107
    const-string p0, "duplicate element: "

    .line 265
    .line 266
    invoke-static {v9, p0}, Lvj2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_12c

    .line 270
    :cond_10d
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Ltz1;->b()V

    .line 274
    .line 275
    .line 276
    invoke-interface {v4, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    goto :goto_ba

    .line 280
    :cond_117
    cmp-long v0, v7, v5

    .line 281
    .line 282
    if-nez v0, :cond_125

    .line 283
    .line 284
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Ltz1;->b()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v4, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    goto :goto_12c

    .line 294
    :cond_125
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {p1, p0, v0}, Ltz1;->c(Lt82;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :goto_12c
    return-object v1

    .line 302
    :pswitch_12d
    check-cast p1, Landroidx/datastore/core/CorruptionException;

    .line 303
    .line 304
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    sget-object p0, Lb61;->p:Lvp2;

    .line 308
    .line 309
    return-object p0

    .line 310
    :pswitch_135
    check-cast p1, Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {p1}, Lcom/inmobi/media/Fh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :pswitch_13c
    check-cast p1, Lorg/json/JSONObject;

    .line 318
    .line 319
    invoke-static {p1}, Lcom/inmobi/media/Ej;->a(Lorg/json/JSONObject;)Lsc3;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_143
    check-cast p1, Lcom/inmobi/media/Mj;

    .line 325
    .line 326
    invoke-static {p1}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/Mj;)Lsc3;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    return-object p0

    .line 331
    :pswitch_14a
    check-cast p1, Lcom/inmobi/media/Mj;

    .line 332
    .line 333
    invoke-static {p1}, Lcom/inmobi/media/Ej;->b(Lcom/inmobi/media/Mj;)Lsc3;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_151
    check-cast p1, Lcom/inmobi/media/Mj;

    .line 339
    .line 340
    invoke-static {p1}, Lcom/inmobi/media/Ej;->c(Lcom/inmobi/media/Mj;)Lsc3;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    return-object p0

    .line 345
    :pswitch_158
    check-cast p1, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result p0

    .line 351
    invoke-static {p0}, Lcom/inmobi/media/E6;->a(I)Ljava/lang/CharSequence;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    return-object p0

    .line 356
    :pswitch_163
    check-cast p1, Lp50;

    .line 357
    .line 358
    instance-of p0, p1, Lu50;

    .line 359
    .line 360
    if-eqz p0, :cond_16c

    .line 361
    .line 362
    move-object v1, p1

    .line 363
    check-cast v1, Lu50;

    .line 364
    .line 365
    :cond_16c
    return-object v1

    .line 366
    nop

    .line 367
    :pswitch_data_16e
    .packed-switch 0x0
        :pswitch_163
        :pswitch_158
        :pswitch_151
        :pswitch_14a
        :pswitch_143
        :pswitch_13c
        :pswitch_135
        :pswitch_12d
        :pswitch_a5
        :pswitch_8e
        :pswitch_87
        :pswitch_76
        :pswitch_6e
        :pswitch_67
        :pswitch_60
        :pswitch_55
        :pswitch_4a
        :pswitch_43
        :pswitch_3c
        :pswitch_35
        :pswitch_2a
        :pswitch_1d
        :pswitch_16
        :pswitch_f
    .end packed-switch
.end method
