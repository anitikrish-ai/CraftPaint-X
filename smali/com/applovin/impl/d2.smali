###### Class com.applovin.impl.d2 (com.applovin.impl.d2)
.class public Lcom/applovin/impl/d2;
.super Lcom/applovin/impl/y1;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/communicator/AppLovinCommunicatorSubscriber;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/d2$d;,
        Lcom/applovin/impl/d2$e;
    }
.end annotation


# instance fields
.field private final N:Lcom/applovin/impl/e2;

.field private O:Landroid/media/MediaPlayer;

.field private final P:Landroid/view/View;

.field protected final Q:Lcom/applovin/impl/adview/AppLovinVideoView;

.field protected final R:Lcom/applovin/impl/a;

.field protected final S:Lcom/applovin/impl/adview/g;

.field protected T:Lcom/applovin/impl/k0;

.field protected final U:Landroid/widget/ImageView;

.field protected final V:Landroid/widget/ProgressBar;

.field protected W:Landroid/widget/ProgressBar;

.field protected X:Landroid/widget/ImageView;

.field private final Y:Lcom/applovin/impl/d2$d;

.field private final Z:Landroid/os/Handler;

.field private final a0:Landroid/os/Handler;

.field protected final b0:Lcom/applovin/impl/c1;

.field protected final c0:Lcom/applovin/impl/c1;

.field private final d0:Z

.field protected e0:Z

.field protected f0:J

.field private g0:I

.field private h0:I

.field protected i0:Z

.field private j0:Z

.field private final k0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final l0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private m0:J

.field private n0:J


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/ad/b;Landroid/app/Activity;Ljava/util/Map;Lcom/applovin/impl/sdk/l;Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;)V
    .registers 15

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/applovin/impl/y1;-><init>(Lcom/applovin/impl/sdk/ad/b;Landroid/app/Activity;Ljava/util/Map;Lcom/applovin/impl/sdk/l;Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Lcom/applovin/impl/e2;

    .line 5
    .line 6
    iget-object p5, p0, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 7
    .line 8
    iget-object p6, p0, Lcom/applovin/impl/y1;->d:Landroid/app/Activity;

    .line 9
    .line 10
    iget-object p7, p0, Lcom/applovin/impl/y1;->b:Lcom/applovin/impl/sdk/l;

    .line 11
    .line 12
    invoke-direct {p3, p5, p6, p7}, Lcom/applovin/impl/e2;-><init>(Lcom/applovin/impl/sdk/ad/b;Landroid/app/Activity;Lcom/applovin/impl/sdk/l;)V

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Lcom/applovin/impl/d2;->N:Lcom/applovin/impl/e2;

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    iput-object p3, p0, Lcom/applovin/impl/d2;->X:Landroid/widget/ImageView;

    .line 19
    .line 20
    new-instance p5, Lcom/applovin/impl/d2$d;

    .line 21
    .line 22
    invoke-direct {p5, p0, p3}, Lcom/applovin/impl/d2$d;-><init>(Lcom/applovin/impl/d2;Lcom/applovin/impl/d2$a;)V

    .line 23
    .line 24
    .line 25
    iput-object p5, p0, Lcom/applovin/impl/d2;->Y:Lcom/applovin/impl/d2$d;

    .line 26
    .line 27
    new-instance p6, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object p7

    .line 33
    invoke-direct {p6, p7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    iput-object p6, p0, Lcom/applovin/impl/d2;->Z:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance p7, Landroid/os/Handler;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 45
    .line 46
    .line 47
    iput-object p7, p0, Lcom/applovin/impl/d2;->a0:Landroid/os/Handler;

    .line 48
    .line 49
    new-instance v0, Lcom/applovin/impl/c1;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/applovin/impl/y1;->b:Lcom/applovin/impl/sdk/l;

    .line 52
    .line 53
    invoke-direct {v0, p6, v1}, Lcom/applovin/impl/c1;-><init>(Landroid/os/Handler;Lcom/applovin/impl/sdk/l;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/applovin/impl/d2;->b0:Lcom/applovin/impl/c1;

    .line 57
    .line 58
    new-instance p6, Lcom/applovin/impl/c1;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/applovin/impl/y1;->b:Lcom/applovin/impl/sdk/l;

    .line 61
    .line 62
    invoke-direct {p6, p7, v1}, Lcom/applovin/impl/c1;-><init>(Landroid/os/Handler;Lcom/applovin/impl/sdk/l;)V

    .line 63
    .line 64
    .line 65
    iput-object p6, p0, Lcom/applovin/impl/d2;->c0:Lcom/applovin/impl/c1;

    .line 66
    .line 67
    iget-object p6, p0, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 68
    .line 69
    invoke-virtual {p6}, Lcom/applovin/impl/sdk/ad/b;->D0()Z

    .line 70
    .line 71
    .line 72
    move-result p6

    .line 73
    iput-boolean p6, p0, Lcom/applovin/impl/d2;->d0:Z

    .line 74
    .line 75
    iget-object p7, p0, Lcom/applovin/impl/y1;->b:Lcom/applovin/impl/sdk/l;

    .line 76
    .line 77
    invoke-static {p7}, Lcom/applovin/impl/u7;->e(Lcom/applovin/impl/sdk/l;)Z

    .line 78
    .line 79
    .line 80
    move-result p7

    .line 81
    iput-boolean p7, p0, Lcom/applovin/impl/d2;->e0:Z

    .line 82
    .line 83
    const/4 p7, -0x1

    .line 84
    iput p7, p0, Lcom/applovin/impl/d2;->h0:I

    .line 85
    .line 86
    new-instance p7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    invoke-direct {p7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p7, p0, Lcom/applovin/impl/d2;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    new-instance p7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    .line 95
    invoke-direct {p7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p7, p0, Lcom/applovin/impl/d2;->l0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    const-wide/16 v1, -0x2

    .line 101
    .line 102
    iput-wide v1, p0, Lcom/applovin/impl/d2;->m0:J

    .line 103
    .line 104
    const-wide/16 v1, 0x0

    .line 105
    .line 106
    iput-wide v1, p0, Lcom/applovin/impl/d2;->n0:J

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/ad/AppLovinAdImpl;->hasVideoUrl()Z

    .line 109
    .line 110
    .line 111
    move-result p7

    .line 112
    if-eqz p7, :cond_1f1

    .line 113
    .line 114
    new-instance p7, Lcom/applovin/impl/adview/AppLovinVideoView;

    .line 115
    .line 116
    invoke-direct {p7, p2}, Lcom/applovin/impl/adview/AppLovinVideoView;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    iput-object p7, p0, Lcom/applovin/impl/d2;->Q:Lcom/applovin/impl/adview/AppLovinVideoView;

    .line 120
    .line 121
    invoke-virtual {p7, p5}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p7, p5}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p7, p5}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/ad/b;->i()Landroid/os/Bundle;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {p7}, Lcom/applovin/impl/k8;->a(Landroid/view/View;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const-string v5, "video_view_address"

    .line 139
    .line 140
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v3, Landroid/view/View;

    .line 144
    .line 145
    invoke-direct {v3, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    iput-object v3, p0, Lcom/applovin/impl/d2;->P:Landroid/view/View;

    .line 149
    .line 150
    const/16 v4, 0xfe

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    invoke-static {v4, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 158
    .line 159
    .line 160
    sget-object v4, Lcom/applovin/impl/c5;->t1:Lcom/applovin/impl/c5;

    .line 161
    .line 162
    invoke-virtual {p4, v4}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_b8

    .line 173
    .line 174
    new-instance p7, Lcom/applovin/impl/adview/AppLovinTouchToClickListener;

    .line 175
    .line 176
    sget-object v4, Lcom/applovin/impl/c5;->f0:Lcom/applovin/impl/c5;

    .line 177
    .line 178
    invoke-direct {p7, p4, v4, p2, p5}, Lcom/applovin/impl/adview/AppLovinTouchToClickListener;-><init>(Lcom/applovin/impl/sdk/l;Lcom/applovin/impl/c5;Landroid/content/Context;Lcom/applovin/impl/adview/AppLovinTouchToClickListener$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, p7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 182
    .line 183
    .line 184
    goto :goto_cb

    .line 185
    :cond_b8
    new-instance v4, Lcom/applovin/impl/adview/AppLovinTouchToClickListener;

    .line 186
    .line 187
    sget-object v6, Lcom/applovin/impl/c5;->f0:Lcom/applovin/impl/c5;

    .line 188
    .line 189
    invoke-direct {v4, p4, v6, p2, p5}, Lcom/applovin/impl/adview/AppLovinTouchToClickListener;-><init>(Lcom/applovin/impl/sdk/l;Lcom/applovin/impl/c5;Landroid/content/Context;Lcom/applovin/impl/adview/AppLovinTouchToClickListener$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p7, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 193
    .line 194
    .line 195
    new-instance p5, Lo6;

    .line 196
    .line 197
    const/4 p7, 0x3

    .line 198
    invoke-direct {p5, p7}, Lo6;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, p5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 202
    .line 203
    .line 204
    :goto_cb
    new-instance p5, Lcom/applovin/impl/d2$e;

    .line 205
    .line 206
    invoke-direct {p5, p0, p3}, Lcom/applovin/impl/d2$e;-><init>(Lcom/applovin/impl/d2;Lcom/applovin/impl/d2$a;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/ad/b;->f0()J

    .line 210
    .line 211
    .line 212
    move-result-wide v3

    .line 213
    cmp-long p7, v3, v1

    .line 214
    .line 215
    const/16 v1, 0x8

    .line 216
    .line 217
    if-ltz p7, :cond_ec

    .line 218
    .line 219
    new-instance p7, Lcom/applovin/impl/adview/g;

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/ad/b;->X()Lcom/applovin/impl/adview/e$a;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-direct {p7, v2, p2}, Lcom/applovin/impl/adview/g;-><init>(Lcom/applovin/impl/adview/e$a;Landroid/app/Activity;)V

    .line 226
    .line 227
    .line 228
    iput-object p7, p0, Lcom/applovin/impl/d2;->S:Lcom/applovin/impl/adview/g;

    .line 229
    .line 230
    invoke-virtual {p7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p7, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    goto :goto_ee

    .line 237
    :cond_ec
    iput-object p3, p0, Lcom/applovin/impl/d2;->S:Lcom/applovin/impl/adview/g;

    .line 238
    .line 239
    :goto_ee
    iget-boolean p7, p0, Lcom/applovin/impl/d2;->e0:Z

    .line 240
    .line 241
    invoke-static {p7, p4}, Lcom/applovin/impl/d2;->a(ZLcom/applovin/impl/sdk/l;)Z

    .line 242
    .line 243
    .line 244
    move-result p7

    .line 245
    const/4 v2, 0x1

    .line 246
    if-eqz p7, :cond_10f

    .line 247
    .line 248
    new-instance p7, Landroid/widget/ImageView;

    .line 249
    .line 250
    invoke-direct {p7, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 251
    .line 252
    .line 253
    iput-object p7, p0, Lcom/applovin/impl/d2;->U:Landroid/widget/ImageView;

    .line 254
    .line 255
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 256
    .line 257
    invoke-virtual {p7, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p7, v2}, Landroid/view/View;->setClickable(Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p7, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    iget-boolean p5, p0, Lcom/applovin/impl/d2;->e0:Z

    .line 267
    .line 268
    invoke-direct {p0, p5}, Lcom/applovin/impl/d2;->e(Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_111

    .line 272
    :cond_10f
    iput-object p3, p0, Lcom/applovin/impl/d2;->U:Landroid/widget/ImageView;

    .line 273
    .line 274
    :goto_111
    if-eqz p6, :cond_148

    .line 275
    .line 276
    new-instance p5, Lcom/applovin/impl/a;

    .line 277
    .line 278
    sget-object p6, Lcom/applovin/impl/c5;->r2:Lcom/applovin/impl/c5;

    .line 279
    .line 280
    invoke-virtual {p4, p6}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p6

    .line 284
    check-cast p6, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result p6

    .line 290
    const p7, 0x101007a

    .line 291
    .line 292
    .line 293
    invoke-direct {p5, p2, p6, p7}, Lcom/applovin/impl/a;-><init>(Landroid/content/Context;II)V

    .line 294
    .line 295
    .line 296
    iput-object p5, p0, Lcom/applovin/impl/d2;->R:Lcom/applovin/impl/a;

    .line 297
    .line 298
    const-string p6, "#75FFFFFF"

    .line 299
    .line 300
    invoke-static {p6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result p6

    .line 304
    invoke-virtual {p5, p6}, Lcom/applovin/impl/a;->setColor(I)V

    .line 305
    .line 306
    .line 307
    const-string p6, "#00000000"

    .line 308
    .line 309
    invoke-static {p6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result p6

    .line 313
    invoke-virtual {p5, p6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    invoke-static {p2}, Lcom/applovin/communicator/AppLovinCommunicator;->getInstance(Landroid/content/Context;)Lcom/applovin/communicator/AppLovinCommunicator;

    .line 320
    .line 321
    .line 322
    move-result-object p5

    .line 323
    const-string p6, "video_caching_failed"

    .line 324
    .line 325
    invoke-virtual {p5, p0, p6}, Lcom/applovin/communicator/AppLovinCommunicator;->subscribe(Lcom/applovin/communicator/AppLovinCommunicatorSubscriber;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_14a

    .line 329
    :cond_148
    iput-object p3, p0, Lcom/applovin/impl/d2;->R:Lcom/applovin/impl/a;

    .line 330
    .line 331
    :goto_14a
    invoke-virtual {p0}, Lcom/applovin/impl/y1;->c()I

    .line 332
    .line 333
    .line 334
    move-result p5

    .line 335
    sget-object p6, Lcom/applovin/impl/c5;->b2:Lcom/applovin/impl/c5;

    .line 336
    .line 337
    invoke-virtual {p4, p6}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p6

    .line 341
    check-cast p6, Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    move-result p6

    .line 347
    if-eqz p6, :cond_15f

    .line 348
    .line 349
    if-lez p5, :cond_15f

    .line 350
    .line 351
    move v5, v2

    .line 352
    :cond_15f
    iget-object p6, p0, Lcom/applovin/impl/d2;->T:Lcom/applovin/impl/k0;

    .line 353
    .line 354
    if-nez p6, :cond_1b4

    .line 355
    .line 356
    if-eqz v5, :cond_1b4

    .line 357
    .line 358
    new-instance p6, Lcom/applovin/impl/k0;

    .line 359
    .line 360
    invoke-direct {p6, p2}, Lcom/applovin/impl/k0;-><init>(Landroid/content/Context;)V

    .line 361
    .line 362
    .line 363
    iput-object p6, p0, Lcom/applovin/impl/d2;->T:Lcom/applovin/impl/k0;

    .line 364
    .line 365
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/ad/b;->t()I

    .line 366
    .line 367
    .line 368
    move-result p6

    .line 369
    iget-object p7, p0, Lcom/applovin/impl/d2;->T:Lcom/applovin/impl/k0;

    .line 370
    .line 371
    invoke-virtual {p7, p6}, Lcom/applovin/impl/k0;->setTextColor(I)V

    .line 372
    .line 373
    .line 374
    iget-object p7, p0, Lcom/applovin/impl/d2;->T:Lcom/applovin/impl/k0;

    .line 375
    .line 376
    sget-object v1, Lcom/applovin/impl/c5;->a2:Lcom/applovin/impl/c5;

    .line 377
    .line 378
    invoke-virtual {p4, v1}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    int-to-float v1, v1

    .line 389
    invoke-virtual {p7, v1}, Lcom/applovin/impl/k0;->setTextSize(F)V

    .line 390
    .line 391
    .line 392
    iget-object p7, p0, Lcom/applovin/impl/d2;->T:Lcom/applovin/impl/k0;

    .line 393
    .line 394
    invoke-virtual {p7, p6}, Lcom/applovin/impl/k0;->setFinishedStrokeColor(I)V

    .line 395
    .line 396
    .line 397
    iget-object p6, p0, Lcom/applovin/impl/d2;->T:Lcom/applovin/impl/k0;

    .line 398
    .line 399
    sget-object p7, Lcom/applovin/impl/c5;->Z1:Lcom/applovin/impl/c5;

    .line 400
    .line 401
    invoke-virtual {p4, p7}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p7

    .line 405
    check-cast p7, Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result p7

    .line 411
    int-to-float p7, p7

    .line 412
    invoke-virtual {p6, p7}, Lcom/applovin/impl/k0;->setFinishedStrokeWidth(F)V

    .line 413
    .line 414
    .line 415
    iget-object p6, p0, Lcom/applovin/impl/d2;->T:Lcom/applovin/impl/k0;

    .line 416
    .line 417
    invoke-virtual {p6, p5}, Lcom/applovin/impl/k0;->setMax(I)V

    .line 418
    .line 419
    .line 420
    iget-object p6, p0, Lcom/applovin/impl/d2;->T:Lcom/applovin/impl/k0;

    .line 421
    .line 422
    invoke-virtual {p6, p5}, Lcom/applovin/impl/k0;->setProgress(I)V

    .line 423
    .line 424
    .line 425
    new-instance p6, Lcom/applovin/impl/d2$a;

    .line 426
    .line 427
    invoke-direct {p6, p0, p5}, Lcom/applovin/impl/d2$a;-><init>(Lcom/applovin/impl/d2;I)V

    .line 428
    .line 429
    .line 430
    const-string p5, "COUNTDOWN_CLOCK"

    .line 431
    .line 432
    const-wide/16 v1, 0x3e8

    .line 433
    .line 434
    invoke-virtual {v0, p5, v1, v2, p6}, Lcom/applovin/impl/c1;->a(Ljava/lang/String;JLcom/applovin/impl/c1$b;)V

    .line 435
    .line 436
    .line 437
    :cond_1b4
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/ad/b;->m0()Z

    .line 438
    .line 439
    .line 440
    move-result p5

    .line 441
    if-eqz p5, :cond_1ee

    .line 442
    .line 443
    sget-object p5, Lcom/applovin/impl/c5;->o2:Lcom/applovin/impl/c5;

    .line 444
    .line 445
    invoke-virtual {p4, p5}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object p5

    .line 449
    check-cast p5, Ljava/lang/Long;

    .line 450
    .line 451
    sget-object p6, Lcom/applovin/impl/c5;->p2:Lcom/applovin/impl/c5;

    .line 452
    .line 453
    invoke-virtual {p4, p6}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p4

    .line 457
    check-cast p4, Ljava/lang/Integer;

    .line 458
    .line 459
    new-instance p6, Landroid/widget/ProgressBar;

    .line 460
    .line 461
    const p7, 0x1010078

    .line 462
    .line 463
    .line 464
    invoke-direct {p6, p2, p3, p7}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 465
    .line 466
    .line 467
    iput-object p6, p0, Lcom/applovin/impl/d2;->V:Landroid/widget/ProgressBar;

    .line 468
    .line 469
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/ad/b;->l0()I

    .line 470
    .line 471
    .line 472
    move-result p1

    .line 473
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result p2

    .line 477
    invoke-direct {p0, p6, p1, p2}, Lcom/applovin/impl/d2;->a(Landroid/widget/ProgressBar;II)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 481
    .line 482
    .line 483
    move-result-wide p1

    .line 484
    new-instance p3, Lcom/applovin/impl/d2$b;

    .line 485
    .line 486
    invoke-direct {p3, p0, p4}, Lcom/applovin/impl/d2$b;-><init>(Lcom/applovin/impl/d2;Ljava/lang/Integer;)V

    .line 487
    .line 488
    .line 489
    const-string p0, "PROGRESS_BAR"

    .line 490
    .line 491
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/applovin/impl/c1;->a(Ljava/lang/String;JLcom/applovin/impl/c1$b;)V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :cond_1ee
    iput-object p3, p0, Lcom/applovin/impl/d2;->V:Landroid/widget/ProgressBar;

    .line 496
    .line 497
    return-void

    .line 498
    :cond_1f1
    const-string p0, "Attempting to use fullscreen video ad presenter for non-video ad"

    .line 499
    .line 500
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw p3
.end method

.method public static synthetic C(Lcom/applovin/impl/d2;)V
    .registers 1

    .line 34
    invoke-direct {p0}, Lcom/applovin/impl/d2;->I()V

    return-void
.end method

.method public static synthetic D(Lcom/applovin/impl/d2;)V
    .registers 1

    .line 53
    invoke-direct {p0}, Lcom/applovin/impl/d2;->H()V

    return-void
.end method

.method public static synthetic E(Lcom/applovin/impl/d2;)V
    .registers 1

    .line 11
    invoke-direct {p0}, Lcom/applovin/impl/d2;->L()V

    return-void
.end method

.method public static synthetic F(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 2

    .line 20
    invoke-static {p0, p1}, Lcom/applovin/impl/d2;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic G(Lcom/applovin/impl/d2;)V
    .registers 1

    .line 17
    invoke-direct {p0}, Lcom/applovin/impl/d2;->J()V

    return-void
.end method

.method private synthetic H()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/d2;->R:Lcom/applovin/impl/a;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/applovin/impl/a;->b()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public static synthetic H(Lcom/applovin/impl/d2;)V
    .registers 1

    .line 9
    invoke-direct {p0}, Lcom/applovin/impl/d2;->M()V

    return-void
.end method

.method private synthetic I()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/d2;->R:Lcom/applovin/impl/a;

    .line 2
    .line 3
    if-eqz v0, :cond_18

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/applovin/impl/a;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/applovin/impl/d2;->R:Lcom/applovin/impl/a;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lum3;

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-direct {v1, v0, v2}, Lum3;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0x7d0

    .line 21
    .line 22
    invoke-virtual {p0, v1, v2, v3}, Lcom/applovin/impl/y1;->a(Ljava/lang/Runnable;J)V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method

.method public static synthetic I(Lcom/applovin/impl/d2;)V
    .registers 1

    .line 26
    invoke-direct {p0}, Lcom/applovin/impl/d2;->K()V

    return-void
.end method

.method private synthetic J()V
    .registers 3

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/applovin/impl/d2;->m0:J

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/applovin/impl/d2;->n0:J

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic J(Lcom/applovin/impl/d2;)V
    .registers 1

    .line 12
    invoke-direct {p0}, Lcom/applovin/impl/d2;->O()V

    return-void
.end method

.method private synthetic K()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/d2;->R:Lcom/applovin/impl/a;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/applovin/impl/a;->a()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method private synthetic L()V
    .registers 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/applovin/impl/y1;->r:J

    .line 6
    .line 7
    return-void
.end method

.method private M()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcom/applovin/impl/d2;->i0:Z

    .line 2
    .line 3
    const-string v1, "AppLovinFullscreenActivity"

    .line 4
    .line 5
    if-eqz v0, :cond_14

    .line 6
    .line 7
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_84

    .line 12
    .line 13
    iget-object p0, p0, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    .line 14
    .line 15
    const-string v0, "Skip video resume - postitial shown"

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Lcom/applovin/impl/sdk/p;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    iget-object v0, p0, Lcom/applovin/impl/y1;->b:Lcom/applovin/impl/sdk/l;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/l;->o0()Lcom/applovin/impl/sdk/SessionTracker;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/SessionTracker;->isApplicationPaused()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2e

    .line 32
    .line 33
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_84

    .line 38
    .line 39
    iget-object p0, p0, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    .line 40
    .line 41
    const-string v0, "Skip video resume - app paused"

    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Lcom/applovin/impl/sdk/p;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2e
    iget v0, p0, Lcom/applovin/impl/d2;->h0:I

    .line 48
    .line 49
    if-ltz v0, :cond_77

    .line 50
    .line 51
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_57

    .line 56
    .line 57
    iget-object v0, p0, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v3, "Resuming video at position "

    .line 62
    .line 63
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget v3, p0, Lcom/applovin/impl/d2;->h0:I

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v3, "ms for MediaPlayer: "

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/applovin/impl/d2;->O:Landroid/media/MediaPlayer;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0, v1, v2}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_57
    iget-object v0, p0, Lcom/applovin/impl/d2;->Q:Lcom/applovin/impl/adview/AppLovinVideoView;

    .line 89
    .line 90
    iget v1, p0, Lcom/applovin/impl/d2;->h0:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->seekTo(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/applovin/impl/d2;->Q:Lcom/applovin/impl/adview/AppLovinVideoView;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/widget/VideoView;->start()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/applovin/impl/d2;->b0:Lcom/applovin/impl/c1;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/applovin/impl/c1;->b()V

    .line 103
    .line 104
    .line 105
    const/4 v0, -0x1

    .line 106
    iput v0, p0, Lcom/applovin/impl/d2;->h0:I

    .line 107
    .line 108
    new-instance v0, Lyr3;

    .line 109
    .line 110
    const/4 v1, 0x3

    .line 111
    invoke-direct {v0, p0, v1}, Lyr3;-><init>(Lcom/applovin/impl/d2;I)V

    .line 112
    .line 113
    .line 114
    const-wide/16 v1, 0xfa

    .line 115
    .line 116
    invoke-virtual {p0, v0, v1, v2}, Lcom/applovin/impl/y1;->a(Ljava/lang/Runnable;J)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_77
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_84

    .line 125
    .line 126
    iget-object p0, p0, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    .line 127
    .line 128
    const-string v0, "Invalid last video position"

    .line 129
    .line 130
    invoke-virtual {p0, v1, v0}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_84
    return-void
.end method

.method private O()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/d2;->l0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1b

    .line 10
    .line 11
    iget-object v0, p0, Lcom/applovin/impl/d2;->S:Lcom/applovin/impl/adview/g;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/applovin/impl/sdk/ad/b;->f0()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    new-instance v3, Lyr3;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v3, p0, v4}, Lyr3;-><init>(Lcom/applovin/impl/d2;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/applovin/impl/y1;->a(Lcom/applovin/impl/adview/g;JLjava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/d2;)Landroid/media/MediaPlayer;
    .registers 1

    .line 153
    iget-object p0, p0, Lcom/applovin/impl/d2;->O:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static synthetic a(Lcom/applovin/impl/d2;Landroid/media/MediaPlayer;)Landroid/media/MediaPlayer;
    .registers 2

    .line 154
    iput-object p1, p0, Lcom/applovin/impl/d2;->O:Landroid/media/MediaPlayer;

    return-object p1
.end method

.method private a(Landroid/widget/ProgressBar;II)V
    .registers 4

    .line 158
    invoke-virtual {p1, p3}, Landroid/widget/ProgressBar;->setMax(I)V

    const/4 p0, 0x0

    .line 159
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 160
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method private static synthetic a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 2

    .line 156
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic a(Lcom/applovin/impl/d2;Z)Z
    .registers 2

    .line 155
    iput-boolean p1, p0, Lcom/applovin/impl/d2;->j0:Z

    return p1
.end method

.method private static a(ZLcom/applovin/impl/sdk/l;)Z
    .registers 4

    .line 184
    sget-object v0, Lcom/applovin/impl/c5;->g2:Lcom/applovin/impl/c5;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 p0, 0x0

    return p0

    .line 185
    :cond_10
    sget-object v0, Lcom/applovin/impl/c5;->h2:Lcom/applovin/impl/c5;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2f

    if-eqz p0, :cond_22

    return v1

    .line 186
    :cond_22
    sget-object p0, Lcom/applovin/impl/c5;->j2:Lcom/applovin/impl/c5;

    invoke-virtual {p1, p0}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2f
    return v1
.end method

.method public static synthetic b(Lcom/applovin/impl/d2;)Lcom/applovin/impl/d2$d;
    .registers 1

    .line 11
    iget-object p0, p0, Lcom/applovin/impl/d2;->Y:Lcom/applovin/impl/d2$d;

    return-object p0
.end method

.method public static synthetic c(Lcom/applovin/impl/d2;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/d2;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/y1;->d:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    sget v1, Lcom/applovin/sdk/R$drawable;->applovin_ic_unmute_to_mute:I

    .line 6
    .line 7
    goto :goto_9

    .line 8
    :cond_7
    sget v1, Lcom/applovin/sdk/R$drawable;->applovin_ic_mute_to_unmute:I

    .line 9
    .line 10
    :goto_9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 15
    .line 16
    if-eqz v0, :cond_21

    .line 17
    .line 18
    iget-object p1, p0, Lcom/applovin/impl/d2;->U:Landroid/widget/ImageView;

    .line 19
    .line 20
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/applovin/impl/d2;->U:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    iget-object v0, p0, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 35
    .line 36
    if-eqz p1, :cond_2a

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->I()Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_2e

    .line 43
    :cond_2a
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->d0()Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_2e
    iget-object v0, p0, Lcom/applovin/impl/d2;->U:Landroid/widget/ImageView;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/applovin/impl/y1;->b:Lcom/applovin/impl/sdk/l;

    .line 50
    .line 51
    invoke-static {v0, p1, p0}, Lcom/applovin/impl/sdk/utils/ImageViewUtils;->setImageUri(Landroid/widget/ImageView;Landroid/net/Uri;Lcom/applovin/impl/sdk/l;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private f(Z)V
    .registers 3

    .line 27
    invoke-virtual {p0}, Lcom/applovin/impl/d2;->C()I

    move-result v0

    iput v0, p0, Lcom/applovin/impl/d2;->g0:I

    .line 28
    iget-object p0, p0, Lcom/applovin/impl/d2;->Q:Lcom/applovin/impl/adview/AppLovinVideoView;

    if-eqz p1, :cond_e

    .line 29
    invoke-virtual {p0}, Landroid/widget/VideoView;->pause()V

    return-void

    .line 30
    :cond_e
    invoke-virtual {p0}, Landroid/widget/VideoView;->stopPlayback()V

    return-void
.end method


# virtual methods
.method public A()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/d2;->N:Lcom/applovin/impl/e2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/applovin/impl/y1;->l:Lcom/applovin/impl/adview/g;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/applovin/impl/e2;->a(Lcom/applovin/impl/adview/g;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/applovin/impl/y1;->r:J

    .line 13
    .line 14
    return-void
.end method

.method public C()I
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/d2;->Q:Lcom/applovin/impl/adview/AppLovinVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    iget-boolean v2, p0, Lcom/applovin/impl/d2;->j0:Z

    .line 9
    .line 10
    if-eqz v2, :cond_e

    .line 11
    .line 12
    const/16 p0, 0x64

    .line 13
    .line 14
    return p0

    .line 15
    :cond_e
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-lez v2, :cond_1e

    .line 20
    .line 21
    long-to-float v0, v0

    .line 22
    iget-wide v1, p0, Lcom/applovin/impl/d2;->f0:J

    .line 23
    .line 24
    long-to-float p0, v1

    .line 25
    div-float/2addr v0, p0

    .line 26
    const/high16 p0, 0x42c80000    # 100.0f

    .line 27
    .line 28
    mul-float/2addr v0, p0

    .line 29
    float-to-int p0, v0

    .line 30
    return p0

    .line 31
    :cond_1e
    iget p0, p0, Lcom/applovin/impl/d2;->g0:I

    .line 32
    .line 33
    return p0
.end method

.method public D()V
    .registers 4

    .line 1
    iget v0, p0, Lcom/applovin/impl/y1;->z:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/applovin/impl/y1;->z:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->v()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "AppLovinFullscreenActivity"

    .line 14
    .line 15
    if-eqz v0, :cond_23

    .line 16
    .line 17
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1d

    .line 22
    .line 23
    iget-object v0, p0, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    .line 24
    .line 25
    const-string v2, "Dismissing ad on video skip..."

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    const-string v0, "video_skip"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/applovin/impl/d2;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_23
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_30

    .line 41
    .line 42
    iget-object v0, p0, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    .line 43
    .line 44
    const-string v2, "Skipping video..."

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_30
    invoke-virtual {p0}, Lcom/applovin/impl/d2;->R()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public E()V
    .registers 3

    .line 1
    new-instance v0, Lyr3;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Lyr3;-><init>(Lcom/applovin/impl/d2;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/applovin/sdk/AppLovinSdkUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public F()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/applovin/impl/y1;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    iget-object v0, p0, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->a1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_e

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_e
    invoke-virtual {p0}, Lcom/applovin/impl/d2;->G()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public G()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/applovin/impl/d2;->C()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/applovin/impl/sdk/ad/b;->h0()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-lt v0, p0, :cond_e

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_e
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public N()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->Q()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gez v0, :cond_16

    .line 12
    .line 13
    iget-object v0, p0, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->R()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ltz v0, :cond_15

    .line 20
    .line 21
    goto :goto_16

    .line 22
    :cond_15
    return-void

    .line 23
    :cond_16
    :goto_16
    iget-object v0, p0, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->Q()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 32
    .line 33
    if-ltz v0, :cond_27

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/applovin/impl/sdk/ad/b;->Q()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    goto :goto_64

    .line 40
    :cond_27
    check-cast v1, Lcom/applovin/impl/sdk/ad/a;

    .line 41
    .line 42
    iget-wide v4, p0, Lcom/applovin/impl/d2;->f0:J

    .line 43
    .line 44
    cmp-long v0, v4, v2

    .line 45
    .line 46
    if-lez v0, :cond_30

    .line 47
    .line 48
    move-wide v2, v4

    .line 49
    :cond_30
    invoke-virtual {v1}, Lcom/applovin/impl/sdk/ad/b;->W0()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_57

    .line 54
    .line 55
    iget-object v0, p0, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 56
    .line 57
    check-cast v0, Lcom/applovin/impl/sdk/ad/a;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/a;->k1()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    float-to-int v0, v0

    .line 64
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    if-lez v0, :cond_4a

    .line 67
    .line 68
    int-to-long v0, v0

    .line 69
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    :goto_48
    add-long/2addr v2, v0

    .line 74
    goto :goto_57

    .line 75
    :cond_4a
    invoke-virtual {v1}, Lcom/applovin/impl/sdk/ad/b;->s()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    long-to-int v0, v0

    .line 80
    if-lez v0, :cond_57

    .line 81
    .line 82
    int-to-long v0, v0

    .line 83
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    goto :goto_48

    .line 88
    :cond_57
    :goto_57
    long-to-double v0, v2

    .line 89
    iget-object v2, p0, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/applovin/impl/sdk/ad/b;->R()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    int-to-double v2, v2

    .line 96
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 97
    .line 98
    div-double/2addr v2, v4

    .line 99
    mul-double/2addr v2, v0

    .line 100
    double-to-long v0, v2

    .line 101
    :goto_64
    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/y1;->c(J)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public P()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/applovin/impl/y1;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_12

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/applovin/impl/d2;->i0:Z

    .line 6
    .line 7
    if-nez v0, :cond_12

    .line 8
    .line 9
    iget-object p0, p0, Lcom/applovin/impl/d2;->Q:Lcom/applovin/impl/adview/AppLovinVideoView;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/VideoView;->isPlaying()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_12

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_12
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public Q()V
    .registers 3

    .line 1
    new-instance v0, Lyr3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lyr3;-><init>(Lcom/applovin/impl/d2;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/applovin/sdk/AppLovinSdkUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public R()V
    .registers 12

    .line 1
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    iget-object v0, p0, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    .line 8
    .line 9
    const-string v1, "AppLovinFullscreenActivity"

    .line 10
    .line 11
    const-string v2, "Showing postitial..."

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    iget-object v0, p0, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->d1()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-direct {p0, v0}, Lcom/applovin/impl/d2;->f(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->O()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    const-wide/16 v7, 0x0

    .line 32
    .line 33
    cmp-long v0, v3, v7

    .line 34
    .line 35
    if-lez v0, :cond_6d

    .line 36
    .line 37
    iput-wide v7, p0, Lcom/applovin/impl/y1;->s:J

    .line 38
    .line 39
    iget-object v0, p0, Lcom/applovin/impl/y1;->b:Lcom/applovin/impl/sdk/l;

    .line 40
    .line 41
    sget-object v1, Lcom/applovin/impl/c5;->w2:Lcom/applovin/impl/c5;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v6, v0

    .line 48
    check-cast v6, Ljava/lang/Long;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/applovin/impl/y1;->b:Lcom/applovin/impl/sdk/l;

    .line 51
    .line 52
    sget-object v1, Lcom/applovin/impl/c5;->z2:Lcom/applovin/impl/c5;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v5, v0

    .line 59
    check-cast v5, Ljava/lang/Integer;

    .line 60
    .line 61
    new-instance v0, Landroid/widget/ProgressBar;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/applovin/impl/y1;->d:Landroid/app/Activity;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const v9, 0x1010078

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v1, v2, v9}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/applovin/impl/d2;->W:Landroid/widget/ProgressBar;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/applovin/impl/sdk/ad/b;->N()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-direct {p0, v0, v1, v2}, Lcom/applovin/impl/d2;->a(Landroid/widget/ProgressBar;II)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/applovin/impl/d2;->c0:Lcom/applovin/impl/c1;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    new-instance v1, Lcom/applovin/impl/d2$c;

    .line 94
    .line 95
    move-object v2, p0

    .line 96
    invoke-direct/range {v1 .. v6}, Lcom/applovin/impl/d2$c;-><init>(Lcom/applovin/impl/d2;JLjava/lang/Integer;Ljava/lang/Long;)V

    .line 97
    .line 98
    .line 99
    const-string p0, "POSTITIAL_PROGRESS_BAR"

    .line 100
    .line 101
    invoke-virtual {v0, p0, v9, v10, v1}, Lcom/applovin/impl/c1;->a(Ljava/lang/String;JLcom/applovin/impl/c1$b;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, v2, Lcom/applovin/impl/d2;->c0:Lcom/applovin/impl/c1;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/applovin/impl/c1;->b()V

    .line 107
    .line 108
    .line 109
    goto :goto_6e

    .line 110
    :cond_6d
    move-object v2, p0

    .line 111
    :goto_6e
    iget-object p0, v2, Lcom/applovin/impl/d2;->N:Lcom/applovin/impl/e2;

    .line 112
    .line 113
    iget-object v0, v2, Lcom/applovin/impl/y1;->k:Lcom/applovin/impl/adview/g;

    .line 114
    .line 115
    iget-object v1, v2, Lcom/applovin/impl/y1;->j:Lcom/applovin/impl/adview/k;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/applovin/impl/y1;->b()Lcom/applovin/adview/AppLovinAdView;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-object v4, v2, Lcom/applovin/impl/d2;->W:Landroid/widget/ProgressBar;

    .line 122
    .line 123
    invoke-virtual {p0, v0, v1, v3, v4}, Lcom/applovin/impl/e2;->a(Lcom/applovin/impl/adview/g;Lcom/applovin/impl/adview/k;Landroid/view/View;Landroid/widget/ProgressBar;)V

    .line 124
    .line 125
    .line 126
    new-instance p0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v0, "javascript:al_onPoststitialShow("

    .line 129
    .line 130
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget v0, v2, Lcom/applovin/impl/y1;->z:I

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v0, ","

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget v0, v2, Lcom/applovin/impl/y1;->A:I

    .line 144
    .line 145
    const-string v1, ");"

    .line 146
    .line 147
    invoke-static {p0, v0, v1}, Lmy;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iget-object v0, v2, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->y()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    int-to-long v0, v0

    .line 158
    invoke-virtual {v2, p0, v0, v1}, Lcom/applovin/impl/d2;->a(Ljava/lang/String;J)V

    .line 159
    .line 160
    .line 161
    iget-object p0, v2, Lcom/applovin/impl/y1;->k:Lcom/applovin/impl/adview/g;

    .line 162
    .line 163
    if-eqz p0, :cond_c4

    .line 164
    .line 165
    iget-object p0, v2, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/applovin/impl/sdk/ad/b;->s()J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    cmp-long p0, v0, v7

    .line 172
    .line 173
    iget-object v0, v2, Lcom/applovin/impl/y1;->k:Lcom/applovin/impl/adview/g;

    .line 174
    .line 175
    if-ltz p0, :cond_c0

    .line 176
    .line 177
    iget-object p0, v2, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/applovin/impl/sdk/ad/b;->s()J

    .line 180
    .line 181
    .line 182
    move-result-wide v3

    .line 183
    new-instance p0, Lyr3;

    .line 184
    .line 185
    const/4 v1, 0x6

    .line 186
    invoke-direct {p0, v2, v1}, Lyr3;-><init>(Lcom/applovin/impl/d2;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v0, v3, v4, p0}, Lcom/applovin/impl/y1;->a(Lcom/applovin/impl/adview/g;JLjava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    goto :goto_c4

    .line 193
    :cond_c0
    const/4 p0, 0x0

    .line 194
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    :cond_c4
    :goto_c4
    new-instance p0, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    iget-object v0, v2, Lcom/applovin/impl/y1;->k:Lcom/applovin/impl/adview/g;

    .line 203
    .line 204
    if-eqz v0, :cond_d9

    .line 205
    .line 206
    new-instance v1, Lcom/applovin/impl/m4;

    .line 207
    .line 208
    sget-object v3, Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;->CLOSE_AD:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    .line 209
    .line 210
    const-string v4, "close button"

    .line 211
    .line 212
    invoke-direct {v1, v0, v3, v4}, Lcom/applovin/impl/m4;-><init>(Landroid/view/View;Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_d9
    iget-object v0, v2, Lcom/applovin/impl/y1;->j:Lcom/applovin/impl/adview/k;

    .line 219
    .line 220
    if-eqz v0, :cond_f3

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/applovin/impl/adview/k;->a()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_f3

    .line 227
    .line 228
    new-instance v0, Lcom/applovin/impl/m4;

    .line 229
    .line 230
    iget-object v1, v2, Lcom/applovin/impl/y1;->j:Lcom/applovin/impl/adview/k;

    .line 231
    .line 232
    sget-object v3, Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;->NOT_VISIBLE:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/applovin/impl/adview/k;->getIdentifier()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-direct {v0, v1, v3, v4}, Lcom/applovin/impl/m4;-><init>(Landroid/view/View;Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    :cond_f3
    iget-object v0, v2, Lcom/applovin/impl/d2;->W:Landroid/widget/ProgressBar;

    .line 245
    .line 246
    if-eqz v0, :cond_103

    .line 247
    .line 248
    new-instance v1, Lcom/applovin/impl/m4;

    .line 249
    .line 250
    sget-object v3, Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;

    .line 251
    .line 252
    const-string v4, "postitial progress bar"

    .line 253
    .line 254
    invoke-direct {v1, v0, v3, v4}, Lcom/applovin/impl/m4;-><init>(Landroid/view/View;Lcom/iab/omid/library/applovin/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :cond_103
    iget-object v0, v2, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->getAdEventTracker()Lcom/applovin/impl/k4;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v2}, Lcom/applovin/impl/y1;->b()Lcom/applovin/adview/AppLovinAdView;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v0, v1, p0}, Lcom/applovin/impl/k4;->b(Landroid/view/View;Ljava/util/List;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Lcom/applovin/impl/y1;->p()V

    .line 274
    .line 275
    .line 276
    const/4 p0, 0x1

    .line 277
    iput-boolean p0, v2, Lcom/applovin/impl/d2;->i0:Z

    .line 278
    .line 279
    return-void
.end method

.method public S()V
    .registers 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/applovin/impl/d2;->n0:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lcom/applovin/impl/d2;->m0:J

    .line 9
    .line 10
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_25

    .line 15
    .line 16
    iget-object v0, p0, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "Attempting to skip video with skip time: "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, Lcom/applovin/impl/d2;->m0:J

    .line 26
    .line 27
    const-string v4, "ms"

    .line 28
    .line 29
    invoke-static {v2, v3, v4, v1}, Lve1;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "AppLovinFullscreenActivity"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    invoke-virtual {p0}, Lcom/applovin/impl/d2;->D()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public T()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/d2;->O:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_1b

    .line 6
    :cond_5
    :try_start_5
    iget-boolean v1, p0, Lcom/applovin/impl/d2;->e0:Z

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/applovin/impl/d2;->e0:Z

    .line 13
    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/applovin/impl/d2;->e0:Z

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/applovin/impl/d2;->e(Z)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/applovin/impl/d2;->e0:Z

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1, v2}, Lcom/applovin/impl/y1;->a(ZJ)V
    :try_end_1b
    .catchall {:try_start_5 .. :try_end_1b} :catchall_1b

    .line 26
    .line 27
    .line 28
    :catchall_1b
    :goto_1b
    return-void
.end method

.method public a(Landroid/view/MotionEvent;)V
    .registers 9

    .line 176
    iget-object v0, p0, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->C0()Z

    move-result v0

    if-eqz v0, :cond_63

    .line 177
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    const-string v1, "AppLovinFullscreenActivity"

    const-string v2, "Clicking through video"

    invoke-virtual {v0, v1, v2}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    :cond_17
    iget-object v0, p0, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/ad/b;->e0()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_63

    .line 179
    iget-object v0, p0, Lcom/applovin/impl/y1;->b:Lcom/applovin/impl/sdk/l;

    sget-object v1, Lcom/applovin/impl/c5;->w:Lcom/applovin/impl/c5;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, p0, Lcom/applovin/impl/y1;->d:Landroid/app/Activity;

    if-eqz v0, :cond_35

    :goto_33
    move-object v6, v0

    goto :goto_49

    .line 180
    :cond_35
    invoke-virtual {p0}, Lcom/applovin/impl/y1;->b()Lcom/applovin/adview/AppLovinAdView;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {p0}, Lcom/applovin/impl/y1;->b()Lcom/applovin/adview/AppLovinAdView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_33

    :cond_44
    invoke-static {}, Lcom/applovin/impl/sdk/l;->p()Landroid/content/Context;

    move-result-object v0

    goto :goto_33

    .line 181
    :goto_49
    iget-object v0, p0, Lcom/applovin/impl/y1;->b:Lcom/applovin/impl/sdk/l;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/l;->l()Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;

    move-result-object v1

    iget-object v2, p0, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    move-object v5, p0

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;->trackAndLaunchVideoClick(Lcom/applovin/impl/sdk/ad/b;Landroid/net/Uri;Landroid/view/MotionEvent;Lcom/applovin/impl/y1;Landroid/content/Context;)V

    .line 182
    iget-object p0, v5, Lcom/applovin/impl/y1;->F:Lcom/applovin/sdk/AppLovinAdClickListener;

    iget-object p1, v5, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    invoke-static {p0, p1}, Lcom/applovin/impl/x2;->a(Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/sdk/AppLovinAd;)V

    .line 183
    iget p0, v5, Lcom/applovin/impl/y1;->A:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v5, Lcom/applovin/impl/y1;->A:I

    :cond_63
    return-void
.end method

.method public a(Landroid/view/ViewGroup;)V
    .registers 14

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/d2;->N:Lcom/applovin/impl/e2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/applovin/impl/d2;->U:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/applovin/impl/d2;->S:Lcom/applovin/impl/adview/g;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/applovin/impl/d2;->R:Lcom/applovin/impl/a;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/applovin/impl/d2;->V:Landroid/widget/ProgressBar;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/applovin/impl/d2;->T:Lcom/applovin/impl/k0;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/applovin/impl/d2;->Q:Lcom/applovin/impl/adview/AppLovinVideoView;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/applovin/impl/d2;->P:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/applovin/impl/y1;->b()Lcom/applovin/adview/AppLovinAdView;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    iget-object v9, p0, Lcom/applovin/impl/y1;->j:Lcom/applovin/impl/adview/k;

    .line 22
    .line 23
    iget-object v10, p0, Lcom/applovin/impl/d2;->X:Landroid/widget/ImageView;

    .line 24
    .line 25
    move-object v11, p1

    .line 26
    invoke-virtual/range {v0 .. v11}, Lcom/applovin/impl/e2;->a(Landroid/widget/ImageView;Lcom/applovin/impl/adview/g;Lcom/applovin/impl/a;Landroid/widget/ProgressBar;Lcom/applovin/impl/k0;Landroid/view/View;Landroid/view/View;Lcom/applovin/adview/AppLovinAdView;Lcom/applovin/impl/adview/k;Landroid/widget/ImageView;Landroid/view/ViewGroup;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/applovin/impl/p0;->d()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3f

    .line 34
    .line 35
    iget-object p1, p0, Lcom/applovin/impl/y1;->b:Lcom/applovin/impl/sdk/l;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/l;->p0()Lcom/applovin/sdk/AppLovinSdkSettings;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/applovin/sdk/AppLovinSdkSettings;->getExtraParameters()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "audio_focus_request"

    .line 46
    .line 47
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    if-eqz p1, :cond_3f

    .line 54
    .line 55
    iget-object v0, p0, Lcom/applovin/impl/d2;->Q:Lcom/applovin/impl/adview/AppLovinVideoView;

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v0, p1}, Landroid/widget/VideoView;->setAudioFocusRequest(I)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, Lcom/applovin/impl/d2;->Q:Lcom/applovin/impl/adview/AppLovinVideoView;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/applovin/impl/sdk/ad/b;->n0()Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/applovin/impl/y1;->j:Lcom/applovin/impl/adview/k;

    .line 83
    .line 84
    if-eqz p1, :cond_58

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/applovin/impl/adview/k;->b()V

    .line 87
    .line 88
    .line 89
    :cond_58
    iget-object p1, p0, Lcom/applovin/impl/d2;->Q:Lcom/applovin/impl/adview/AppLovinVideoView;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/widget/VideoView;->start()V

    .line 92
    .line 93
    .line 94
    iget-boolean p1, p0, Lcom/applovin/impl/d2;->d0:Z

    .line 95
    .line 96
    if-eqz p1, :cond_64

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/applovin/impl/d2;->Q()V

    .line 99
    .line 100
    .line 101
    :cond_64
    invoke-virtual {p0}, Lcom/applovin/impl/y1;->b()Lcom/applovin/adview/AppLovinAdView;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v0, p0, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/applovin/adview/AppLovinAdView;->renderAd(Lcom/applovin/sdk/AppLovinAd;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/applovin/impl/d2;->S:Lcom/applovin/impl/adview/g;

    .line 111
    .line 112
    if-eqz p1, :cond_92

    .line 113
    .line 114
    iget-object p1, p0, Lcom/applovin/impl/y1;->b:Lcom/applovin/impl/sdk/l;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/l;->s0()Lcom/applovin/impl/i6;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lcom/applovin/impl/x6;

    .line 121
    .line 122
    iget-object p1, p0, Lcom/applovin/impl/y1;->b:Lcom/applovin/impl/sdk/l;

    .line 123
    .line 124
    new-instance v2, Lyr3;

    .line 125
    .line 126
    const/4 v3, 0x5

    .line 127
    invoke-direct {v2, p0, v3}, Lyr3;-><init>(Lcom/applovin/impl/d2;I)V

    .line 128
    .line 129
    .line 130
    const-string v3, "scheduleSkipButton"

    .line 131
    .line 132
    invoke-direct {v1, p1, v3, v2}, Lcom/applovin/impl/x6;-><init>(Lcom/applovin/impl/sdk/l;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Lcom/applovin/impl/i6$b;->d:Lcom/applovin/impl/i6$b;

    .line 136
    .line 137
    iget-object p1, p0, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/ad/b;->g0()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    const/4 v5, 0x1

    .line 144
    invoke-virtual/range {v0 .. v5}, Lcom/applovin/impl/i6;->a(Lcom/applovin/impl/n5;Lcom/applovin/impl/i6$b;JZ)V

    .line 145
    .line 146
    .line 147
    :cond_92
    iget-boolean p1, p0, Lcom/applovin/impl/d2;->e0:Z

    .line 148
    .line 149
    invoke-super {p0, p1}, Lcom/applovin/impl/y1;->b(Z)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 4

    .line 167
    iget-object v0, p0, Lcom/applovin/impl/d2;->b0:Lcom/applovin/impl/c1;

    invoke-virtual {v0}, Lcom/applovin/impl/c1;->a()V

    .line 168
    iget-object v0, p0, Lcom/applovin/impl/d2;->c0:Lcom/applovin/impl/c1;

    invoke-virtual {v0}, Lcom/applovin/impl/c1;->a()V

    .line 169
    iget-object v0, p0, Lcom/applovin/impl/d2;->Z:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 170
    iget-object v0, p0, Lcom/applovin/impl/d2;->a0:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 171
    iget-object v0, p0, Lcom/applovin/impl/y1;->b:Lcom/applovin/impl/sdk/l;

    sget-object v1, Lcom/applovin/impl/c5;->a7:Lcom/applovin/impl/c5;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2f

    .line 172
    iget-object v0, p0, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    if-eqz v0, :cond_2c

    .line 173
    invoke-virtual {v0, p1}, Lcom/applovin/impl/sdk/ad/b;->a(Ljava/lang/String;)V

    .line 174
    :cond_2c
    invoke-virtual {p0}, Lcom/applovin/impl/d2;->m()V

    .line 175
    :cond_2f
    invoke-super {p0, p1}, Lcom/applovin/impl/y1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;J)V
    .registers 4

    .line 157
    invoke-super {p0, p1, p2, p3}, Lcom/applovin/impl/y1;->a(Ljava/lang/String;J)V

    return-void
.end method

.method public a(Z)V
    .registers 4

    .line 161
    invoke-super {p0, p1}, Lcom/applovin/impl/y1;->a(Z)V

    if-eqz p1, :cond_14

    const-wide/16 v0, 0x0

    .line 162
    invoke-virtual {p0, v0, v1}, Lcom/applovin/impl/d2;->b(J)V

    .line 163
    iget-boolean p1, p0, Lcom/applovin/impl/d2;->i0:Z

    if-eqz p1, :cond_13

    iget-object p0, p0, Lcom/applovin/impl/d2;->c0:Lcom/applovin/impl/c1;

    invoke-virtual {p0}, Lcom/applovin/impl/c1;->b()V

    :cond_13
    return-void

    .line 164
    :cond_14
    iget-boolean p1, p0, Lcom/applovin/impl/d2;->i0:Z

    if-eqz p1, :cond_1e

    .line 165
    iget-object p0, p0, Lcom/applovin/impl/d2;->c0:Lcom/applovin/impl/c1;

    invoke-virtual {p0}, Lcom/applovin/impl/c1;->c()V

    return-void

    .line 166
    :cond_1e
    invoke-virtual {p0}, Lcom/applovin/impl/d2;->v()V

    return-void
.end method

.method public b(J)V
    .registers 5

    .line 1
    new-instance v0, Lyr3;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lyr3;-><init>(Lcom/applovin/impl/d2;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, p1, p2}, Lcom/applovin/impl/y1;->a(Ljava/lang/Runnable;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcom/applovin/impl/d2;->f0:J

    .line 2
    .line 3
    return-void
.end method

.method public e()V
    .registers 1

    .line 55
    invoke-super {p0}, Lcom/applovin/impl/y1;->e()V

    .line 56
    invoke-virtual {p0}, Lcom/applovin/impl/d2;->A()V

    return-void
.end method

.method public f()V
    .registers 3

    .line 1
    invoke-super {p0}, Lcom/applovin/impl/y1;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/applovin/impl/d2;->N:Lcom/applovin/impl/e2;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/applovin/impl/d2;->S:Lcom/applovin/impl/adview/g;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/applovin/impl/e2;->a(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/applovin/impl/y1;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_16

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/applovin/impl/d2;->i0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_15

    .line 20
    .line 21
    goto :goto_16

    .line 22
    :cond_15
    return-void

    .line 23
    :cond_16
    :goto_16
    invoke-virtual {p0}, Lcom/applovin/impl/d2;->A()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1e

    .line 6
    .line 7
    iget-object v0, p0, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    .line 8
    .line 9
    const-string v1, "Encountered media error: "

    .line 10
    .line 11
    const-string v2, " for ad: "

    .line 12
    .line 13
    invoke-static {v1, p1, v2}, Lzn0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "AppLovinFullscreenActivity"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/applovin/impl/sdk/p;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    iget-object v0, p0, Lcom/applovin/impl/d2;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_85

    .line 40
    .line 41
    iget-object v0, p0, Lcom/applovin/impl/y1;->b:Lcom/applovin/impl/sdk/l;

    .line 42
    .line 43
    sget-object v1, Lcom/applovin/impl/c5;->R0:Lcom/applovin/impl/c5;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_47

    .line 56
    .line 57
    iget-object v0, p0, Lcom/applovin/impl/y1;->b:Lcom/applovin/impl/sdk/l;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/l;->I()Lcom/applovin/impl/sdk/n;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 64
    .line 65
    invoke-static {}, Lcom/applovin/impl/sdk/l;->p()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v1, v2}, Lcom/applovin/impl/sdk/n;->d(Lcom/applovin/impl/sdk/ad/b;Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    :cond_47
    iget-object v0, p0, Lcom/applovin/impl/y1;->G:Lcom/applovin/sdk/AppLovinAdDisplayListener;

    .line 73
    .line 74
    instance-of v1, v0, Lcom/applovin/impl/p2;

    .line 75
    .line 76
    if-eqz v1, :cond_52

    .line 77
    .line 78
    check-cast v0, Lcom/applovin/impl/p2;

    .line 79
    .line 80
    invoke-interface {v0, p1}, Lcom/applovin/impl/p2;->onAdDisplayFailed(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_52
    iget-object v0, p0, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 84
    .line 85
    instance-of v0, v0, Lcom/applovin/impl/v7;

    .line 86
    .line 87
    if-eqz v0, :cond_5b

    .line 88
    .line 89
    const-string v0, "handleVastVideoError"

    .line 90
    .line 91
    goto :goto_5d

    .line 92
    :cond_5b
    const-string v0, "handleVideoError"

    .line 93
    .line 94
    :goto_5d
    iget-object v1, p0, Lcom/applovin/impl/y1;->b:Lcom/applovin/impl/sdk/l;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/applovin/impl/sdk/l;->E()Lcom/applovin/impl/s1;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v2, p0, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 101
    .line 102
    invoke-virtual {v1, v0, p1, v2}, Lcom/applovin/impl/s1;->a(Ljava/lang/String;Ljava/lang/String;Lcom/applovin/impl/sdk/ad/b;)V

    .line 103
    .line 104
    .line 105
    const-string v1, "source"

    .line 106
    .line 107
    invoke-static {v1, v0}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->hashMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v1, "error_message"

    .line 112
    .line 113
    invoke-static {v1, p1, v0}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->putStringIfValid(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/applovin/impl/y1;->b:Lcom/applovin/impl/sdk/l;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/l;->g()Lcom/applovin/impl/f;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sget-object v1, Lcom/applovin/impl/h2;->I:Lcom/applovin/impl/h2;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 125
    .line 126
    invoke-virtual {p1, v1, v2, v0}, Lcom/applovin/impl/f;->a(Lcom/applovin/impl/h2;Lcom/applovin/impl/sdk/ad/b;Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    const-string p1, "media_error"

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lcom/applovin/impl/d2;->a(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_85
    return-void
.end method

.method public getCommunicatorId()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "FullscreenVideoAdPresenter"

    .line 2
    .line 3
    return-object p0
.end method

.method public m()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/applovin/impl/d2;->C()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    iget-boolean v2, p0, Lcom/applovin/impl/d2;->d0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/applovin/impl/d2;->F()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-wide v4, p0, Lcom/applovin/impl/d2;->m0:J

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    invoke-super/range {v0 .. v5}, Lcom/applovin/impl/y1;->a(IZZJ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onMessageReceived(Lcom/applovin/communicator/AppLovinCommunicatorMessage;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Lcom/applovin/communicator/AppLovinCommunicatorMessage;->getTopic()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "video_caching_failed"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5d

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/applovin/communicator/AppLovinCommunicatorMessage;->getMessageData()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "ad_id"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object v2, p0, Lcom/applovin/impl/y1;->a:Lcom/applovin/impl/sdk/ad/b;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/applovin/impl/sdk/ad/AppLovinAdImpl;->getAdIdNumber()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_5d

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/applovin/impl/d2;->d0:Z

    .line 34
    .line 35
    if-eqz v0, :cond_5d

    .line 36
    .line 37
    const-string v0, "load_response_code"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string v1, "load_exception_message"

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_38

    .line 50
    .line 51
    invoke-static {v0}, Lcom/applovin/impl/s0;->a(I)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5d

    .line 56
    .line 57
    :cond_38
    iget-boolean v1, p0, Lcom/applovin/impl/d2;->j0:Z

    .line 58
    .line 59
    if-nez v1, :cond_5d

    .line 60
    .line 61
    iget-object v1, p0, Lcom/applovin/impl/d2;->Q:Lcom/applovin/impl/adview/AppLovinVideoView;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/widget/VideoView;->isPlaying()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_5d

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v2, "Video cache error during stream. ResponseCode="

    .line 72
    .line 73
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, ", exception="

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Lcom/applovin/impl/d2;->g(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    return-void
.end method

.method public r()V
    .registers 4

    .line 1
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "AppLovinFullscreenActivity"

    .line 6
    .line 7
    if-eqz v0, :cond_f

    .line 8
    .line 9
    iget-object v0, p0, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    .line 10
    .line 11
    const-string v2, "Destroying video components"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/applovin/impl/sdk/p;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    :try_start_f
    iget-boolean v0, p0, Lcom/applovin/impl/d2;->d0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_21

    .line 19
    .line 20
    iget-object v0, p0, Lcom/applovin/impl/y1;->d:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/applovin/communicator/AppLovinCommunicator;->getInstance(Landroid/content/Context;)Lcom/applovin/communicator/AppLovinCommunicator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "video_caching_failed"

    .line 27
    .line 28
    invoke-virtual {v0, p0, v2}, Lcom/applovin/communicator/AppLovinCommunicator;->unsubscribe(Lcom/applovin/communicator/AppLovinCommunicatorSubscriber;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_21

    .line 32
    :catchall_1f
    move-exception v0

    .line 33
    goto :goto_35

    .line 34
    :cond_21
    :goto_21
    iget-object v0, p0, Lcom/applovin/impl/d2;->Q:Lcom/applovin/impl/adview/AppLovinVideoView;

    .line 35
    .line 36
    if-eqz v0, :cond_2d

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/VideoView;->pause()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/applovin/impl/d2;->Q:Lcom/applovin/impl/adview/AppLovinVideoView;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    .line 44
    .line 45
    .line 46
    :cond_2d
    iget-object v0, p0, Lcom/applovin/impl/d2;->O:Landroid/media/MediaPlayer;

    .line 47
    .line 48
    if-eqz v0, :cond_3a

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_34
    .catchall {:try_start_f .. :try_end_34} :catchall_1f

    .line 51
    .line 52
    .line 53
    goto :goto_3a

    .line 54
    :goto_35
    const-string v2, "Unable to destroy presenter"

    .line 55
    .line 56
    invoke-static {v1, v2, v0}, Lcom/applovin/impl/sdk/p;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    :goto_3a
    invoke-super {p0}, Lcom/applovin/impl/y1;->r()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public v()V
    .registers 5

    .line 1
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "AppLovinFullscreenActivity"

    .line 6
    .line 7
    if-eqz v0, :cond_f

    .line 8
    .line 9
    iget-object v0, p0, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    .line 10
    .line 11
    const-string v2, "Pausing video"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    iget-object v0, p0, Lcom/applovin/impl/d2;->Q:Lcom/applovin/impl/adview/AppLovinVideoView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/applovin/impl/d2;->h0:I

    .line 23
    .line 24
    iget-object v0, p0, Lcom/applovin/impl/d2;->Q:Lcom/applovin/impl/adview/AppLovinVideoView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/VideoView;->pause()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/applovin/impl/d2;->b0:Lcom/applovin/impl/c1;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/applovin/impl/c1;->c()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_41

    .line 39
    .line 40
    iget-object v0, p0, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v3, "Paused video at position "

    .line 45
    .line 46
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget p0, p0, Lcom/applovin/impl/d2;->h0:I

    .line 50
    .line 51
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, "ms"

    .line 55
    .line 56
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, v1, p0}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_41
    return-void
.end method

.method public w()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/applovin/impl/d2;->a(Landroid/view/ViewGroup;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

###### Class com.applovin.impl.d2.a (com.applovin.impl.d2$a)
.class Lcom/applovin/impl/d2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/impl/c1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/d2;-><init>(Lcom/applovin/impl/sdk/ad/b;Landroid/app/Activity;Ljava/util/Map;Lcom/applovin/impl/sdk/l;Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/applovin/impl/d2;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/d2;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/d2$a;->b:Lcom/applovin/impl/d2;

    .line 2
    .line 3
    iput p2, p0, Lcom/applovin/impl/d2$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/d2$a;->b:Lcom/applovin/impl/d2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/applovin/impl/d2;->T:Lcom/applovin/impl/k0;

    .line 4
    .line 5
    if-eqz v1, :cond_2e

    .line 6
    .line 7
    iget v1, p0, Lcom/applovin/impl/d2$a;->a:I

    .line 8
    .line 9
    int-to-long v1, v1

    .line 10
    iget-object v0, v0, Lcom/applovin/impl/d2;->Q:Lcom/applovin/impl/adview/AppLovinVideoView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-long v3, v0

    .line 17
    const-wide/16 v5, 0x3e8

    .line 18
    .line 19
    div-long/2addr v3, v5

    .line 20
    sub-long/2addr v1, v3

    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    cmp-long v0, v1, v3

    .line 24
    .line 25
    iget-object v3, p0, Lcom/applovin/impl/d2$a;->b:Lcom/applovin/impl/d2;

    .line 26
    .line 27
    if-gtz v0, :cond_20

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    iput-boolean p0, v3, Lcom/applovin/impl/y1;->w:Z

    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    invoke-virtual {v3}, Lcom/applovin/impl/d2;->P()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2e

    .line 38
    .line 39
    iget-object p0, p0, Lcom/applovin/impl/d2$a;->b:Lcom/applovin/impl/d2;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/applovin/impl/d2;->T:Lcom/applovin/impl/k0;

    .line 42
    .line 43
    long-to-int v0, v1

    .line 44
    invoke-virtual {p0, v0}, Lcom/applovin/impl/k0;->setProgress(I)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-void
.end method

.method public b()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/d2$a;->b:Lcom/applovin/impl/d2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/applovin/impl/d2;->P()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

###### Class com.applovin.impl.d2.b (com.applovin.impl.d2$b)
.class Lcom/applovin/impl/d2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/impl/c1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/d2;-><init>(Lcom/applovin/impl/sdk/ad/b;Landroid/app/Activity;Ljava/util/Map;Lcom/applovin/impl/sdk/l;Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Integer;

.field final synthetic b:Lcom/applovin/impl/d2;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/d2;Ljava/lang/Integer;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/d2$b;->b:Lcom/applovin/impl/d2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/applovin/impl/d2$b;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/d2$b;->b:Lcom/applovin/impl/d2;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/applovin/impl/d2;->i0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_e

    .line 6
    .line 7
    iget-object p0, v0, Lcom/applovin/impl/d2;->V:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    iget-object v0, v0, Lcom/applovin/impl/d2;->Q:Lcom/applovin/impl/adview/AppLovinVideoView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    iget-object v1, p0, Lcom/applovin/impl/d2$b;->b:Lcom/applovin/impl/d2;

    .line 23
    .line 24
    iget-wide v1, v1, Lcom/applovin/impl/d2;->f0:J

    .line 25
    .line 26
    long-to-float v1, v1

    .line 27
    div-float/2addr v0, v1

    .line 28
    iget-object v1, p0, Lcom/applovin/impl/d2$b;->a:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    mul-float/2addr v0, v1

    .line 36
    float-to-int v0, v0

    .line 37
    iget-object p0, p0, Lcom/applovin/impl/d2$b;->b:Lcom/applovin/impl/d2;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/applovin/impl/d2;->V:Landroid/widget/ProgressBar;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public b()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/d2$b;->b:Lcom/applovin/impl/d2;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/applovin/impl/d2;->i0:Z

    .line 4
    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

###### Class com.applovin.impl.d2.c (com.applovin.impl.d2$c)
.class Lcom/applovin/impl/d2$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/impl/c1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/d2;->R()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/Integer;

.field final synthetic c:Ljava/lang/Long;

.field final synthetic d:Lcom/applovin/impl/d2;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/d2;JLjava/lang/Integer;Ljava/lang/Long;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/d2$c;->d:Lcom/applovin/impl/d2;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/applovin/impl/d2$c;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/applovin/impl/d2$c;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/applovin/impl/d2$c;->c:Ljava/lang/Long;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/d2$c;->d:Lcom/applovin/impl/d2;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/applovin/impl/y1;->s:J

    .line 4
    .line 5
    long-to-float v0, v0

    .line 6
    iget-wide v1, p0, Lcom/applovin/impl/d2$c;->a:J

    .line 7
    .line 8
    long-to-float v1, v1

    .line 9
    div-float/2addr v0, v1

    .line 10
    iget-object v1, p0, Lcom/applovin/impl/d2$c;->b:Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    mul-float/2addr v0, v1

    .line 18
    float-to-int v0, v0

    .line 19
    iget-object v1, p0, Lcom/applovin/impl/d2$c;->d:Lcom/applovin/impl/d2;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/applovin/impl/d2;->W:Landroid/widget/ProgressBar;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/applovin/impl/d2$c;->d:Lcom/applovin/impl/d2;

    .line 27
    .line 28
    iget-wide v1, v0, Lcom/applovin/impl/y1;->s:J

    .line 29
    .line 30
    iget-object p0, p0, Lcom/applovin/impl/d2$c;->c:Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    add-long/2addr v3, v1

    .line 37
    iput-wide v3, v0, Lcom/applovin/impl/y1;->s:J

    .line 38
    .line 39
    return-void
.end method

.method public b()Z
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/d2$c;->d:Lcom/applovin/impl/d2;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/applovin/impl/y1;->s:J

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/applovin/impl/d2$c;->a:J

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-gez p0, :cond_c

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

###### Class com.applovin.impl.d2.d (com.applovin.impl.d2$d)
.class Lcom/applovin/impl/d2$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Lcom/applovin/impl/adview/AppLovinTouchToClickListener$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/d2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/applovin/impl/d2;


# direct methods
.method private constructor <init>(Lcom/applovin/impl/d2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/d2$d;->a:Lcom/applovin/impl/d2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lcom/applovin/impl/d2;Lcom/applovin/impl/d2$a;)V
    .registers 3

    .line 7
    invoke-direct {p0, p1}, Lcom/applovin/impl/d2$d;-><init>(Lcom/applovin/impl/d2;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;Landroid/view/MotionEvent;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/d2$d;->a:Lcom/applovin/impl/d2;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/applovin/impl/d2;->a(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lcom/applovin/impl/d2$d;->a:Lcom/applovin/impl/d2;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    .line 4
    .line 5
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_15

    .line 10
    .line 11
    iget-object p1, p0, Lcom/applovin/impl/d2$d;->a:Lcom/applovin/impl/d2;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    .line 14
    .line 15
    const-string v0, "AppLovinFullscreenActivity"

    .line 16
    .line 17
    const-string v1, "Video completed"

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    iget-object p1, p0, Lcom/applovin/impl/d2$d;->a:Lcom/applovin/impl/d2;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {p1, v0}, Lcom/applovin/impl/d2;->a(Lcom/applovin/impl/d2;Z)Z

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/applovin/impl/d2$d;->a:Lcom/applovin/impl/d2;

    .line 29
    .line 30
    iget-boolean v0, p1, Lcom/applovin/impl/y1;->u:Z

    .line 31
    .line 32
    if-nez v0, :cond_25

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/applovin/impl/d2;->R()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_25
    invoke-virtual {p1}, Lcom/applovin/impl/y1;->h()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_30

    .line 43
    .line 44
    iget-object p0, p0, Lcom/applovin/impl/d2$d;->a:Lcom/applovin/impl/d2;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/applovin/impl/d2;->A()V

    .line 47
    .line 48
    .line 49
    :cond_30
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .registers 7

    .line 1
    iget-object p1, p0, Lcom/applovin/impl/d2$d;->a:Lcom/applovin/impl/d2;

    .line 2
    .line 3
    const-string v0, ","

    .line 4
    .line 5
    const-string v1, ")"

    .line 6
    .line 7
    const-string v2, "Video view error ("

    .line 8
    .line 9
    invoke-static {v2, p2, v0, p3, v1}, Lmy;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Lcom/applovin/impl/d2;->g(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/applovin/impl/d2$d;->a:Lcom/applovin/impl/d2;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/applovin/impl/d2;->Q:Lcom/applovin/impl/adview/AppLovinVideoView;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/widget/VideoView;->start()V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .registers 7

    .line 1
    iget-object p1, p0, Lcom/applovin/impl/d2$d;->a:Lcom/applovin/impl/d2;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    .line 4
    .line 5
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1d

    .line 10
    .line 11
    iget-object p1, p0, Lcom/applovin/impl/d2$d;->a:Lcom/applovin/impl/d2;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    .line 14
    .line 15
    const-string v0, ", "

    .line 16
    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    const-string v2, "MediaPlayer Info: ("

    .line 20
    .line 21
    invoke-static {v2, p2, v0, p3, v1}, Lmy;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const-string v0, "AppLovinFullscreenActivity"

    .line 26
    .line 27
    invoke-virtual {p1, v0, p3}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    const/16 p1, 0x2bd

    .line 31
    .line 32
    if-ne p2, p1, :cond_27

    .line 33
    .line 34
    iget-object p0, p0, Lcom/applovin/impl/d2$d;->a:Lcom/applovin/impl/d2;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/applovin/impl/d2;->Q()V

    .line 37
    .line 38
    .line 39
    goto :goto_49

    .line 40
    :cond_27
    const/4 p1, 0x3

    .line 41
    if-ne p2, p1, :cond_40

    .line 42
    .line 43
    iget-object p1, p0, Lcom/applovin/impl/d2$d;->a:Lcom/applovin/impl/d2;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/applovin/impl/d2;->b0:Lcom/applovin/impl/c1;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/applovin/impl/c1;->b()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/applovin/impl/d2$d;->a:Lcom/applovin/impl/d2;

    .line 51
    .line 52
    iget-object p2, p1, Lcom/applovin/impl/d2;->S:Lcom/applovin/impl/adview/g;

    .line 53
    .line 54
    if-eqz p2, :cond_3a

    .line 55
    .line 56
    invoke-static {p1}, Lcom/applovin/impl/d2;->c(Lcom/applovin/impl/d2;)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    iget-object p0, p0, Lcom/applovin/impl/d2$d;->a:Lcom/applovin/impl/d2;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/applovin/impl/d2;->E()V

    .line 62
    .line 63
    .line 64
    goto :goto_49

    .line 65
    :cond_40
    const/16 p1, 0x2be

    .line 66
    .line 67
    if-ne p2, p1, :cond_49

    .line 68
    .line 69
    iget-object p0, p0, Lcom/applovin/impl/d2$d;->a:Lcom/applovin/impl/d2;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/applovin/impl/d2;->E()V

    .line 72
    .line 73
    .line 74
    :cond_49
    :goto_49
    const/4 p0, 0x0

    .line 75
    return p0
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/d2$d;->a:Lcom/applovin/impl/d2;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/applovin/impl/d2;->a(Lcom/applovin/impl/d2;Landroid/media/MediaPlayer;)Landroid/media/MediaPlayer;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/applovin/impl/d2$d;->a:Lcom/applovin/impl/d2;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/applovin/impl/d2;->b(Lcom/applovin/impl/d2;)Lcom/applovin/impl/d2$d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/applovin/impl/d2$d;->a:Lcom/applovin/impl/d2;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/applovin/impl/d2;->b(Lcom/applovin/impl/d2;)Lcom/applovin/impl/d2$d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/applovin/impl/d2$d;->a:Lcom/applovin/impl/d2;

    .line 25
    .line 26
    iget-boolean v0, v0, Lcom/applovin/impl/d2;->e0:Z

    .line 27
    .line 28
    xor-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/applovin/impl/d2$d;->a:Lcom/applovin/impl/d2;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-long v1, v1

    .line 41
    const-wide/16 v3, 0x3e8

    .line 42
    .line 43
    div-long/2addr v1, v3

    .line 44
    long-to-int v1, v1

    .line 45
    iput v1, v0, Lcom/applovin/impl/y1;->v:I

    .line 46
    .line 47
    iget-object v0, p0, Lcom/applovin/impl/d2$d;->a:Lcom/applovin/impl/d2;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    int-to-long v1, p1

    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/applovin/impl/d2;->d(J)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/applovin/impl/d2$d;->a:Lcom/applovin/impl/d2;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/applovin/impl/d2;->N()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/applovin/impl/d2$d;->a:Lcom/applovin/impl/d2;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    .line 65
    .line 66
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_64

    .line 71
    .line 72
    iget-object p1, p0, Lcom/applovin/impl/d2$d;->a:Lcom/applovin/impl/d2;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v1, "MediaPlayer prepared: "

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lcom/applovin/impl/d2$d;->a:Lcom/applovin/impl/d2;

    .line 84
    .line 85
    invoke-static {p0}, Lcom/applovin/impl/d2;->a(Lcom/applovin/impl/d2;)Landroid/media/MediaPlayer;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string v0, "AppLovinFullscreenActivity"

    .line 97
    .line 98
    invoke-virtual {p1, v0, p0}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_64
    return-void
.end method

###### Class com.applovin.impl.d2.e (com.applovin.impl.d2$e)
.class Lcom/applovin/impl/d2$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/d2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lcom/applovin/impl/d2;


# direct methods
.method private constructor <init>(Lcom/applovin/impl/d2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/d2$e;->a:Lcom/applovin/impl/d2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lcom/applovin/impl/d2;Lcom/applovin/impl/d2$a;)V
    .registers 3

    .line 7
    invoke-direct {p0, p1}, Lcom/applovin/impl/d2$e;-><init>(Lcom/applovin/impl/d2;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/d2$e;->a:Lcom/applovin/impl/d2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/applovin/impl/d2;->S:Lcom/applovin/impl/adview/g;

    .line 4
    .line 5
    if-ne p1, v1, :cond_a

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/applovin/impl/d2;->S()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    iget-object v1, v0, Lcom/applovin/impl/d2;->U:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-ne p1, v1, :cond_12

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/applovin/impl/d2;->T()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2f

    .line 24
    .line 25
    iget-object p0, p0, Lcom/applovin/impl/d2$e;->a:Lcom/applovin/impl/d2;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/applovin/impl/y1;->c:Lcom/applovin/impl/sdk/p;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "Unhandled click on widget: "

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "AppLovinFullscreenActivity"

    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Lcom/applovin/impl/sdk/p;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    return-void
.end method
