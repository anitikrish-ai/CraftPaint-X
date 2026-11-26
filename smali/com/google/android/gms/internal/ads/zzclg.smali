###### Class com.google.android.gms.internal.ads.zzclg (com.google.android.gms.internal.ads.zzclg)
.class public final Lcom/google/android/gms/internal/ads/zzclg;
.super Lcom/google/android/gms/internal/ads/zzcii;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zziu;
.implements Lcom/google/android/gms/internal/ads/zznx;


# static fields
.field public static final synthetic w:I


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lcom/google/android/gms/internal/ads/zzckq;

.field public final e:Lcom/google/android/gms/internal/ads/zzabi;

.field public final f:Lcom/google/android/gms/internal/ads/zzciq;

.field public final g:Ljava/lang/ref/WeakReference;

.field public final h:Lcom/google/android/gms/internal/ads/zzzd;

.field public i:Lcom/google/android/gms/internal/ads/zzns;

.field public j:Ljava/nio/ByteBuffer;

.field public k:Z

.field public l:Lcom/google/android/gms/internal/ads/zzcih;

.field public m:I

.field public n:I

.field public o:J

.field public final p:Ljava/lang/String;

.field public final q:I

.field public final r:Ljava/lang/Object;

.field public s:Ljava/lang/Integer;

.field public final t:Ljava/util/ArrayList;

.field public volatile u:Lcom/google/android/gms/internal/ads/zzckt;

.field public final v:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzciq;Lcom/google/android/gms/internal/ads/zzcir;Ljava/lang/Integer;)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzclg;->r:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzclg;->v:Ljava/util/HashSet;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzclg;->c:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzclg;->f:Lcom/google/android/gms/internal/ads/zzciq;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzclg;->s:Ljava/lang/Integer;

    .line 23
    .line 24
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-direct {p4, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzclg;->g:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    new-instance p4, Lcom/google/android/gms/internal/ads/zzckq;

    .line 32
    .line 33
    invoke-direct {p4}, Lcom/google/android/gms/internal/ads/zzckq;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzclg;->d:Lcom/google/android/gms/internal/ads/zzckq;

    .line 37
    .line 38
    new-instance v0, Lcom/google/android/gms/internal/ads/zzabi;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzabi;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzclg;->e:Lcom/google/android/gms/internal/ads/zzabi;

    .line 44
    .line 45
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->j()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3f

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "SimpleExoPlayerAdapter initialize "

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcii;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/google/android/gms/internal/ads/zznr;

    .line 70
    .line 71
    new-instance v2, Lh24;

    .line 72
    .line 73
    const/16 v3, 0xe

    .line 74
    .line 75
    invoke-direct {v2, p0, v3}, Lh24;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/internal/ads/zznr;-><init>(Landroid/content/Context;Lh24;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zznr;->a:Lcom/google/android/gms/internal/ads/zzka;

    .line 82
    .line 83
    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/zzka;->v:Z

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    xor-int/2addr v3, v4

    .line 87
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lyo4;

    .line 91
    .line 92
    const/16 v5, 0xc

    .line 93
    .line 94
    invoke-direct {v3, v0, v5}, Lyo4;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/zzka;->e:Lcom/google/android/gms/internal/ads/zzgwr;

    .line 98
    .line 99
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zznr;->a:Lcom/google/android/gms/internal/ads/zzka;

    .line 100
    .line 101
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzka;->v:Z

    .line 102
    .line 103
    xor-int/2addr v2, v4

    .line 104
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lkq4;

    .line 108
    .line 109
    const/16 v3, 0x8

    .line 110
    .line 111
    invoke-direct {v2, p4, v3}, Lkq4;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzka;->f:Lcom/google/android/gms/internal/ads/zzgwr;

    .line 115
    .line 116
    iget-object p4, v1, Lcom/google/android/gms/internal/ads/zznr;->a:Lcom/google/android/gms/internal/ads/zzka;

    .line 117
    .line 118
    iget-boolean v0, p4, Lcom/google/android/gms/internal/ads/zzka;->v:Z

    .line 119
    .line 120
    xor-int/2addr v0, v4

    .line 121
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 122
    .line 123
    .line 124
    iput-boolean v4, p4, Lcom/google/android/gms/internal/ads/zzka;->v:Z

    .line 125
    .line 126
    new-instance v0, Lcom/google/android/gms/internal/ads/zzns;

    .line 127
    .line 128
    invoke-direct {v0, p4}, Lcom/google/android/gms/internal/ads/zzns;-><init>(Lcom/google/android/gms/internal/ads/zzka;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzclg;->i:Lcom/google/android/gms/internal/ads/zzns;

    .line 132
    .line 133
    iget-object p4, v0, Lcom/google/android/gms/internal/ads/zzns;->c:Lcom/google/android/gms/internal/ads/zzdt;

    .line 134
    .line 135
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzdt;->b()V

    .line 136
    .line 137
    .line 138
    iget-object p4, v0, Lcom/google/android/gms/internal/ads/zzns;->b:Ln65;

    .line 139
    .line 140
    invoke-virtual {p4, p0}, Ln65;->c(Lcom/google/android/gms/internal/ads/zznx;)V

    .line 141
    .line 142
    .line 143
    const/4 p4, 0x0

    .line 144
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzclg;->m:I

    .line 145
    .line 146
    const-wide/16 v0, 0x0

    .line 147
    .line 148
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzclg;->o:J

    .line 149
    .line 150
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzclg;->n:I

    .line 151
    .line 152
    new-instance v0, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzclg;->t:Ljava/util/ArrayList;

    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzclg;->u:Lcom/google/android/gms/internal/ads/zzckt;

    .line 161
    .line 162
    if-eqz p3, :cond_a7

    .line 163
    .line 164
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzcir;->G1()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_a7
    if-nez v0, :cond_ac

    .line 169
    .line 170
    sget-object v0, Lzu4;->a:Lzu4;

    .line 171
    .line 172
    goto :goto_b2

    .line 173
    :cond_ac
    new-instance v1, Llv4;

    .line 174
    .line 175
    invoke-direct {v1, v0}, Llv4;-><init>(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object v0, v1

    .line 179
    :goto_b2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgvx;->a()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/String;

    .line 184
    .line 185
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzclg;->p:Ljava/lang/String;

    .line 186
    .line 187
    if-eqz p3, :cond_c1

    .line 188
    .line 189
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzcir;->J1()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    goto :goto_c2

    .line 194
    :cond_c1
    move v0, p4

    .line 195
    :goto_c2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzclg;->q:I

    .line 196
    .line 197
    new-instance v0, Lcom/google/android/gms/internal/ads/zzzd;

    .line 198
    .line 199
    sget-object v1, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 200
    .line 201
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 202
    .line 203
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzcir;->zzs()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    iget-object p3, p3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v1, p1, p3}, Lcom/google/android/gms/ads/internal/util/zzs;->D(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzclg;->k:Z

    .line 214
    .line 215
    if-eqz p3, :cond_f4

    .line 216
    .line 217
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzclg;->j:Ljava/nio/ByteBuffer;

    .line 218
    .line 219
    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    .line 220
    .line 221
    .line 222
    move-result p3

    .line 223
    if-lez p3, :cond_f4

    .line 224
    .line 225
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzclg;->j:Ljava/nio/ByteBuffer;

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    new-array p1, p1, [B

    .line 232
    .line 233
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzclg;->j:Ljava/nio/ByteBuffer;

    .line 234
    .line 235
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 236
    .line 237
    .line 238
    new-instance p2, Lhg4;

    .line 239
    .line 240
    invoke-direct {p2, p1}, Lhg4;-><init>([B)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_164

    .line 244
    .line 245
    :cond_f4
    sget-object p3, Lcom/google/android/gms/internal/ads/zzbjr;->R2:Luc4;

    .line 246
    .line 247
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 248
    .line 249
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 250
    .line 251
    invoke-virtual {v2, p3}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    check-cast p3, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result p3

    .line 261
    if-eqz p3, :cond_119

    .line 262
    .line 263
    sget-object p3, Lcom/google/android/gms/internal/ads/zzbjr;->J2:Luc4;

    .line 264
    .line 265
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 266
    .line 267
    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p3

    .line 271
    check-cast p3, Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 274
    .line 275
    .line 276
    move-result p3

    .line 277
    if-nez p3, :cond_117

    .line 278
    .line 279
    goto :goto_119

    .line 280
    :cond_117
    :goto_117
    move p3, v4

    .line 281
    goto :goto_11f

    .line 282
    :cond_119
    :goto_119
    iget-boolean p3, p2, Lcom/google/android/gms/internal/ads/zzciq;->i:Z

    .line 283
    .line 284
    if-nez p3, :cond_11e

    .line 285
    .line 286
    goto :goto_117

    .line 287
    :cond_11e
    move p3, p4

    .line 288
    :goto_11f
    iget-boolean v1, p2, Lcom/google/android/gms/internal/ads/zzciq;->l:Z

    .line 289
    .line 290
    if-eqz v1, :cond_129

    .line 291
    .line 292
    new-instance v1, Lig4;

    .line 293
    .line 294
    invoke-direct {v1, p0, p1, p3, p4}, Lig4;-><init>(Lcom/google/android/gms/internal/ads/zzclg;Ljava/lang/String;ZI)V

    .line 295
    .line 296
    .line 297
    goto :goto_137

    .line 298
    :cond_129
    iget p4, p2, Lcom/google/android/gms/internal/ads/zzciq;->h:I

    .line 299
    .line 300
    new-instance v1, Lig4;

    .line 301
    .line 302
    if-lez p4, :cond_134

    .line 303
    .line 304
    const/4 p4, 0x2

    .line 305
    invoke-direct {v1, p0, p1, p3, p4}, Lig4;-><init>(Lcom/google/android/gms/internal/ads/zzclg;Ljava/lang/String;ZI)V

    .line 306
    .line 307
    .line 308
    goto :goto_137

    .line 309
    :cond_134
    invoke-direct {v1, p0, p1, p3, v4}, Lig4;-><init>(Lcom/google/android/gms/internal/ads/zzclg;Ljava/lang/String;ZI)V

    .line 310
    .line 311
    .line 312
    :goto_137
    iget-boolean p1, p2, Lcom/google/android/gms/internal/ads/zzciq;->i:Z

    .line 313
    .line 314
    if-eqz p1, :cond_144

    .line 315
    .line 316
    new-instance p1, Lcu3;

    .line 317
    .line 318
    const/16 p2, 0x11

    .line 319
    .line 320
    invoke-direct {p1, p2, p0, v1}, Lcu3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    move-object p2, p1

    .line 324
    goto :goto_145

    .line 325
    :cond_144
    move-object p2, v1

    .line 326
    :goto_145
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzclg;->j:Ljava/nio/ByteBuffer;

    .line 327
    .line 328
    if-eqz p1, :cond_164

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    if-lez p1, :cond_164

    .line 335
    .line 336
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzclg;->j:Ljava/nio/ByteBuffer;

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    new-array p1, p1, [B

    .line 343
    .line 344
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzclg;->j:Ljava/nio/ByteBuffer;

    .line 345
    .line 346
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 347
    .line 348
    .line 349
    new-instance p3, Lcu3;

    .line 350
    .line 351
    const/16 p4, 0x12

    .line 352
    .line 353
    invoke-direct {p3, p4, p2, p1}, Lcu3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    move-object p2, p3

    .line 357
    :cond_164
    :goto_164
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbjr;->q:Luc4;

    .line 358
    .line 359
    sget-object p3, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 360
    .line 361
    iget-object p3, p3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 362
    .line 363
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    check-cast p1, Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    if-eqz p1, :cond_179

    .line 374
    .line 375
    sget-object p1, Ln74;->r:Ln74;

    .line 376
    .line 377
    goto :goto_17b

    .line 378
    :cond_179
    sget-object p1, Lt64;->s:Lt64;

    .line 379
    .line 380
    :goto_17b
    invoke-direct {v0, p2, p1}, Lcom/google/android/gms/internal/ads/zzzd;-><init>(Lcom/google/android/gms/internal/ads/zzhv;Lcom/google/android/gms/internal/ads/zzagu;)V

    .line 381
    .line 382
    .line 383
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzclg;->h:Lcom/google/android/gms/internal/ads/zzzd;

    .line 384
    .line 385
    return-void
.end method


# virtual methods
.method public final A()V
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzclg;->i:Lcom/google/android/gms/internal/ads/zzns;

    .line 2
    .line 3
    if-eqz v0, :cond_188

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzns;->c:Lcom/google/android/gms/internal/ads/zzdt;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdt;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzns;->b:Ln65;

    .line 11
    .line 12
    invoke-virtual {v0}, Ln65;->o()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Ln65;->q:Lcom/google/android/gms/internal/ads/zzpz;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzpz;->f:Lcom/google/android/gms/internal/ads/zzeg;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzeg;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzclg;->i:Lcom/google/android/gms/internal/ads/zzns;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzns;->c:Lcom/google/android/gms/internal/ads/zzdt;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdt;->b()V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzns;->b:Ln65;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v3, Lcom/google/android/gms/internal/ads/zzal;->a:Ljava/util/HashSet;

    .line 45
    .line 46
    const-class v3, Lcom/google/android/gms/internal/ads/zzal;

    .line 47
    .line 48
    monitor-enter v3

    .line 49
    :try_start_30
    sget-object v4, Lcom/google/android/gms/internal/ads/zzal;->b:Ljava/lang/String;
    :try_end_32
    .catchall {:try_start_30 .. :try_end_32} :catchall_185

    .line 50
    .line 51
    monitor-exit v3

    .line 52
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const/4 v7, 0x3

    .line 77
    const/16 v8, 0x22

    .line 78
    .line 79
    invoke-static {v3, v8, v5, v7, v6}, La54;->r(IIIII)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    add-int/2addr v3, v6

    .line 87
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 88
    .line 89
    .line 90
    const-string v3, "Release "

    .line 91
    .line 92
    const-string v7, " [AndroidXMedia3/1.11.0] ["

    .line 93
    .line 94
    invoke-static {v5, v3, v1, v7, v2}, Lve1;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v1, "] ["

    .line 98
    .line 99
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, "]"

    .line 106
    .line 107
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzeh;->b(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ln65;->o()V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Ln65;->w:Lcom/google/android/gms/internal/ads/zzfw;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzfw;->a(Z)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Ln65;->x:Lcom/google/android/gms/internal/ads/zzfy;

    .line 127
    .line 128
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzfy;->a:Z

    .line 129
    .line 130
    if-nez v3, :cond_84

    .line 131
    .line 132
    goto :goto_86

    .line 133
    :cond_84
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzfy;->a:Z

    .line 134
    .line 135
    :goto_86
    iget-object v1, v0, Ln65;->B:Lm65;

    .line 136
    .line 137
    if-eqz v1, :cond_91

    .line 138
    .line 139
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 140
    .line 141
    if-lt v3, v8, :cond_91

    .line 142
    .line 143
    invoke-virtual {v1}, Lm65;->a()V

    .line 144
    .line 145
    .line 146
    :cond_91
    iget-object v1, v0, Ln65;->A:Lcom/google/android/gms/internal/ads/zzfh;

    .line 147
    .line 148
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzfh;->e:Lcom/google/android/gms/internal/ads/zzea;

    .line 149
    .line 150
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzea;->D1()V

    .line 151
    .line 152
    .line 153
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzfh;->a:Ln65;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfh;->b:Lqo4;

    .line 156
    .line 157
    invoke-virtual {v3}, Ln65;->o()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v3, v3, Ln65;->m:Lcom/google/android/gms/internal/ads/zzeg;

    .line 164
    .line 165
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzeg;->b(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Ln65;->l:Le75;

    .line 169
    .line 170
    iget-boolean v3, v1, Le75;->I:Z

    .line 171
    .line 172
    if-nez v3, :cond_d2

    .line 173
    .line 174
    iget-object v3, v1, Le75;->i:Landroid/os/Looper;

    .line 175
    .line 176
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_ba

    .line 185
    .line 186
    goto :goto_d2

    .line 187
    :cond_ba
    iput-boolean v6, v1, Le75;->I:Z

    .line 188
    .line 189
    new-instance v3, Lcom/google/android/gms/internal/ads/zzdt;

    .line 190
    .line 191
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v4, v1, Le75;->g:Lcom/google/android/gms/internal/ads/zzea;

    .line 195
    .line 196
    const/4 v5, 0x7

    .line 197
    invoke-interface {v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzea;->p(ILjava/lang/Object;)Ltp4;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4}, Ltp4;->a()V

    .line 202
    .line 203
    .line 204
    iget-wide v4, v1, Le75;->s:J

    .line 205
    .line 206
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzdt;->c(J)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    goto :goto_d3

    .line 211
    :cond_d2
    :goto_d2
    move v1, v6

    .line 212
    :goto_d3
    if-nez v1, :cond_e1

    .line 213
    .line 214
    iget-object v1, v0, Ln65;->m:Lcom/google/android/gms/internal/ads/zzeg;

    .line 215
    .line 216
    const/16 v3, 0xa

    .line 217
    .line 218
    sget-object v4, Lv15;->p:Lv15;

    .line 219
    .line 220
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzeg;->c(ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeg;->d()V

    .line 224
    .line 225
    .line 226
    :cond_e1
    iget-object v1, v0, Ln65;->m:Lcom/google/android/gms/internal/ads/zzeg;

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeg;->e()V

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Ln65;->j:Lcom/google/android/gms/internal/ads/zzea;

    .line 232
    .line 233
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzea;->D1()V

    .line 234
    .line 235
    .line 236
    iget-object v1, v0, Ln65;->s:Lcom/google/android/gms/internal/ads/zzaca;

    .line 237
    .line 238
    iget-object v3, v0, Ln65;->q:Lcom/google/android/gms/internal/ads/zzpz;

    .line 239
    .line 240
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzaca;->a(Lcom/google/android/gms/internal/ads/zzpz;)V

    .line 241
    .line 242
    .line 243
    iget-object v1, v0, Ln65;->V:Lc85;

    .line 244
    .line 245
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 246
    .line 247
    .line 248
    move-result-wide v4

    .line 249
    iget-boolean v7, v1, Lc85;->p:Z

    .line 250
    .line 251
    if-eqz v7, :cond_100

    .line 252
    .line 253
    invoke-virtual {v1, v4, v5}, Lc85;->i(J)Lc85;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    :cond_100
    iput-object v1, v0, Ln65;->V:Lc85;

    .line 258
    .line 259
    invoke-static {v1, v6}, Ln65;->k(Lc85;I)Lc85;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iput-object v1, v0, Ln65;->V:Lc85;

    .line 264
    .line 265
    iget-object v4, v1, Lc85;->b:Lcom/google/android/gms/internal/ads/zzxt;

    .line 266
    .line 267
    invoke-virtual {v1, v4}, Lc85;->g(Lcom/google/android/gms/internal/ads/zzxt;)Lc85;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iput-object v1, v0, Ln65;->V:Lc85;

    .line 272
    .line 273
    iget-wide v4, v1, Lc85;->s:J

    .line 274
    .line 275
    iput-wide v4, v1, Lc85;->q:J

    .line 276
    .line 277
    iget-object v1, v0, Ln65;->V:Lc85;

    .line 278
    .line 279
    const-wide/16 v4, 0x0

    .line 280
    .line 281
    iput-wide v4, v1, Lc85;->r:J

    .line 282
    .line 283
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzpz;->h:Lcom/google/android/gms/internal/ads/zzea;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    new-instance v4, Lsq4;

    .line 289
    .line 290
    const/16 v5, 0x14

    .line 291
    .line 292
    invoke-direct {v4, v3, v5}, Lsq4;-><init>(Ljava/lang/Object;I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/zzea;->n(Ljava/lang/Runnable;)Z

    .line 296
    .line 297
    .line 298
    iget-object v1, v0, Ln65;->K:Landroid/view/Surface;

    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    if-eqz v1, :cond_133

    .line 302
    .line 303
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 304
    .line 305
    .line 306
    iput-object v3, v0, Ln65;->K:Landroid/view/Surface;

    .line 307
    .line 308
    :cond_133
    sget-object v1, Lcom/google/android/gms/internal/ads/zzda;->a:Lew4;

    .line 309
    .line 310
    iput-boolean v6, v0, Ln65;->T:Z

    .line 311
    .line 312
    iget-object v1, v0, Ln65;->V:Lc85;

    .line 313
    .line 314
    iget-object v1, v1, Lc85;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 315
    .line 316
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbf;->g()Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-nez v1, :cond_17d

    .line 321
    .line 322
    iget-object v1, v0, Ln65;->V:Lc85;

    .line 323
    .line 324
    iget-object v4, v1, Lc85;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 325
    .line 326
    iget-object v1, v1, Lc85;->b:Lcom/google/android/gms/internal/ads/zzxt;

    .line 327
    .line 328
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzxt;->a:Ljava/lang/Object;

    .line 329
    .line 330
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzbf;->e(Ljava/lang/Object;)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    const/4 v4, -0x1

    .line 335
    if-eq v1, v4, :cond_151

    .line 336
    .line 337
    goto :goto_152

    .line 338
    :cond_151
    move v6, v2

    .line 339
    :goto_152
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 340
    .line 341
    iget-object v2, v0, Ln65;->V:Lc85;

    .line 342
    .line 343
    iget-object v4, v2, Lc85;->b:Lcom/google/android/gms/internal/ads/zzxt;

    .line 344
    .line 345
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzxt;->a:Ljava/lang/Object;

    .line 346
    .line 347
    iget-object v2, v2, Lc85;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    iget-object v0, v0, Ln65;->V:Lc85;

    .line 358
    .line 359
    iget-object v0, v0, Lc85;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbf;->a()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    filled-new-array {v4, v2, v0}, [Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const-string v2, "periodUid %s not found in timeline %s with size %d"

    .line 374
    .line 375
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/zzgvz;->g(Ljava/lang/String;Z)V

    .line 380
    .line 381
    .line 382
    :cond_17d
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzclg;->i:Lcom/google/android/gms/internal/ads/zzns;

    .line 383
    .line 384
    sget-object p0, Lcom/google/android/gms/internal/ads/zzcii;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 385
    .line 386
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :catchall_185
    move-exception p0

    .line 391
    :try_start_186
    monitor-exit v3
    :try_end_187
    .catchall {:try_start_186 .. :try_end_187} :catchall_185

    .line 392
    throw p0

    .line 393
    :cond_188
    return-void
.end method

.method public final B()V
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzclg;->i:Lcom/google/android/gms/internal/ads/zzns;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzns;->c:Lcom/google/android/gms/internal/ads/zzdt;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdt;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzns;->b:Ln65;

    .line 9
    .line 10
    invoke-virtual {p0}, Ln65;->o()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Ln65;->d(Lcom/google/android/gms/internal/ads/zzjr;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/google/android/gms/internal/ads/zzda;

    .line 18
    .line 19
    sget-object v1, Lcom/google/android/gms/internal/ads/s;->e:Lcom/google/android/gms/internal/ads/s;

    .line 20
    .line 21
    iget-object p0, p0, Ln65;->V:Lc85;

    .line 22
    .line 23
    iget-wide v2, p0, Lc85;->s:J

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzda;-><init>(Lcom/google/android/gms/internal/ads/s;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final C(I)V
    .registers 6

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzclg;->d:Lcom/google/android/gms/internal/ads/zzckq;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    int-to-long v0, p1

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    mul-long/2addr v0, v2

    .line 8
    :try_start_7
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzckq;->d:J
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_b

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_b
    move-exception p1

    .line 13
    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    .line 14
    throw p1
.end method

.method public final D(I)V
    .registers 6

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzclg;->d:Lcom/google/android/gms/internal/ads/zzckq;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    int-to-long v0, p1

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    mul-long/2addr v0, v2

    .line 8
    :try_start_7
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzckq;->e:J
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_b

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_b
    move-exception p1

    .line 13
    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    .line 14
    throw p1
.end method

.method public final H1()V
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzclg;->l:Lcom/google/android/gms/internal/ads/zzcih;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcih;->n()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzbv;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzclg;->l:Lcom/google/android/gms/internal/ads/zzcih;

    .line 2
    .line 3
    if-eqz p0, :cond_b

    .line 4
    .line 5
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzbv;->a:I

    .line 6
    .line 7
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzbv;->b:I

    .line 8
    .line 9
    invoke-interface {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzcih;->a(II)V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzia;Z)V
    .registers 3

    .line 1
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzia;ZI)V
    .registers 4

    .line 1
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzclg;->m:I

    .line 2
    .line 3
    add-int/2addr p1, p3

    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzclg;->m:I

    .line 5
    .line 6
    return-void
.end method

.method public final finalize()V
    .registers 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcii;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_18

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "SimpleExoPlayerAdapter finalize "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method

.method public final g(I)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzclg;->l:Lcom/google/android/gms/internal/ads/zzcih;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzcih;->D(I)V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public final h(Ljava/io/IOException;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzclg;->l:Lcom/google/android/gms/internal/ads/zzcih;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzclg;->f:Lcom/google/android/gms/internal/ads/zzciq;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzciq;->j:Z

    .line 8
    .line 9
    if-eqz p0, :cond_e

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzcih;->f(Ljava/io/IOException;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_e
    const-string p0, "onLoadError"

    .line 16
    .line 17
    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzcih;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void
.end method

.method public final i(I)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzclg;->n:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzclg;->n:I

    .line 5
    .line 6
    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzho;Lcom/google/android/gms/internal/ads/zzia;Z)V
    .registers 5

    .line 1
    instance-of p2, p1, Lcom/google/android/gms/internal/ads/zzip;

    .line 2
    .line 3
    if-eqz p2, :cond_13

    .line 4
    .line 5
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzclg;->r:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p2

    .line 8
    :try_start_7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzclg;->t:Ljava/util/ArrayList;

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/ads/zzip;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    monitor-exit p2

    .line 16
    return-void

    .line 17
    :catchall_10
    move-exception p0

    .line 18
    monitor-exit p2
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_10

    .line 19
    throw p0

    .line 20
    :cond_13
    instance-of p2, p1, Lcom/google/android/gms/internal/ads/zzckt;

    .line 21
    .line 22
    if-eqz p2, :cond_67

    .line 23
    .line 24
    check-cast p1, Lcom/google/android/gms/internal/ads/zzckt;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzclg;->u:Lcom/google/android/gms/internal/ads/zzckt;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzclg;->g:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcir;

    .line 35
    .line 36
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbjr;->J2:Luc4;

    .line 37
    .line 38
    sget-object p3, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 39
    .line 40
    iget-object p3, p3, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 41
    .line 42
    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_67

    .line 53
    .line 54
    if-eqz p1, :cond_67

    .line 55
    .line 56
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzclg;->u:Lcom/google/android/gms/internal/ads/zzckt;

    .line 57
    .line 58
    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/zzckt;->o:Z

    .line 59
    .line 60
    if-eqz p2, :cond_67

    .line 61
    .line 62
    new-instance p2, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzclg;->u:Lcom/google/android/gms/internal/ads/zzckt;

    .line 68
    .line 69
    iget-boolean p3, p3, Lcom/google/android/gms/internal/ads/zzckt;->q:Z

    .line 70
    .line 71
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    const-string v0, "gcacheHit"

    .line 76
    .line 77
    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzclg;->u:Lcom/google/android/gms/internal/ads/zzckt;

    .line 81
    .line 82
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzckt;->r:Z

    .line 83
    .line 84
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string p3, "gcacheDownloaded"

    .line 89
    .line 90
    invoke-virtual {p2, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    sget-object p0, Lcom/google/android/gms/ads/internal/util/zzs;->l:Lcom/google/android/gms/ads/internal/util/zzf;

    .line 94
    .line 95
    new-instance p3, Lkg4;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-direct {p3, v0, p1, p2}, Lkg4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    :cond_67
    return-void
.end method

.method public final m(Lcom/google/android/gms/internal/ads/zzv;)V
    .registers 5

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzclg;->g:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcir;

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->J2:Luc4;

    .line 10
    .line 11
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_41

    .line 26
    .line 27
    if-eqz p0, :cond_41

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzv;->n:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v1, :cond_2a

    .line 37
    .line 38
    const-string v2, "audioMime"

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_2a
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v1, :cond_33

    .line 46
    .line 47
    const-string v2, "audioSampleMime"

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_33
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzv;->k:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p1, :cond_3c

    .line 55
    .line 56
    const-string v1, "audioCodec"

    .line 57
    .line 58
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_3c
    const-string p1, "onMetadataEvent"

    .line 62
    .line 63
    invoke-interface {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzbtq;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    :cond_41
    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/ads/zzau;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzclg;->l:Lcom/google/android/gms/internal/ads/zzcih;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    const-string v0, "onPlayerError"

    .line 6
    .line 7
    invoke-interface {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzcih;->c(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/ads/zzv;)V
    .registers 8

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzclg;->g:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcir;

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->J2:Luc4;

    .line 10
    .line 11
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_87

    .line 26
    .line 27
    if-eqz p0, :cond_87

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzv;->z:F

    .line 35
    .line 36
    const-string v2, "frameRate"

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzv;->j:I

    .line 46
    .line 47
    const-string v2, "bitRate"

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzv;->v:I

    .line 57
    .line 58
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzv;->w:I

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    add-int/2addr v3, v4

    .line 81
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, "x"

    .line 88
    .line 89
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, "resolution"

    .line 100
    .line 101
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzv;->n:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v1, :cond_70

    .line 107
    .line 108
    const-string v2, "videoMime"

    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_70
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v1, :cond_79

    .line 116
    .line 117
    const-string v2, "videoSampleMime"

    .line 118
    .line 119
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_79
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzv;->k:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz p1, :cond_82

    .line 125
    .line 126
    const-string v1, "videoCodec"

    .line 127
    .line 128
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_82
    const-string p1, "onMetadataEvent"

    .line 132
    .line 133
    invoke-interface {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzbtq;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 134
    .line 135
    .line 136
    :cond_87
    return-void
.end method

.method public final p()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzclg;->i:Lcom/google/android/gms/internal/ads/zzns;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final q(Z)V
    .registers 11

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzclg;->i:Lcom/google/android/gms/internal/ads/zzns;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzns;->c:Lcom/google/android/gms/internal/ads/zzdt;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdt;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzns;->b:Ln65;

    .line 9
    .line 10
    invoke-virtual {v1}, Ln65;->o()V

    .line 11
    .line 12
    .line 13
    iget-object p0, v1, Ln65;->V:Lc85;

    .line 14
    .line 15
    iget v0, p0, Lc85;->n:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v0, v3, :cond_1a

    .line 20
    .line 21
    if-nez p1, :cond_19

    .line 22
    .line 23
    move v0, v3

    .line 24
    move v2, v0

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    move v0, v3

    .line 27
    :cond_1a
    :goto_1a
    iget-boolean v4, p0, Lc85;->l:Z

    .line 28
    .line 29
    if-ne v4, p1, :cond_25

    .line 30
    .line 31
    if-ne v0, v2, :cond_25

    .line 32
    .line 33
    iget v0, p0, Lc85;->m:I

    .line 34
    .line 35
    if-ne v0, v3, :cond_25

    .line 36
    .line 37
    goto :goto_55

    .line 38
    :cond_25
    iget v0, v1, Ln65;->E:I

    .line 39
    .line 40
    add-int/2addr v0, v3

    .line 41
    iput v0, v1, Ln65;->E:I

    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    iget-boolean v0, p0, Lc85;->p:Z

    .line 48
    .line 49
    if-eqz v0, :cond_36

    .line 50
    .line 51
    invoke-virtual {p0, v4, v5}, Lc85;->i(J)Lc85;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_36
    invoke-virtual {p0, v3, v2, p1}, Lc85;->h(IIZ)Lc85;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object v0, v1, Ln65;->l:Le75;

    .line 60
    .line 61
    iget-object v0, v0, Le75;->g:Lcom/google/android/gms/internal/ads/zzea;

    .line 62
    .line 63
    shl-int/lit8 v2, v2, 0x4

    .line 64
    .line 65
    or-int/2addr v2, v3

    .line 66
    invoke-interface {v0, v3, p1, v2}, Lcom/google/android/gms/internal/ads/zzea;->a(III)Ltp4;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ltp4;->a()V

    .line 71
    .line 72
    .line 73
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    const/4 v8, -0x1

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x5

    .line 82
    move-object v2, p0

    .line 83
    invoke-virtual/range {v1 .. v8}, Ln65;->h(Lc85;IZIJI)V

    .line 84
    .line 85
    .line 86
    :goto_55
    return-void
.end method

.method public final r(I)V
    .registers 6

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzclg;->d:Lcom/google/android/gms/internal/ads/zzckq;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    int-to-long v0, p1

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    mul-long/2addr v0, v2

    .line 8
    :try_start_7
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzckq;->b:J
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_b

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_b
    move-exception p1

    .line 13
    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    .line 14
    throw p1
.end method

.method public final s(I)V
    .registers 6

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzclg;->d:Lcom/google/android/gms/internal/ads/zzckq;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    int-to-long v0, p1

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    mul-long/2addr v0, v2

    .line 8
    :try_start_7
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzckq;->c:J
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_b

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_b
    move-exception p1

    .line 13
    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    .line 14
    throw p1
.end method

.method public final t()J
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzclg;->u:Lcom/google/android/gms/internal/ads/zzckt;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzclg;->u:Lcom/google/android/gms/internal/ads/zzckt;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzckt;->p:Z

    .line 8
    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_d
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzclg;->m:I

    .line 15
    .line 16
    int-to-long v0, p0

    .line 17
    return-wide v0
.end method

.method public final u()J
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzclg;->u:Lcom/google/android/gms/internal/ads/zzckt;

    .line 2
    .line 3
    if-eqz v0, :cond_1c

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzclg;->u:Lcom/google/android/gms/internal/ads/zzckt;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzckt;->p:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1c

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzclg;->u:Lcom/google/android/gms/internal/ads/zzckt;

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzckt;->q:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1c

    .line 16
    .line 17
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzclg;->m:I

    .line 18
    .line 19
    int-to-long v0, v0

    .line 20
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzclg;->u:Lcom/google/android/gms/internal/ads/zzckt;

    .line 21
    .line 22
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzckt;->s:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0

    .line 29
    :cond_1c
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    return-wide v0
.end method

.method public final v()J
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzclg;->u:Lcom/google/android/gms/internal/ads/zzckt;

    .line 2
    .line 3
    if-eqz v0, :cond_5c

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzclg;->u:Lcom/google/android/gms/internal/ads/zzckt;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzckt;->p:Z

    .line 8
    .line 9
    if-eqz v0, :cond_5c

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzclg;->u:Lcom/google/android/gms/internal/ads/zzckt;

    .line 12
    .line 13
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzckt;->n:Lcom/google/android/gms/internal/ads/zzbic;

    .line 14
    .line 15
    const-wide/16 v1, -0x1

    .line 16
    .line 17
    if-nez p0, :cond_13

    .line 18
    .line 19
    goto :goto_59

    .line 20
    :cond_13
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzckt;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    cmp-long v3, v3, v1

    .line 27
    .line 28
    if-eqz v3, :cond_22

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    return-wide v0

    .line 35
    :cond_22
    monitor-enter v0

    .line 36
    :try_start_23
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzckt;->t:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    if-nez p0, :cond_38

    .line 39
    .line 40
    sget-object p0, Lcom/google/android/gms/internal/ads/zzcgv;->a:Lmf4;

    .line 41
    .line 42
    new-instance v3, Lcb1;

    .line 43
    .line 44
    const/4 v4, 0x6

    .line 45
    invoke-direct {v3, v0, v4}, Lcb1;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzhdc;->r(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput-object p0, v0, Lcom/google/android/gms/internal/ads/zzckt;->t:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    goto :goto_38

    .line 55
    :catchall_36
    move-exception p0

    .line 56
    goto :goto_5a

    .line 57
    :cond_38
    :goto_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_23 .. :try_end_39} :catchall_36

    .line 58
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzckt;->t:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_59

    .line 65
    .line 66
    :try_start_41
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzckt;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 67
    .line 68
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzckt;->t:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    invoke-virtual {p0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z
    :try_end_52
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_41 .. :try_end_52} :catch_59
    .catch Ljava/lang/InterruptedException; {:try_start_41 .. :try_end_52} :catch_59

    .line 81
    .line 82
    .line 83
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzckt;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    return-wide v0

    .line 90
    :catch_59
    :cond_59
    :goto_59
    return-wide v1

    .line 91
    :goto_5a
    :try_start_5a
    monitor-exit v0
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_36

    .line 92
    throw p0

    .line 93
    :cond_5c
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzclg;->r:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter v0

    .line 96
    :goto_5f
    :try_start_5f
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzclg;->t:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_cb

    .line 103
    .line 104
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzclg;->o:J

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/google/android/gms/internal/ads/zzip;

    .line 112
    .line 113
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzip;->C1()Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-wide/16 v5, 0x0

    .line 118
    .line 119
    if-eqz v1, :cond_c7

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :catch_80
    :cond_80
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_c7

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Ljava/util/Map$Entry;
    :try_end_8c
    .catchall {:try_start_5f .. :try_end_8c} :catchall_c5

    .line 140
    .line 141
    if-eqz v7, :cond_80

    .line 142
    .line 143
    :try_start_8e
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    if-eqz v8, :cond_80

    .line 148
    .line 149
    const-string v8, "content-length"

    .line 150
    .line 151
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Ljava/lang/CharSequence;

    .line 156
    .line 157
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzgvh;->d(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_80

    .line 162
    .line 163
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    if-eqz v8, :cond_80

    .line 168
    .line 169
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    check-cast v8, Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    if-eqz v8, :cond_80

    .line 180
    .line 181
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v5
    :try_end_c4
    .catch Ljava/lang/NumberFormatException; {:try_start_8e .. :try_end_c4} :catch_80
    .catchall {:try_start_8e .. :try_end_c4} :catchall_c5

    .line 197
    goto :goto_c7

    .line 198
    :catchall_c5
    move-exception p0

    .line 199
    goto :goto_cf

    .line 200
    :cond_c7
    :goto_c7
    add-long/2addr v2, v5

    .line 201
    :try_start_c8
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzclg;->o:J

    .line 202
    .line 203
    goto :goto_5f

    .line 204
    :cond_cb
    monitor-exit v0
    :try_end_cc
    .catchall {:try_start_c8 .. :try_end_cc} :catchall_c5

    .line 205
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzclg;->o:J

    .line 206
    .line 207
    return-wide v0

    .line 208
    :goto_cf
    :try_start_cf
    monitor-exit v0
    :try_end_d0
    .catchall {:try_start_cf .. :try_end_d0} :catchall_c5

    .line 209
    throw p0
.end method

.method public final w(Z)V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzclg;->i:Lcom/google/android/gms/internal/ads/zzns;

    .line 2
    .line 3
    if-eqz v0, :cond_66

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzclg;->i:Lcom/google/android/gms/internal/ads/zzns;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzns;->c:Lcom/google/android/gms/internal/ads/zzdt;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdt;->b()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzns;->b:Ln65;

    .line 14
    .line 15
    invoke-virtual {v1}, Ln65;->o()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Ln65;->g:[Lcom/google/android/gms/internal/ads/zzni;

    .line 19
    .line 20
    array-length v1, v1

    .line 21
    const/4 v1, 0x2

    .line 22
    if-ge v0, v1, :cond_66

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzclg;->e:Lcom/google/android/gms/internal/ads/zzabi;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzabi;->d:Lcom/google/android/gms/internal/ads/zzaaw;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaav;

    .line 32
    .line 33
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzaav;-><init>(Lcom/google/android/gms/internal/ads/zzaaw;)V

    .line 34
    .line 35
    .line 36
    xor-int/lit8 v2, p1, 0x1

    .line 37
    .line 38
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzaav;->E:Landroid/util/SparseBooleanArray;

    .line 39
    .line 40
    invoke-virtual {v4, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ne v5, v2, :cond_2e

    .line 45
    .line 46
    goto :goto_38

    .line 47
    :cond_2e
    if-nez p1, :cond_35

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v4, v0, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 51
    .line 52
    .line 53
    goto :goto_38

    .line 54
    :cond_35
    invoke-virtual {v4, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 55
    .line 56
    .line 57
    :goto_38
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaaw;

    .line 58
    .line 59
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzaaw;-><init>(Lcom/google/android/gms/internal/ads/zzaav;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzabi;->d:Lcom/google/android/gms/internal/ads/zzaaw;

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzaaw;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzabi;->d:Lcom/google/android/gms/internal/ads/zzaaw;

    .line 69
    .line 70
    if-nez v3, :cond_63

    .line 71
    .line 72
    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/zzaaw;->A:Z

    .line 73
    .line 74
    if-eqz v3, :cond_54

    .line 75
    .line 76
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzabi;->c:Landroid/content/Context;

    .line 77
    .line 78
    if-nez v3, :cond_54

    .line 79
    .line 80
    const-string v3, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    .line 81
    .line 82
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_54
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzabr;->a:Le75;

    .line 86
    .line 87
    if-eqz v1, :cond_63

    .line 88
    .line 89
    iget-object v1, v1, Le75;->g:Lcom/google/android/gms/internal/ads/zzea;

    .line 90
    .line 91
    const/16 v3, 0xa

    .line 92
    .line 93
    invoke-interface {v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzea;->p(ILjava/lang/Object;)Ltp4;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ltp4;->a()V

    .line 98
    .line 99
    .line 100
    :cond_63
    add-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_66
    return-void
.end method

.method public final x(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzze;
    .registers 9

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzz;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzz;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzz;->b:Landroid/net/Uri;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzz;->a()Lcom/google/android/gms/internal/ads/zzak;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzclg;->f:Lcom/google/android/gms/internal/ads/zzciq;

    .line 13
    .line 14
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzciq;->f:I

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzclg;->h:Lcom/google/android/gms/internal/ads/zzzd;

    .line 17
    .line 18
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzzd;->c:I

    .line 19
    .line 20
    iget-object p1, v2, Lcom/google/android/gms/internal/ads/zzak;->b:Lcom/google/android/gms/internal/ads/zzag;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzzd;->a:Lcom/google/android/gms/internal/ads/zzhv;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzzd;->b:Lyo4;

    .line 28
    .line 29
    new-instance v1, Lcom/google/android/gms/internal/ads/zzze;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzzd;->d:Lcom/google/android/gms/internal/ads/zzacf;

    .line 32
    .line 33
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzzd;->c:I

    .line 34
    .line 35
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzze;-><init>(Lcom/google/android/gms/internal/ads/zzak;Lcom/google/android/gms/internal/ads/zzhv;Lyo4;Lcom/google/android/gms/internal/ads/zzacf;I)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method public final y([Landroid/net/Uri;Ljava/lang/String;)V
    .registers 4

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzclg;->z([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final z([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V
    .registers 16

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzclg;->i:Lcom/google/android/gms/internal/ads/zzns;

    .line 2
    .line 3
    if-eqz v0, :cond_171

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzclg;->j:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzclg;->k:Z

    .line 8
    .line 9
    array-length p2, p1

    .line 10
    const/4 p3, 0x1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-ne p2, p3, :cond_14

    .line 13
    .line 14
    aget-object p1, p1, v0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzclg;->x(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzze;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_2f

    .line 21
    :cond_14
    new-array p2, p2, [Lcom/google/android/gms/internal/ads/zzxv;

    .line 22
    .line 23
    move v1, v0

    .line 24
    :goto_17
    array-length v2, p1

    .line 25
    if-ge v1, v2, :cond_25

    .line 26
    .line 27
    aget-object v2, p1, v1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzclg;->x(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzze;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    aput-object v2, p2, v1

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_17

    .line 38
    :cond_25
    new-instance p1, Lcom/google/android/gms/internal/ads/zzyk;

    .line 39
    .line 40
    new-instance v1, Lcom/google/android/gms/internal/ads/zzxd;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v1, p2}, Lcom/google/android/gms/internal/ads/zzyk;-><init>(Lcom/google/android/gms/internal/ads/zzxd;[Lcom/google/android/gms/internal/ads/zzxv;)V

    .line 46
    .line 47
    .line 48
    :goto_2f
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzclg;->i:Lcom/google/android/gms/internal/ads/zzns;

    .line 49
    .line 50
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzns;->c:Lcom/google/android/gms/internal/ads/zzdt;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdt;->b()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzns;->b:Ln65;

    .line 56
    .line 57
    invoke-virtual {v2}, Ln65;->o()V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v2}, Ln65;->o()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ln65;->o()V

    .line 68
    .line 69
    .line 70
    iget-object p2, v2, Ln65;->V:Lc85;

    .line 71
    .line 72
    invoke-virtual {v2, p2}, Ln65;->e(Lc85;)I

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ln65;->s()J

    .line 76
    .line 77
    .line 78
    iget p2, v2, Ln65;->E:I

    .line 79
    .line 80
    add-int/2addr p2, p3

    .line 81
    iput p2, v2, Ln65;->E:I

    .line 82
    .line 83
    iget-object p2, v2, Ln65;->o:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 86
    .line 87
    .line 88
    new-instance v4, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    move v1, v0

    .line 94
    :goto_5d
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-ge v1, v3, :cond_82

    .line 99
    .line 100
    new-instance v3, Lt75;

    .line 101
    .line 102
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lcom/google/android/gms/internal/ads/zzxv;

    .line 107
    .line 108
    iget-boolean v6, v2, Ln65;->p:Z

    .line 109
    .line 110
    invoke-direct {v3, v5, v6}, Lt75;-><init>(Lcom/google/android/gms/internal/ads/zzxv;Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    new-instance v5, Lh65;

    .line 117
    .line 118
    iget-object v6, v3, Lt75;->b:Ljava/lang/Object;

    .line 119
    .line 120
    iget-object v3, v3, Lt75;->a:Lcom/google/android/gms/internal/ads/zzxo;

    .line 121
    .line 122
    invoke-direct {v5, v6, v3}, Lh65;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzxo;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v1, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    goto :goto_5d

    .line 131
    :cond_82
    iget-object p1, v2, Ln65;->Z:Lcom/google/android/gms/internal/ads/zzzp;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    new-instance v3, Lcom/google/android/gms/internal/ads/zzzp;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzzp;->a:Ljava/util/Random;

    .line 140
    .line 141
    new-instance v5, Ljava/util/Random;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    invoke-direct {v5, v6, v7}, Ljava/util/Random;-><init>(J)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/zzzp;-><init>(Ljava/util/Random;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzzp;->a(I)Lcom/google/android/gms/internal/ads/zzzp;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, v2, Ln65;->Z:Lcom/google/android/gms/internal/ads/zzzp;

    .line 158
    .line 159
    new-instance p1, Lf85;

    .line 160
    .line 161
    iget-object v1, v2, Ln65;->Z:Lcom/google/android/gms/internal/ads/zzzp;

    .line 162
    .line 163
    invoke-direct {p1, p2, v1}, Lf85;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzzp;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbf;->g()Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    iget v1, p1, Lf85;->d:I

    .line 171
    .line 172
    if-nez p2, :cond_b6

    .line 173
    .line 174
    if-ltz v1, :cond_b0

    .line 175
    .line 176
    goto :goto_b6

    .line 177
    :cond_b0
    new-instance p0, Lcom/google/android/gms/internal/ads/zzw;

    .line 178
    .line 179
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 180
    .line 181
    .line 182
    throw p0

    .line 183
    :cond_b6
    :goto_b6
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzjd;->k(Z)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    iget-object p2, v2, Ln65;->V:Lc85;

    .line 188
    .line 189
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, p1, v6, v7, v8}, Ln65;->l(Lcom/google/android/gms/internal/ads/zzbf;IJ)Landroid/util/Pair;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v2, p2, p1, v3}, Ln65;->j(Lc85;Lcom/google/android/gms/internal/ads/zzbf;Landroid/util/Pair;)Lc85;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    iget v3, p2, Lc85;->e:I

    .line 203
    .line 204
    const/4 v10, 0x2

    .line 205
    const/4 v11, 0x4

    .line 206
    if-ne v3, p3, :cond_d1

    .line 207
    .line 208
    move v3, p3

    .line 209
    goto :goto_e1

    .line 210
    :cond_d1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbf;->g()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_d9

    .line 215
    .line 216
    :goto_d7
    move v3, v11

    .line 217
    goto :goto_e1

    .line 218
    :cond_d9
    const/4 p1, -0x1

    .line 219
    if-ne v6, p1, :cond_dd

    .line 220
    .line 221
    goto :goto_e1

    .line 222
    :cond_dd
    if-lt v6, v1, :cond_e0

    .line 223
    .line 224
    goto :goto_d7

    .line 225
    :cond_e0
    move v3, v10

    .line 226
    :goto_e1
    invoke-static {p2, v3}, Ln65;->k(Lc85;I)Lc85;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iget-object p2, v2, Ln65;->l:Le75;

    .line 231
    .line 232
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzfq;->u(J)J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    iget-object v5, v2, Ln65;->Z:Lcom/google/android/gms/internal/ads/zzzp;

    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    new-instance v3, Lv65;

    .line 242
    .line 243
    invoke-direct/range {v3 .. v8}, Lv65;-><init>(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/zzzp;IJ)V

    .line 244
    .line 245
    .line 246
    iget-object p2, p2, Le75;->g:Lcom/google/android/gms/internal/ads/zzea;

    .line 247
    .line 248
    const/16 v1, 0x11

    .line 249
    .line 250
    invoke-interface {p2, v1, v3}, Lcom/google/android/gms/internal/ads/zzea;->p(ILjava/lang/Object;)Ltp4;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-virtual {p2}, Ltp4;->a()V

    .line 255
    .line 256
    .line 257
    iget-object p2, v2, Ln65;->V:Lc85;

    .line 258
    .line 259
    iget-object p2, p2, Lc85;->b:Lcom/google/android/gms/internal/ads/zzxt;

    .line 260
    .line 261
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzxt;->a:Ljava/lang/Object;

    .line 262
    .line 263
    iget-object v1, p1, Lc85;->b:Lcom/google/android/gms/internal/ads/zzxt;

    .line 264
    .line 265
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzxt;->a:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    if-nez p2, :cond_11c

    .line 272
    .line 273
    iget-object p2, v2, Ln65;->V:Lc85;

    .line 274
    .line 275
    iget-object p2, p2, Lc85;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 276
    .line 277
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbf;->g()Z

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    if-nez p2, :cond_11c

    .line 282
    .line 283
    move v5, p3

    .line 284
    goto :goto_11d

    .line 285
    :cond_11c
    move v5, v0

    .line 286
    :goto_11d
    invoke-virtual {v2, p1}, Ln65;->g(Lc85;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v7

    .line 290
    const/4 v9, -0x1

    .line 291
    const/4 v4, 0x0

    .line 292
    const/4 v6, 0x4

    .line 293
    move-object v3, p1

    .line 294
    invoke-virtual/range {v2 .. v9}, Ln65;->h(Lc85;IZIJI)V

    .line 295
    .line 296
    .line 297
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzclg;->i:Lcom/google/android/gms/internal/ads/zzns;

    .line 298
    .line 299
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzns;->c:Lcom/google/android/gms/internal/ads/zzdt;

    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdt;->b()V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzns;->b:Ln65;

    .line 305
    .line 306
    invoke-virtual {v0}, Ln65;->o()V

    .line 307
    .line 308
    .line 309
    iget-object p0, v0, Ln65;->V:Lc85;

    .line 310
    .line 311
    iget p1, p0, Lc85;->e:I

    .line 312
    .line 313
    if-eq p1, p3, :cond_13b

    .line 314
    .line 315
    goto :goto_16c

    .line 316
    :cond_13b
    const/4 p1, 0x0

    .line 317
    invoke-virtual {p0, p1}, Lc85;->e(Lcom/google/android/gms/internal/ads/zzjr;)Lc85;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    iget-object p1, p0, Lc85;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 322
    .line 323
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbf;->g()Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-eq p3, p1, :cond_149

    .line 328
    .line 329
    goto :goto_14a

    .line 330
    :cond_149
    move v10, v11

    .line 331
    :goto_14a
    invoke-static {p0, v10}, Ln65;->k(Lc85;I)Lc85;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    iget p0, v0, Ln65;->E:I

    .line 336
    .line 337
    add-int/2addr p0, p3

    .line 338
    iput p0, v0, Ln65;->E:I

    .line 339
    .line 340
    iget-object p0, v0, Ln65;->l:Le75;

    .line 341
    .line 342
    iget-object p0, p0, Le75;->g:Lcom/google/android/gms/internal/ads/zzea;

    .line 343
    .line 344
    const/16 p1, 0x1d

    .line 345
    .line 346
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzea;->h(I)Ltp4;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-virtual {p0}, Ltp4;->a()V

    .line 351
    .line 352
    .line 353
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    const/4 v7, -0x1

    .line 359
    const/4 v2, 0x1

    .line 360
    const/4 v3, 0x0

    .line 361
    const/4 v4, 0x5

    .line 362
    invoke-virtual/range {v0 .. v7}, Ln65;->h(Lc85;IZIJI)V

    .line 363
    .line 364
    .line 365
    :goto_16c
    sget-object p0, Lcom/google/android/gms/internal/ads/zzcii;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 366
    .line 367
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 368
    .line 369
    .line 370
    :cond_171
    return-void
.end method

###### Class defpackage.ig4 (ig4)
.class public final synthetic Lig4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhv;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzclg;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzclg;Ljava/lang/String;ZI)V
    .registers 5

    .line 1
    iput p4, p0, Lig4;->a:I

    iput-object p1, p0, Lig4;->b:Lcom/google/android/gms/internal/ads/zzclg;

    iput-object p2, p0, Lig4;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lig4;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzhw;
    .registers 12

    .line 1
    iget v0, p0, Lig4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-boolean v3, p0, Lig4;->d:Z

    .line 6
    .line 7
    iget-object v4, p0, Lig4;->b:Lcom/google/android/gms/internal/ads/zzclg;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_62

    .line 10
    .line 11
    .line 12
    if-eq v2, v3, :cond_f

    .line 13
    .line 14
    move-object v7, v1

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    move-object v7, v4

    .line 17
    :goto_10
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzclg;->f:Lcom/google/android/gms/internal/ads/zzciq;

    .line 18
    .line 19
    new-instance v5, Lfg4;

    .line 20
    .line 21
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzciq;->d:I

    .line 22
    .line 23
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzciq;->e:I

    .line 24
    .line 25
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzciq;->h:I

    .line 26
    .line 27
    iget-object v6, p0, Lig4;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct/range {v5 .. v10}, Lfg4;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzclg;III)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-direct {p0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzclg;->v:Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-object v5

    .line 43
    :pswitch_2a
    new-instance v0, Lcom/google/android/gms/internal/ads/zzid;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzid;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lig4;->c:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p0, v0, Lcom/google/android/gms/internal/ads/zzid;->c:Ljava/lang/String;

    .line 51
    .line 52
    if-eq v2, v3, :cond_36

    .line 53
    .line 54
    goto :goto_37

    .line 55
    :cond_36
    move-object v1, v4

    .line 56
    :goto_37
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzid;->b:Lcom/google/android/gms/internal/ads/zziu;

    .line 57
    .line 58
    iget-object p0, v4, Lcom/google/android/gms/internal/ads/zzclg;->f:Lcom/google/android/gms/internal/ads/zzciq;

    .line 59
    .line 60
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzciq;->d:I

    .line 61
    .line 62
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzid;->d:I

    .line 63
    .line 64
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzciq;->e:I

    .line 65
    .line 66
    iput p0, v0, Lcom/google/android/gms/internal/ads/zzid;->e:I

    .line 67
    .line 68
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzid;->f:Z

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzid;->a()Lcom/google/android/gms/internal/ads/zzih;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4a
    if-eq v2, v3, :cond_4e

    .line 76
    .line 77
    move-object v2, v1

    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    move-object v2, v4

    .line 80
    :goto_4f
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzclg;->f:Lcom/google/android/gms/internal/ads/zzciq;

    .line 81
    .line 82
    move-object v1, v0

    .line 83
    new-instance v0, Lmg4;

    .line 84
    .line 85
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzciq;->d:I

    .line 86
    .line 87
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzciq;->e:I

    .line 88
    .line 89
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zzciq;->m:J

    .line 90
    .line 91
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzciq;->n:J

    .line 92
    .line 93
    iget-object v1, p0, Lig4;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct/range {v0 .. v8}, Lmg4;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzclg;IIJJ)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_2a
    .end packed-switch
.end method
