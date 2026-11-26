###### Class defpackage.df (df)
.class public final Ldf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Ldf;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzlj;Z)V
    .registers 4

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Ldf;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Ldf;->b:Z

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ldf;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .registers 4

    .line 15
    iput p3, p0, Ldf;->a:I

    iput-object p1, p0, Ldf;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ldf;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    .line 1
    iget v0, p0, Ldf;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_16a

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldf;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/zzsc;

    .line 10
    .line 11
    iget-boolean p0, p0, Ldf;->b:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzsc;->b:Lq55;

    .line 19
    .line 20
    iget-object v0, v0, Lq55;->a:Ln65;

    .line 21
    .line 22
    iget-boolean v1, v0, Ln65;->P:Z

    .line 23
    .line 24
    if-ne v1, p0, :cond_1a

    .line 25
    .line 26
    goto :goto_2b

    .line 27
    :cond_1a
    iput-boolean p0, v0, Ln65;->P:Z

    .line 28
    .line 29
    iget-object v0, v0, Ln65;->m:Lcom/google/android/gms/internal/ads/zzeg;

    .line 30
    .line 31
    new-instance v1, Lo15;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lo15;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x17

    .line 37
    .line 38
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzeg;->c(ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->d()V

    .line 42
    .line 43
    .line 44
    :goto_2b
    return-void

    .line 45
    :pswitch_2c
    iget-object v0, p0, Ldf;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzlj;

    .line 48
    .line 49
    iget-object v2, v0, Lcn;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzic;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->a()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzic;->y:Ljava/lang/Boolean;

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    if-eqz v4, :cond_47

    .line 61
    .line 62
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzic;->y:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_47

    .line 69
    .line 70
    move v4, v5

    .line 71
    goto :goto_48

    .line 72
    :cond_47
    move v4, v1

    .line 73
    :goto_48
    iget-boolean p0, p0, Ldf;->b:Z

    .line 74
    .line 75
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iput-object v6, v2, Lcom/google/android/gms/measurement/internal/zzic;->y:Ljava/lang/Boolean;

    .line 80
    .line 81
    if-ne v4, p0, :cond_62

    .line 82
    .line 83
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 84
    .line 85
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 86
    .line 87
    .line 88
    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 89
    .line 90
    const-string v6, "Default data collection state already set to"

    .line 91
    .line 92
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v4, v7, v6}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_62
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->a()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eq v4, v3, :cond_7b

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzic;->a()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzic;->y:Ljava/lang/Boolean;

    .line 110
    .line 111
    if-eqz v6, :cond_79

    .line 112
    .line 113
    iget-object v6, v2, Lcom/google/android/gms/measurement/internal/zzic;->y:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_79

    .line 120
    .line 121
    move v1, v5

    .line 122
    :cond_79
    if-eq v4, v1, :cond_8f

    .line 123
    .line 124
    :cond_7b
    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgu;->k:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 130
    .line 131
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string v3, "Default data collection is different than actual status"

    .line 140
    .line 141
    invoke-virtual {v1, v3, p0, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_8f
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzlj;->u0()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_93
    iget-object v0, p0, Ldf;->c:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v1, v0

    .line 151
    check-cast v1, Lcom/google/android/gms/ads/internal/zzk;

    .line 152
    .line 153
    iget-boolean p0, p0, Ldf;->b:Z

    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    :try_start_9e
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/zzk;->j:Landroid/content/Context;

    .line 160
    .line 161
    iget-object v4, v1, Lcom/google/android/gms/ads/internal/zzk;->l:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 162
    .line 163
    iget-boolean v5, v1, Lcom/google/android/gms/ads/internal/zzk;->m:Z

    .line 164
    .line 165
    invoke-static {v0, v4, p0, v5}, Lcom/google/android/gms/ads/internal/zzk;->p(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;ZZ)Lcom/google/android/gms/internal/ads/zzbbg;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbbg;->k()V
    :try_end_ab
    .catch Ljava/lang/NullPointerException; {:try_start_9e .. :try_end_ab} :catch_ac

    .line 170
    .line 171
    .line 172
    goto :goto_ba

    .line 173
    :catch_ac
    move-exception v0

    .line 174
    move-object p0, v0

    .line 175
    iget-object v0, v1, Lcom/google/android/gms/ads/internal/zzk;->h:Lcom/google/android/gms/internal/ads/zzfzx;

    .line 176
    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    sub-long/2addr v4, v2

    .line 182
    const/16 v1, 0x7eb

    .line 183
    .line 184
    invoke-virtual {v0, v1, v4, v5, p0}, Lcom/google/android/gms/internal/ads/zzfzx;->c(IJLjava/lang/Exception;)V

    .line 185
    .line 186
    .line 187
    :goto_ba
    return-void

    .line 188
    :pswitch_bb
    iget-object v0, p0, Ldf;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;

    .line 191
    .line 192
    iget-boolean p0, p0, Ldf;->b:Z

    .line 193
    .line 194
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;->d(ZZ)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_c5
    iget-object v0, p0, Ldf;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdqz;

    .line 201
    .line 202
    iget-boolean v6, p0, Ldf;->b:Z

    .line 203
    .line 204
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzdqz;->w:Lcom/google/android/gms/internal/ads/zzdtb;

    .line 205
    .line 206
    if-nez p0, :cond_d7

    .line 207
    .line 208
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 209
    .line 210
    const-string p0, "Ad should be associated with an ad view before calling recordCustomClickGesture()"

    .line 211
    .line 212
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_f2

    .line 216
    :cond_d7
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzdqz;->n:Lcom/google/android/gms/internal/ads/zzdrm;

    .line 217
    .line 218
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzdtb;->F3()Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzdqz;->w:Lcom/google/android/gms/internal/ads/zzdtb;

    .line 223
    .line 224
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzdtb;->zzh()Ljava/util/Map;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzdqz;->w:Lcom/google/android/gms/internal/ads/zzdtb;

    .line 229
    .line 230
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzdtb;->E1()Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdqz;->k()Landroid/widget/ImageView$ScaleType;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    const/4 v8, 0x0

    .line 239
    const/4 v2, 0x0

    .line 240
    invoke-interface/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzdrm;->d(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V

    .line 241
    .line 242
    .line 243
    :goto_f2
    return-void

    .line 244
    :pswitch_f3
    iget-object v0, p0, Ldf;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbze;

    .line 247
    .line 248
    iget-boolean p0, p0, Ldf;->b:Z

    .line 249
    .line 250
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzbze;->g(Z)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_fd
    iget-boolean v0, p0, Ldf;->b:Z

    .line 255
    .line 256
    iget-object p0, p0, Ldf;->c:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Ljava/lang/String;

    .line 259
    .line 260
    :try_start_103
    invoke-static {p0, v0}, Lj80;->e(Ljava/lang/String;Z)Llq3;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    sput-object v2, Lbe5;->k:Llq3;

    .line 265
    .line 266
    iget-object v3, v2, Llq3;->c:Ljava/lang/String;

    .line 267
    .line 268
    const-string v4, "null"

    .line 269
    .line 270
    if-ne v3, v4, :cond_118

    .line 271
    .line 272
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    iput-object v0, v2, Llq3;->c:Ljava/lang/String;

    .line 277
    .line 278
    goto :goto_118

    .line 279
    :catch_116
    move-exception v0

    .line 280
    goto :goto_15b

    .line 281
    :cond_118
    :goto_118
    sget-object v0, Lbe5;->k:Llq3;

    .line 282
    .line 283
    iget-object v0, v0, Llq3;->e:Ljava/util/HashMap;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    move v2, v1

    .line 294
    :cond_125
    :goto_125
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_145

    .line 299
    .line 300
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lfr3;

    .line 305
    .line 306
    iget-object v4, v3, Lfr3;->f:Ljava/util/ArrayList;

    .line 307
    .line 308
    if-nez v4, :cond_136

    .line 309
    .line 310
    goto :goto_125

    .line 311
    :cond_136
    invoke-virtual {v3}, Lfr3;->c()[Lms3;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    array-length v4, v3

    .line 316
    move v5, v1

    .line 317
    :goto_13c
    if-ge v5, v4, :cond_125

    .line 318
    .line 319
    aget-object v6, v3, v5

    .line 320
    .line 321
    add-int/lit8 v2, v2, 0x1

    .line 322
    .line 323
    add-int/lit8 v5, v5, 0x1

    .line 324
    .line 325
    goto :goto_13c

    .line 326
    :cond_145
    if-eqz v2, :cond_153

    .line 327
    .line 328
    sget-object v0, Lbe5;->k:Llq3;

    .line 329
    .line 330
    iget-object v0, v0, Llq3;->a:Lzq3;

    .line 331
    .line 332
    iget-object v1, v0, Lzq3;->b:Ljava/lang/String;

    .line 333
    .line 334
    iget v0, v0, Lzq3;->d:I

    .line 335
    .line 336
    invoke-static {v0, v1}, Lkq3;->a(ILjava/lang/String;)Lkq3;

    .line 337
    .line 338
    .line 339
    goto :goto_163

    .line 340
    :cond_153
    new-instance v0, Lyq3;

    .line 341
    .line 342
    sget-object v1, Lks0;->e:Lks0;

    .line 343
    .line 344
    invoke-direct {v0, v1}, Lyq3;-><init>(Lks0;)V

    .line 345
    .line 346
    .line 347
    throw v0
    :try_end_15b
    .catch Lyq3; {:try_start_103 .. :try_end_15b} :catch_116

    .line 348
    :goto_15b
    iget-object v0, v0, Lyq3;->a:Lks0;

    .line 349
    .line 350
    invoke-static {v0, p0}, Lhq3;->b(Lks0;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const/4 p0, 0x0

    .line 354
    sput-object p0, Lbe5;->k:Llq3;

    .line 355
    .line 356
    :goto_163
    return-void

    .line 357
    :pswitch_164
    iput-boolean v1, p0, Ldf;->b:Z

    .line 358
    .line 359
    sget p0, Lcom/google/android/exoplayer2/ui/AspectRatioFrameLayout;->d:I

    .line 360
    .line 361
    return-void

    .line 362
    nop

    .line 363
    :pswitch_data_16a
    .packed-switch 0x0
        :pswitch_164
        :pswitch_fd
        :pswitch_f3
        :pswitch_c5
        :pswitch_bb
        :pswitch_93
        :pswitch_2c
    .end packed-switch
.end method
