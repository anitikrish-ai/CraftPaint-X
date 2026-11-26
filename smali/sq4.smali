###### Class defpackage.sq4 (sq4)
.class public final Lsq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 18
    const/16 v0, 0xc

    iput v0, p0, Lsq4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfyp;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lsq4;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfyp;->e:Landroid/webkit/WebView;

    .line 17
    iput-object p1, p0, Lsq4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfzh;)V
    .registers 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lsq4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lsq4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzpg;Lcom/google/android/gms/measurement/internal/zzph;)V
    .registers 3

    const/16 p2, 0x15

    iput p2, p0, Lsq4;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq4;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Le75;I)V
    .registers 3

    const/16 p2, 0xf

    iput p2, p0, Lsq4;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq4;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 13
    iput p2, p0, Lsq4;->a:I

    iput-object p1, p0, Lsq4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsx4;Z)V
    .registers 3

    const/16 p2, 0xb

    iput p2, p0, Lsq4;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq4;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .registers 5

    .line 1
    iget-object p0, p0, Lsq4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzne;

    .line 4
    .line 5
    :try_start_4
    monitor-enter p0

    .line 6
    monitor-exit p0
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_4 .. :try_end_6} :catch_19

    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzne;->a:Lcom/google/android/gms/internal/ads/zznd;

    .line 9
    .line 10
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzne;->c:I

    .line 11
    .line 12
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzne;->d:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zznd;->f(ILjava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_7 .. :try_end_10} :catchall_14

    .line 15
    .line 16
    .line 17
    :try_start_10
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzne;->a(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_14
    move-exception v1

    .line 22
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzne;->a(Z)V

    .line 23
    .line 24
    .line 25
    throw v1
    :try_end_19
    .catch Lcom/google/android/gms/internal/ads/zzjr; {:try_start_10 .. :try_end_19} :catch_19

    .line 26
    :catch_19
    move-exception p0

    .line 27
    const-string v0, "Unexpected error delivering message on external thread."

    .line 28
    .line 29
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzeh;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lct0;->l(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 13

    .line 1
    iget v0, p0, Lsq4;->a:I

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    packed-switch v0, :pswitch_data_64c

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lsq4;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lxf;

    .line 17
    .line 18
    iget-object v0, p0, Lxf;->b:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_14
    iget-boolean v3, p0, Lxf;->l:Z

    .line 22
    .line 23
    if-eqz v3, :cond_1c

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    goto :goto_3b

    .line 27
    :catchall_1a
    move-exception p0

    .line 28
    goto :goto_3c

    .line 29
    :cond_1c
    iget-wide v6, p0, Lxf;->k:J

    .line 30
    .line 31
    add-long/2addr v6, v1

    .line 32
    iput-wide v6, p0, Lxf;->k:J

    .line 33
    .line 34
    cmp-long v1, v6, v4

    .line 35
    .line 36
    if-lez v1, :cond_27

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    goto :goto_3b

    .line 40
    :cond_27
    if-gez v1, :cond_37

    .line 41
    .line 42
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 45
    .line 46
    .line 47
    monitor-enter v0
    :try_end_2f
    .catchall {:try_start_14 .. :try_end_2f} :catchall_1a

    .line 48
    :try_start_2f
    iput-object v1, p0, Lxf;->m:Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_34

    .line 51
    :try_start_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_1a

    .line 52
    goto :goto_3b

    .line 53
    :catchall_34
    move-exception p0

    .line 54
    :try_start_35
    monitor-exit v0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_34

    .line 55
    :try_start_36
    throw p0

    .line 56
    :cond_37
    invoke-virtual {p0}, Lxf;->b()V

    .line 57
    .line 58
    .line 59
    monitor-exit v0

    .line 60
    :goto_3b
    return-void

    .line 61
    :goto_3c
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_36 .. :try_end_3d} :catchall_1a

    .line 62
    throw p0

    .line 63
    :pswitch_3e
    iget-object p0, p0, Lsq4;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzic;->m:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcn;->c0()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpp;->z0()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    const-wide/16 v6, 0x1

    .line 82
    .line 83
    cmp-long v0, v4, v6

    .line 84
    .line 85
    if-nez v0, :cond_74

    .line 86
    .line 87
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->i(Lar4;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lno4;->c0()V

    .line 91
    .line 92
    .line 93
    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/zzlj;->l:Lw45;

    .line 94
    .line 95
    if-eqz p0, :cond_63

    .line 96
    .line 97
    invoke-virtual {p0}, Ldb4;->c()V

    .line 98
    .line 99
    .line 100
    :cond_63
    new-instance p0, Ljava/lang/Thread;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->i(Lar4;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lv45;

    .line 106
    .line 107
    invoke-direct {v0, v1, v3}, Lv45;-><init>(Lcom/google/android/gms/measurement/internal/zzlj;I)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 114
    .line 115
    .line 116
    goto :goto_80

    .line 117
    :cond_74
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 118
    .line 119
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgu;->i:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 123
    .line 124
    const-string v0, "registerTrigger called but app not eligible"

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_80
    return-void

    .line 130
    :pswitch_81
    iget-object p0, p0, Lsq4;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lcom/google/android/gms/internal/ads/zzub;

    .line 133
    .line 134
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzub;->X:J

    .line 135
    .line 136
    const-wide/32 v2, 0x493e0

    .line 137
    .line 138
    .line 139
    cmp-long v0, v0, v2

    .line 140
    .line 141
    if-ltz v0, :cond_98

    .line 142
    .line 143
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzub;->l:Lyo4;

    .line 144
    .line 145
    iget-object v0, v0, Lyo4;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lcom/google/android/gms/internal/ads/zzuh;

    .line 148
    .line 149
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzuh;->P0:Z

    .line 150
    .line 151
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzub;->X:J

    .line 152
    .line 153
    :cond_98
    return-void

    .line 154
    :pswitch_99
    iget-object p0, p0, Lsq4;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzw;

    .line 157
    .line 158
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzw;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 159
    .line 160
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzic;->u:Lcom/google/android/gms/measurement/internal/zzlq;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->e(Lno4;)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->u:Lcom/google/android/gms/measurement/internal/zzlq;

    .line 166
    .line 167
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzfy;->D:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 168
    .line 169
    invoke-virtual {v0, v6}, Lcom/google/android/gms/measurement/internal/zzfx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/lang/Long;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/measurement/internal/zzlq;->g0(J)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_b6
    iget-object p0, p0, Lsq4;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lzx0;

    .line 186
    .line 187
    :try_start_ba
    invoke-static {p0}, Lr21;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_ba .. :try_end_bd} :catch_be

    .line 188
    .line 189
    .line 190
    goto :goto_c3

    .line 191
    :catch_be
    const-string p0, "StorageInfoHandler"

    .line 192
    .line 193
    invoke-static {p0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 194
    .line 195
    .line 196
    :goto_c3
    return-void

    .line 197
    :pswitch_c4
    iget-object p0, p0, Lsq4;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lcom/google/android/gms/internal/ads/zzqv;

    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzqv;->c()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_cc
    iget-object p0, p0, Lsq4;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzqi;

    .line 208
    .line 209
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzqi;->c:Lo65;

    .line 210
    .line 211
    invoke-virtual {p0}, Lo65;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-eqz p0, :cond_e8

    .line 222
    .line 223
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v8}, Ljava/lang/System;->exit(I)V

    .line 231
    .line 232
    .line 233
    :cond_e8
    return-void

    .line 234
    :pswitch_e9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 235
    .line 236
    iget-object p0, p0, Lsq4;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Ljava/util/concurrent/ExecutionException;

    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :pswitch_f7
    iget-object p0, p0, Lsq4;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzpg;

    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->s()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhz;->c0()V

    .line 257
    .line 258
    .line 259
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzhk;

    .line 260
    .line 261
    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/zzhk;-><init>(Lcom/google/android/gms/measurement/internal/zzpg;)V

    .line 262
    .line 263
    .line 264
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpg;->k:Lcom/google/android/gms/measurement/internal/zzhk;

    .line 265
    .line 266
    new-instance v0, Lwa4;

    .line 267
    .line 268
    invoke-direct {v0, p0}, Lwa4;-><init>(Lcom/google/android/gms/measurement/internal/zzpg;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ld95;->e0()V

    .line 272
    .line 273
    .line 274
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lwa4;

    .line 275
    .line 276
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpg;->a:Lcom/google/android/gms/measurement/internal/zzht;

    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->f0()Lcom/google/android/gms/measurement/internal/zzal;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iput-object v0, v1, Lcom/google/android/gms/measurement/internal/zzal;->d:Lv74;

    .line 286
    .line 287
    new-instance v0, Lcom/google/android/gms/measurement/internal/zznn;

    .line 288
    .line 289
    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/zznn;-><init>(Lcom/google/android/gms/measurement/internal/zzpg;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Ld95;->e0()V

    .line 293
    .line 294
    .line 295
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpg;->i:Lcom/google/android/gms/measurement/internal/zznn;

    .line 296
    .line 297
    new-instance v0, Ls44;

    .line 298
    .line 299
    invoke-direct {v0, p0}, Ld95;-><init>(Lcom/google/android/gms/measurement/internal/zzpg;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ld95;->e0()V

    .line 303
    .line 304
    .line 305
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpg;->f:Ls44;

    .line 306
    .line 307
    new-instance v0, Lp65;

    .line 308
    .line 309
    invoke-direct {v0, p0}, Ld95;-><init>(Lcom/google/android/gms/measurement/internal/zzpg;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ld95;->e0()V

    .line 313
    .line 314
    .line 315
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpg;->h:Lp65;

    .line 316
    .line 317
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzok;

    .line 318
    .line 319
    invoke-direct {v0, p0}, Lcom/google/android/gms/measurement/internal/zzok;-><init>(Lcom/google/android/gms/measurement/internal/zzpg;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ld95;->e0()V

    .line 323
    .line 324
    .line 325
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpg;->e:Lcom/google/android/gms/measurement/internal/zzok;

    .line 326
    .line 327
    new-instance v0, Lsx4;

    .line 328
    .line 329
    invoke-direct {v0, p0}, Lsx4;-><init>(Lcom/google/android/gms/measurement/internal/zzpg;)V

    .line 330
    .line 331
    .line 332
    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpg;->d:Lsx4;

    .line 333
    .line 334
    iget v0, p0, Lcom/google/android/gms/measurement/internal/zzpg;->r:I

    .line 335
    .line 336
    iget v1, p0, Lcom/google/android/gms/measurement/internal/zzpg;->s:I

    .line 337
    .line 338
    if-eq v0, v1, :cond_16a

    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->g()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 345
    .line 346
    iget v1, p0, Lcom/google/android/gms/measurement/internal/zzpg;->r:I

    .line 347
    .line 348
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iget v2, p0, Lcom/google/android/gms/measurement/internal/zzpg;->s:I

    .line 353
    .line 354
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    const-string v3, "Not all upload components initialized"

    .line 359
    .line 360
    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_16a
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpg;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 364
    .line 365
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->g()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 373
    .line 374
    const-string v1, "UploadController is now fully initialized"

    .line 375
    .line 376
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->s()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhz;->c0()V

    .line 384
    .line 385
    .line 386
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lwa4;

    .line 387
    .line 388
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Ld95;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Lwa4;->m0()V

    .line 392
    .line 393
    .line 394
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lwa4;

    .line 395
    .line 396
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->U(Ld95;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Lcn;->c0()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Ld95;->d0()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Lwa4;->N0()Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_1e6

    .line 410
    .line 411
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzfy;->u0:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 412
    .line 413
    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/zzfx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Ljava/lang/Long;

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 420
    .line 421
    .line 422
    move-result-wide v2

    .line 423
    cmp-long v2, v2, v4

    .line 424
    .line 425
    if-nez v2, :cond_1ab

    .line 426
    .line 427
    goto :goto_1e6

    .line 428
    :cond_1ab
    invoke-virtual {v0}, Lwa4;->T0()Landroid/database/sqlite/SQLiteDatabase;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    iget-object v0, v0, Lcn;->a:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 435
    .line 436
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzic;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 437
    .line 438
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 442
    .line 443
    .line 444
    move-result-wide v7

    .line 445
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v1, v6}, Lcom/google/android/gms/measurement/internal/zzfx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    filled-new-array {v3, v1}, [Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    const-string v3, "trigger_uris"

    .line 462
    .line 463
    const-string v6, "abs(timestamp_millis - ?) > cast(? as integer)"

    .line 464
    .line 465
    invoke-virtual {v2, v3, v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-lez v1, :cond_1e6

    .line 470
    .line 471
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 472
    .line 473
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 474
    .line 475
    .line 476
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 477
    .line 478
    const-string v2, "Deleted stale trigger uris. rowsDeleted"

    .line 479
    .line 480
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :cond_1e6
    :goto_1e6
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpg;->i:Lcom/google/android/gms/measurement/internal/zznn;

    .line 488
    .line 489
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznn;->h:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 490
    .line 491
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhe;->a()J

    .line 492
    .line 493
    .line 494
    move-result-wide v0

    .line 495
    cmp-long v0, v0, v4

    .line 496
    .line 497
    if-nez v0, :cond_206

    .line 498
    .line 499
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzpg;->i:Lcom/google/android/gms/measurement/internal/zznn;

    .line 500
    .line 501
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zznn;->h:Lcom/google/android/gms/measurement/internal/zzhe;

    .line 502
    .line 503
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->I()Lcom/google/android/gms/common/util/Clock;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    check-cast v1, Lcom/google/android/gms/common/util/DefaultClock;

    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 513
    .line 514
    .line 515
    move-result-wide v1

    .line 516
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzhe;->b(J)V

    .line 517
    .line 518
    .line 519
    :cond_206
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->N()V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :pswitch_20a
    iget-object p0, p0, Lsq4;->b:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast p0, Lcom/google/android/gms/internal/ads/zzpz;

    .line 526
    .line 527
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzpz;->j()Lcom/google/android/gms/internal/ads/zznv;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    new-instance v1, Lh95;

    .line 532
    .line 533
    const/4 v2, 0x7

    .line 534
    invoke-direct {v1, v2}, Lh95;-><init>(I)V

    .line 535
    .line 536
    .line 537
    const/16 v2, 0x404

    .line 538
    .line 539
    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzpz;->i(Lcom/google/android/gms/internal/ads/zznv;ILcom/google/android/gms/internal/ads/zzeb;)V

    .line 540
    .line 541
    .line 542
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzpz;->f:Lcom/google/android/gms/internal/ads/zzeg;

    .line 543
    .line 544
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->e()V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :pswitch_223
    iget-object p0, p0, Lsq4;->b:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast p0, Lk85;

    .line 551
    .line 552
    iget-object v0, p0, Lk85;->c:Ltm4;

    .line 553
    .line 554
    iget-object v0, v0, Ltm4;->c:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzoc;

    .line 557
    .line 558
    invoke-virtual {v0}, Lno4;->c0()V

    .line 559
    .line 560
    .line 561
    iget-object v1, v0, Lcn;->a:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 564
    .line 565
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 566
    .line 567
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzic;->a:Landroid/content/Context;

    .line 568
    .line 569
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 570
    .line 571
    .line 572
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzgu;->m:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 573
    .line 574
    const-string v5, "Application going to the background"

    .line 575
    .line 576
    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzic;->e:Ld05;

    .line 580
    .line 581
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 582
    .line 583
    .line 584
    iget-object v4, v4, Ld05;->s:Lcom/google/android/gms/measurement/internal/zzhc;

    .line 585
    .line 586
    invoke-virtual {v4, v7}, Lcom/google/android/gms/measurement/internal/zzhc;->b(Z)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0}, Lno4;->c0()V

    .line 590
    .line 591
    .line 592
    iput-boolean v7, v0, Lcom/google/android/gms/measurement/internal/zzoc;->d:Z

    .line 593
    .line 594
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 595
    .line 596
    invoke-virtual {v4}, Lcom/google/android/gms/measurement/internal/zzal;->r0()Z

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    if-nez v5, :cond_267

    .line 601
    .line 602
    iget-wide v9, p0, Lk85;->b:J

    .line 603
    .line 604
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzoc;->f:Lgw0;

    .line 605
    .line 606
    invoke-virtual {v0, v9, v10, v8, v8}, Lgw0;->g(JZZ)Z

    .line 607
    .line 608
    .line 609
    iget-object v0, v0, Lgw0;->d:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Ln85;

    .line 612
    .line 613
    invoke-virtual {v0}, Ldb4;->c()V

    .line 614
    .line 615
    .line 616
    :cond_267
    iget-wide v9, p0, Lk85;->a:J

    .line 617
    .line 618
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 619
    .line 620
    .line 621
    iget-object p0, v2, Lcom/google/android/gms/measurement/internal/zzgu;->l:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 622
    .line 623
    const-string v0, "Application backgrounded at: timestamp_millis"

    .line 624
    .line 625
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    invoke-virtual {p0, v5, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/zzic;->m:Lcom/google/android/gms/measurement/internal/zzlj;

    .line 633
    .line 634
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->i(Lar4;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {p0}, Lno4;->c0()V

    .line 638
    .line 639
    .line 640
    iget-object v0, p0, Lcn;->a:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 643
    .line 644
    invoke-virtual {p0}, Lar4;->d0()V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->m()Lcom/google/android/gms/measurement/internal/zznl;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    invoke-virtual {p0}, Lno4;->c0()V

    .line 652
    .line 653
    .line 654
    invoke-virtual {p0}, Lar4;->d0()V

    .line 655
    .line 656
    .line 657
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zznl;->j0()Z

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    if-nez v5, :cond_297

    .line 662
    .line 663
    goto :goto_2a9

    .line 664
    :cond_297
    iget-object p0, p0, Lcn;->a:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 667
    .line 668
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 669
    .line 670
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpp;->N0()I

    .line 674
    .line 675
    .line 676
    move-result p0

    .line 677
    const v5, 0x3b3a8

    .line 678
    .line 679
    .line 680
    if-lt p0, v5, :cond_2bf

    .line 681
    .line 682
    :goto_2a9
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzic;->m()Lcom/google/android/gms/measurement/internal/zznl;

    .line 683
    .line 684
    .line 685
    move-result-object p0

    .line 686
    invoke-virtual {p0}, Lno4;->c0()V

    .line 687
    .line 688
    .line 689
    invoke-virtual {p0}, Lar4;->d0()V

    .line 690
    .line 691
    .line 692
    invoke-virtual {p0, v7}, Lcom/google/android/gms/measurement/internal/zznl;->s0(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    new-instance v5, Lk75;

    .line 697
    .line 698
    invoke-direct {v5, p0, v0, v8}, Lk75;-><init>(Lcom/google/android/gms/measurement/internal/zznl;Lcom/google/android/gms/measurement/internal/zzr;I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {p0, v5}, Lcom/google/android/gms/measurement/internal/zznl;->q0(Ljava/lang/Runnable;)V

    .line 702
    .line 703
    .line 704
    :cond_2bf
    sget-object p0, Lcom/google/android/gms/measurement/internal/zzfy;->N0:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 705
    .line 706
    invoke-virtual {v4, v6, p0}, Lcom/google/android/gms/measurement/internal/zzal;->n0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 707
    .line 708
    .line 709
    move-result p0

    .line 710
    if-eqz p0, :cond_2fd

    .line 711
    .line 712
    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 713
    .line 714
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    iget-object v5, v4, Lcom/google/android/gms/measurement/internal/zzal;->c:Ljava/lang/String;

    .line 722
    .line 723
    invoke-virtual {p0, v0, v5}, Lcom/google/android/gms/measurement/internal/zzpp;->H0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 724
    .line 725
    .line 726
    move-result p0

    .line 727
    if-eqz p0, :cond_2db

    .line 728
    .line 729
    const-wide/16 v3, 0x3e8

    .line 730
    .line 731
    goto :goto_2e5

    .line 732
    :cond_2db
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object p0

    .line 736
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzfy;->E:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 737
    .line 738
    invoke-virtual {v4, p0, v0}, Lcom/google/android/gms/measurement/internal/zzal;->k0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)J

    .line 739
    .line 740
    .line 741
    move-result-wide v3

    .line 742
    :goto_2e5
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 743
    .line 744
    .line 745
    iget-object p0, v2, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 746
    .line 747
    const-string v0, "[sgtm] Scheduling batch upload with minimum latency in millis"

    .line 748
    .line 749
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/zzic;->u:Lcom/google/android/gms/measurement/internal/zzlq;

    .line 757
    .line 758
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->e(Lno4;)V

    .line 759
    .line 760
    .line 761
    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/zzic;->u:Lcom/google/android/gms/measurement/internal/zzlq;

    .line 762
    .line 763
    invoke-virtual {p0, v3, v4}, Lcom/google/android/gms/measurement/internal/zzlq;->g0(J)V

    .line 764
    .line 765
    .line 766
    :cond_2fd
    return-void

    .line 767
    :pswitch_2fe
    iget-object p0, p0, Lsq4;->b:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast p0, Lzg4;

    .line 770
    .line 771
    iget-object p0, p0, Lzg4;->c:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast p0, Lcom/google/android/gms/measurement/internal/zznf;

    .line 774
    .line 775
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zznf;->c:Lcom/google/android/gms/measurement/internal/zznl;

    .line 776
    .line 777
    iget-object v0, p0, Lcn;->a:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 780
    .line 781
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->g:Lcom/google/android/gms/measurement/internal/zzhz;

    .line 782
    .line 783
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 784
    .line 785
    .line 786
    new-instance v1, Ld85;

    .line 787
    .line 788
    invoke-direct {v1, p0, v8}, Ld85;-><init>(Lcom/google/android/gms/measurement/internal/zznl;I)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhz;->l0(Ljava/lang/Runnable;)V

    .line 792
    .line 793
    .line 794
    return-void

    .line 795
    :pswitch_31a
    iget-object p0, p0, Lsq4;->b:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast p0, Lcom/google/android/gms/measurement/internal/zznf;

    .line 798
    .line 799
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zznf;->c:Lcom/google/android/gms/measurement/internal/zznl;

    .line 800
    .line 801
    new-instance v0, Landroid/content/ComponentName;

    .line 802
    .line 803
    iget-object v1, p0, Lcn;->a:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 806
    .line 807
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzic;->a:Landroid/content/Context;

    .line 808
    .line 809
    const-string v2, "com.google.android.gms.measurement.AppMeasurementService"

    .line 810
    .line 811
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {p0, v0}, Lcom/google/android/gms/measurement/internal/zznl;->n0(Landroid/content/ComponentName;)V

    .line 815
    .line 816
    .line 817
    return-void

    .line 818
    :pswitch_331
    invoke-direct {p0}, Lsq4;->a()V

    .line 819
    .line 820
    .line 821
    return-void

    .line 822
    :pswitch_335
    iget-object p0, p0, Lsq4;->b:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast p0, Le75;

    .line 825
    .line 826
    iget-object p0, p0, Le75;->v:Lcom/google/android/gms/internal/ads/zznu;

    .line 827
    .line 828
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zznu;->a()V

    .line 829
    .line 830
    .line 831
    return-void

    .line 832
    :pswitch_33f
    iget-object p0, p0, Lsq4;->b:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast p0, Ln65;

    .line 835
    .line 836
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->a:Ljava/lang/String;

    .line 837
    .line 838
    iget-object v0, p0, Ln65;->e:Landroid/content/Context;

    .line 839
    .line 840
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcj;->a(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    const/4 v1, -0x1

    .line 849
    if-ne v0, v1, :cond_353

    .line 850
    .line 851
    move v0, v8

    .line 852
    :cond_353
    iget-object v1, p0, Ln65;->z:Lcom/google/android/gms/internal/ads/zzdn;

    .line 853
    .line 854
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzdn;->b:Lcom/google/android/gms/internal/ads/zzea;

    .line 855
    .line 856
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzea;->zza()Landroid/os/Looper;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    if-ne v4, v2, :cond_364

    .line 865
    .line 866
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzdn;->d:Ljava/lang/Object;

    .line 867
    .line 868
    goto :goto_373

    .line 869
    :cond_364
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzdn;->a:Lcom/google/android/gms/internal/ads/zzea;

    .line 870
    .line 871
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzea;->zza()Landroid/os/Looper;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    if-ne v4, v2, :cond_36d

    .line 876
    .line 877
    goto :goto_36e

    .line 878
    :cond_36d
    move v7, v8

    .line 879
    :goto_36e
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzgvz;->f(Z)V

    .line 880
    .line 881
    .line 882
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzdn;->e:Ljava/lang/Object;

    .line 883
    .line 884
    :goto_373
    check-cast v2, Ljava/lang/Integer;

    .line 885
    .line 886
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    if-eq v2, v0, :cond_3a7

    .line 891
    .line 892
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzdn;->e:Ljava/lang/Object;

    .line 897
    .line 898
    new-instance v4, Lkg4;

    .line 899
    .line 900
    invoke-direct {v4, v3, v1, v2}, Lkg4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzdn;->b:Lcom/google/android/gms/internal/ads/zzea;

    .line 904
    .line 905
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzea;->zza()Landroid/os/Looper;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    if-nez v2, :cond_397

    .line 918
    .line 919
    goto :goto_39a

    .line 920
    :cond_397
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/ads/zzea;->n(Ljava/lang/Runnable;)Z

    .line 921
    .line 922
    .line 923
    :goto_39a
    iget-object p0, p0, Ln65;->l:Le75;

    .line 924
    .line 925
    iget-object p0, p0, Le75;->g:Lcom/google/android/gms/internal/ads/zzea;

    .line 926
    .line 927
    const/16 v1, 0x28

    .line 928
    .line 929
    invoke-interface {p0, v1, v0, v8}, Lcom/google/android/gms/internal/ads/zzea;->a(III)Ltp4;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzea;->j(Lcom/google/android/gms/internal/ads/zzdz;)Z

    .line 934
    .line 935
    .line 936
    :cond_3a7
    return-void

    .line 937
    :pswitch_3a8
    iget-object p0, p0, Lsq4;->b:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast p0, Lcom/google/android/gms/internal/appset/zzl;

    .line 940
    .line 941
    iget-object p0, p0, Lcom/google/android/gms/internal/appset/zzl;->a:Landroid/content/Context;

    .line 942
    .line 943
    invoke-static {p0}, Lcom/google/android/gms/internal/appset/zzl;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    const-string v3, "app_set_id_last_used_time"

    .line 948
    .line 949
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 950
    .line 951
    .line 952
    move-result-wide v4

    .line 953
    cmp-long v0, v4, v1

    .line 954
    .line 955
    if-eqz v0, :cond_3c3

    .line 956
    .line 957
    const-wide v6, 0x7d8702800L

    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    add-long/2addr v4, v6

    .line 963
    goto :goto_3c4

    .line 964
    :cond_3c3
    move-wide v4, v1

    .line 965
    :goto_3c4
    cmp-long v0, v4, v1

    .line 966
    .line 967
    if-eqz v0, :cond_41e

    .line 968
    .line 969
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 970
    .line 971
    .line 972
    move-result-wide v0

    .line 973
    cmp-long v0, v0, v4

    .line 974
    .line 975
    if-lez v0, :cond_41e

    .line 976
    .line 977
    invoke-static {p0}, Lcom/google/android/gms/internal/appset/zzl;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    const-string v1, "app_set_id"

    .line 986
    .line 987
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    if-nez v0, :cond_3f7

    .line 996
    .line 997
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    const-string v1, "Failed to clear app set ID generated for App "

    .line 1006
    .line 1007
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    if-eqz v2, :cond_3f7

    .line 1012
    .line 1013
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    :cond_3f7
    const-string v0, "app_set_id_storage"

    .line 1017
    .line 1018
    invoke-virtual {p0, v0, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    if-nez v0, :cond_41e

    .line 1035
    .line 1036
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object p0

    .line 1040
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object p0

    .line 1044
    const-string v0, "Failed to clear app set ID last used time for App "

    .line 1045
    .line 1046
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    if-eqz v1, :cond_41e

    .line 1051
    .line 1052
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    :cond_41e
    return-void

    .line 1056
    :pswitch_41f
    const-string v0, "Timed out (timeout delayed by "

    .line 1057
    .line 1058
    const-string v1, ": "

    .line 1059
    .line 1060
    const-string v2, " ms after scheduled time)"

    .line 1061
    .line 1062
    iget-object v3, p0, Lsq4;->b:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v3, Lzz4;

    .line 1065
    .line 1066
    if-nez v3, :cond_42d

    .line 1067
    .line 1068
    goto/16 :goto_4b1

    .line 1069
    .line 1070
    :cond_42d
    iget-object v4, v3, Lzz4;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1071
    .line 1072
    if-eqz v4, :cond_4b1

    .line 1073
    .line 1074
    iput-object v6, p0, Lsq4;->b:Ljava/lang/Object;

    .line 1075
    .line 1076
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    .line 1077
    .line 1078
    .line 1079
    move-result p0

    .line 1080
    if-eqz p0, :cond_43e

    .line 1081
    .line 1082
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzhcz;->n(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 1083
    .line 1084
    .line 1085
    goto/16 :goto_4b1

    .line 1086
    .line 1087
    :cond_43e
    :try_start_43e
    iget-object p0, v3, Lzz4;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 1088
    .line 1089
    iput-object v6, v3, Lzz4;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 1090
    .line 1091
    const-string v5, "Timed out"
    :try_end_444
    .catchall {:try_start_43e .. :try_end_444} :catchall_4a2

    .line 1092
    .line 1093
    if-eqz p0, :cond_475

    .line 1094
    .line 1095
    :try_start_446
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1096
    .line 1097
    invoke-interface {p0, v6}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v8

    .line 1101
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v8

    .line 1105
    const-wide/16 v10, 0xa

    .line 1106
    .line 1107
    cmp-long p0, v8, v10

    .line 1108
    .line 1109
    if-lez p0, :cond_475

    .line 1110
    .line 1111
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object p0

    .line 1115
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1116
    .line 1117
    .line 1118
    move-result p0

    .line 1119
    add-int/lit8 p0, p0, 0x37

    .line 1120
    .line 1121
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    invoke-direct {v6, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    goto :goto_475

    .line 1140
    :catchall_473
    move-exception p0

    .line 1141
    goto :goto_4a4

    .line 1142
    :cond_475
    :goto_475
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object p0

    .line 1146
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    add-int/lit8 v0, v0, 0x2

    .line 1151
    .line 1152
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1153
    .line 1154
    .line 1155
    move-result v2

    .line 1156
    add-int/2addr v0, v2

    .line 1157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object p0
    :try_end_496
    .catchall {:try_start_446 .. :try_end_496} :catchall_473

    .line 1175
    :try_start_496
    new-instance v0, Lzj4;

    .line 1176
    .line 1177
    invoke-direct {v0, p0, v7}, Lzj4;-><init>(Ljava/lang/String;I)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzhcz;->e(Ljava/lang/Throwable;)Z
    :try_end_49e
    .catchall {:try_start_496 .. :try_end_49e} :catchall_4a2

    .line 1181
    .line 1182
    .line 1183
    invoke-interface {v4, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1184
    .line 1185
    .line 1186
    goto :goto_4b1

    .line 1187
    :catchall_4a2
    move-exception p0

    .line 1188
    goto :goto_4ad

    .line 1189
    :goto_4a4
    :try_start_4a4
    new-instance v0, Lzj4;

    .line 1190
    .line 1191
    invoke-direct {v0, v5, v7}, Lzj4;-><init>(Ljava/lang/String;I)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzhcz;->e(Ljava/lang/Throwable;)Z

    .line 1195
    .line 1196
    .line 1197
    throw p0
    :try_end_4ad
    .catchall {:try_start_4a4 .. :try_end_4ad} :catchall_4a2

    .line 1198
    :goto_4ad
    invoke-interface {v4, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1199
    .line 1200
    .line 1201
    throw p0

    .line 1202
    :cond_4b1
    :goto_4b1
    return-void

    .line 1203
    :pswitch_4b2
    iget-object p0, p0, Lsq4;->b:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast p0, Lsx4;

    .line 1206
    .line 1207
    iget-object p0, p0, Lsx4;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 1208
    .line 1209
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->N()V

    .line 1210
    .line 1211
    .line 1212
    return-void

    .line 1213
    :pswitch_4bc
    iget-object p0, p0, Lsq4;->b:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast p0, Lcom/google/android/gms/ads/internal/util/zzj;

    .line 1216
    .line 1217
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/util/zzj;->b:Z

    .line 1218
    .line 1219
    if-nez v0, :cond_4c5

    .line 1220
    .line 1221
    goto :goto_51b

    .line 1222
    :cond_4c5
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/util/zzj;->h()Z

    .line 1223
    .line 1224
    .line 1225
    move-result v0

    .line 1226
    if-eqz v0, :cond_4d2

    .line 1227
    .line 1228
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/util/zzj;->i()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    if-eqz v0, :cond_4d2

    .line 1233
    .line 1234
    goto :goto_51b

    .line 1235
    :cond_4d2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzblj;->b:Lcom/google/android/gms/internal/ads/zzblb;

    .line 1236
    .line 1237
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzblb;->c()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    check-cast v0, Ljava/lang/Boolean;

    .line 1242
    .line 1243
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1244
    .line 1245
    .line 1246
    move-result v0

    .line 1247
    if-nez v0, :cond_4e1

    .line 1248
    .line 1249
    goto :goto_51b

    .line 1250
    :cond_4e1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/zzj;->a:Ljava/lang/Object;

    .line 1251
    .line 1252
    monitor-enter v0

    .line 1253
    :try_start_4e4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    if-nez v1, :cond_4ee

    .line 1258
    .line 1259
    monitor-exit v0

    .line 1260
    goto :goto_51b

    .line 1261
    :catchall_4ec
    move-exception p0

    .line 1262
    goto :goto_51e

    .line 1263
    :cond_4ee
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/util/zzj;->e:Lcom/google/android/gms/internal/ads/zzbgr;

    .line 1264
    .line 1265
    if-nez v1, :cond_4f9

    .line 1266
    .line 1267
    new-instance v1, Lcom/google/android/gms/internal/ads/zzbgr;

    .line 1268
    .line 1269
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzbgr;-><init>()V

    .line 1270
    .line 1271
    .line 1272
    iput-object v1, p0, Lcom/google/android/gms/ads/internal/util/zzj;->e:Lcom/google/android/gms/internal/ads/zzbgr;

    .line 1273
    .line 1274
    :cond_4f9
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/zzj;->e:Lcom/google/android/gms/internal/ads/zzbgr;

    .line 1275
    .line 1276
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbgr;->c:Ljava/lang/Object;

    .line 1277
    .line 1278
    monitor-enter v1
    :try_end_4fe
    .catchall {:try_start_4e4 .. :try_end_4fe} :catchall_4ec

    .line 1279
    :try_start_4fe
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzbgr;->a:Z

    .line 1280
    .line 1281
    if-eqz v2, :cond_50d

    .line 1282
    .line 1283
    const-string p0, "Content hash thread already started, quitting..."

    .line 1284
    .line 1285
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 1286
    .line 1287
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->a(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    monitor-exit v1

    .line 1291
    goto :goto_513

    .line 1292
    :catchall_50b
    move-exception p0

    .line 1293
    goto :goto_51c

    .line 1294
    :cond_50d
    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzbgr;->a:Z

    .line 1295
    .line 1296
    monitor-exit v1
    :try_end_510
    .catchall {:try_start_4fe .. :try_end_510} :catchall_50b

    .line 1297
    :try_start_510
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 1298
    .line 1299
    .line 1300
    :goto_513
    const-string p0, "start fetching content..."

    .line 1301
    .line 1302
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 1303
    .line 1304
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->d(Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    monitor-exit v0
    :try_end_51b
    .catchall {:try_start_510 .. :try_end_51b} :catchall_4ec

    .line 1308
    :goto_51b
    return-void

    .line 1309
    :goto_51c
    :try_start_51c
    monitor-exit v1
    :try_end_51d
    .catchall {:try_start_51c .. :try_end_51d} :catchall_50b

    .line 1310
    :try_start_51d
    throw p0

    .line 1311
    :goto_51e
    monitor-exit v0
    :try_end_51f
    .catchall {:try_start_51d .. :try_end_51f} :catchall_4ec

    .line 1312
    throw p0

    .line 1313
    :pswitch_520
    iget-object p0, p0, Lsq4;->b:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast p0, Lhh;

    .line 1316
    .line 1317
    iget-object v0, p0, Lhh;->j:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgtb;

    .line 1320
    .line 1321
    if-eqz v0, :cond_554

    .line 1322
    .line 1323
    iget-object v0, p0, Lhh;->d:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast v0, Lcom/google/android/gms/internal/ads/zzguy;

    .line 1326
    .line 1327
    const-string v1, "Unbind from service."

    .line 1328
    .line 1329
    new-array v2, v8, [Ljava/lang/Object;

    .line 1330
    .line 1331
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzguy;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1332
    .line 1333
    .line 1334
    iget-object v0, p0, Lhh;->a:Landroid/content/Context;

    .line 1335
    .line 1336
    iget-object v1, p0, Lhh;->i:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v1, Lyc4;

    .line 1339
    .line 1340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 1344
    .line 1345
    .line 1346
    iput-boolean v8, p0, Lhh;->b:Z

    .line 1347
    .line 1348
    iput-object v6, p0, Lhh;->j:Ljava/lang/Object;

    .line 1349
    .line 1350
    iput-object v6, p0, Lhh;->i:Ljava/lang/Object;

    .line 1351
    .line 1352
    iget-object p0, p0, Lhh;->f:Ljava/lang/Object;

    .line 1353
    .line 1354
    check-cast p0, Ljava/util/ArrayList;

    .line 1355
    .line 1356
    monitor-enter p0

    .line 1357
    :try_start_54c
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 1358
    .line 1359
    .line 1360
    monitor-exit p0

    .line 1361
    goto :goto_554

    .line 1362
    :catchall_551
    move-exception v0

    .line 1363
    monitor-exit p0
    :try_end_553
    .catchall {:try_start_54c .. :try_end_553} :catchall_551

    .line 1364
    throw v0

    .line 1365
    :cond_554
    :goto_554
    return-void

    .line 1366
    :pswitch_555
    iget-object p0, p0, Lsq4;->b:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast p0, Lyc4;

    .line 1369
    .line 1370
    iget-object p0, p0, Lyc4;->b:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast p0, Lhh;

    .line 1373
    .line 1374
    iget-object v0, p0, Lhh;->d:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v0, Lcom/google/android/gms/internal/ads/zzguy;

    .line 1377
    .line 1378
    const-string v1, "unlinkToDeath"

    .line 1379
    .line 1380
    new-array v2, v8, [Ljava/lang/Object;

    .line 1381
    .line 1382
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzguy;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    iget-object v0, p0, Lhh;->j:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgtb;

    .line 1388
    .line 1389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1390
    .line 1391
    .line 1392
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    iget-object v1, p0, Lhh;->h:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v1, Lmc4;

    .line 1399
    .line 1400
    invoke-interface {v0, v1, v8}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 1401
    .line 1402
    .line 1403
    iput-object v6, p0, Lhh;->j:Ljava/lang/Object;

    .line 1404
    .line 1405
    iput-boolean v8, p0, Lhh;->b:Z

    .line 1406
    .line 1407
    return-void

    .line 1408
    :pswitch_57f
    iget-object p0, p0, Lsq4;->b:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast p0, Lou4;

    .line 1411
    .line 1412
    invoke-virtual {p0}, Lou4;->e()V

    .line 1413
    .line 1414
    .line 1415
    return-void

    .line 1416
    :pswitch_587
    iget-object p0, p0, Lsq4;->b:Ljava/lang/Object;

    .line 1417
    .line 1418
    check-cast p0, Lnu4;

    .line 1419
    .line 1420
    new-instance v0, Li12;

    .line 1421
    .line 1422
    const/4 v1, 0x6

    .line 1423
    invoke-direct {v0, p0, v1}, Li12;-><init>(Ljava/lang/Object;I)V

    .line 1424
    .line 1425
    .line 1426
    :try_start_591
    iget-object p0, p0, Lnu4;->a:Landroid/content/Context;

    .line 1427
    .line 1428
    const-string v1, "connectivity"

    .line 1429
    .line 1430
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object p0

    .line 1434
    if-eqz p0, :cond_5a1

    .line 1435
    .line 1436
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 1437
    .line 1438
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 1439
    .line 1440
    .line 1441
    goto :goto_5a2

    .line 1442
    :cond_5a1
    throw v6
    :try_end_5a2
    .catchall {:try_start_591 .. :try_end_5a2} :catchall_5a2

    .line 1443
    :catchall_5a2
    :goto_5a2
    return-void

    .line 1444
    :pswitch_5a3
    iget-object p0, p0, Lsq4;->b:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast p0, Lot4;

    .line 1447
    .line 1448
    invoke-virtual {p0}, Lot4;->a()Lcom/google/android/gms/internal/ads/zzhdy;

    .line 1449
    .line 1450
    .line 1451
    return-void

    .line 1452
    :pswitch_5ab
    iget-object p0, p0, Lsq4;->b:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast p0, Lgt4;

    .line 1455
    .line 1456
    iget-object v0, p0, Lgt4;->a:Lcom/google/android/gms/internal/ads/zzioz;

    .line 1457
    .line 1458
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    check-cast v0, Lot4;

    .line 1463
    .line 1464
    iget-wide v1, p0, Lgt4;->e:J

    .line 1465
    .line 1466
    cmp-long p0, v1, v4

    .line 1467
    .line 1468
    if-lez p0, :cond_5c9

    .line 1469
    .line 1470
    iget-object p0, v0, Lot4;->e:Lcom/google/android/gms/internal/ads/zzghg;

    .line 1471
    .line 1472
    new-instance v3, Lsq4;

    .line 1473
    .line 1474
    const/4 v4, 0x5

    .line 1475
    invoke-direct {v3, v0, v4}, Lsq4;-><init>(Ljava/lang/Object;I)V

    .line 1476
    .line 1477
    .line 1478
    invoke-interface {p0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzghg;->a(Ljava/lang/Runnable;J)V

    .line 1479
    .line 1480
    .line 1481
    goto :goto_5cc

    .line 1482
    :cond_5c9
    invoke-virtual {v0}, Lot4;->a()Lcom/google/android/gms/internal/ads/zzhdy;

    .line 1483
    .line 1484
    .line 1485
    :goto_5cc
    return-void

    .line 1486
    :pswitch_5cd
    iget-object p0, p0, Lsq4;->b:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 1489
    .line 1490
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1491
    .line 1492
    .line 1493
    return-void

    .line 1494
    :pswitch_5d5
    iget-object p0, p0, Lsq4;->b:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfzh;

    .line 1497
    .line 1498
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfzh;->e:Lcom/google/android/gms/internal/ads/zzfzb;

    .line 1499
    .line 1500
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1501
    .line 1502
    .line 1503
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfzl;

    .line 1504
    .line 1505
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfzj;-><init>(Lcom/google/android/gms/internal/ads/zzfzb;)V

    .line 1506
    .line 1507
    .line 1508
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfzb;->b:Lcom/google/android/gms/internal/ads/zzfzk;

    .line 1509
    .line 1510
    iput-object p0, v0, Lcom/google/android/gms/internal/ads/zzfzj;->a:Lcom/google/android/gms/internal/ads/zzfzk;

    .line 1511
    .line 1512
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfzk;->b:Ljava/util/ArrayDeque;

    .line 1513
    .line 1514
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 1515
    .line 1516
    .line 1517
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfzk;->c:Lcom/google/android/gms/internal/ads/zzfzj;

    .line 1518
    .line 1519
    if-nez v0, :cond_601

    .line 1520
    .line 1521
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfzj;

    .line 1526
    .line 1527
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfzk;->c:Lcom/google/android/gms/internal/ads/zzfzj;

    .line 1528
    .line 1529
    if-eqz v0, :cond_601

    .line 1530
    .line 1531
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfzk;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1532
    .line 1533
    new-array v1, v8, [Ljava/lang/Object;

    .line 1534
    .line 1535
    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 1536
    .line 1537
    .line 1538
    :cond_601
    return-void

    .line 1539
    :pswitch_602
    iget-object p0, p0, Lsq4;->b:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast p0, Landroid/webkit/WebView;

    .line 1542
    .line 1543
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    .line 1544
    .line 1545
    .line 1546
    return-void

    .line 1547
    :pswitch_60a
    iget-object v0, p0, Lsq4;->b:Ljava/lang/Object;

    .line 1548
    .line 1549
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfxn;

    .line 1550
    .line 1551
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfxn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1552
    .line 1553
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfxn;->c:Landroid/media/AudioManager;

    .line 1554
    .line 1555
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 1556
    .line 1557
    .line 1558
    move-result v4

    .line 1559
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 1560
    .line 1561
    .line 1562
    move-result v2

    .line 1563
    const/4 v3, 0x0

    .line 1564
    if-lez v2, :cond_62a

    .line 1565
    .line 1566
    if-gtz v4, :cond_620

    .line 1567
    .line 1568
    goto :goto_62a

    .line 1569
    :cond_620
    int-to-float v3, v4

    .line 1570
    int-to-float v2, v2

    .line 1571
    div-float/2addr v3, v2

    .line 1572
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1573
    .line 1574
    cmpl-float v4, v3, v2

    .line 1575
    .line 1576
    if-lez v4, :cond_62a

    .line 1577
    .line 1578
    move v3, v2

    .line 1579
    :cond_62a
    :goto_62a
    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1580
    .line 1581
    .line 1582
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v1

    .line 1586
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfxn;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1587
    .line 1588
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v1

    .line 1592
    check-cast v1, Ljava/lang/Float;

    .line 1593
    .line 1594
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1595
    .line 1596
    .line 1597
    move-result v1

    .line 1598
    cmpl-float v1, v1, v3

    .line 1599
    .line 1600
    if-eqz v1, :cond_64b

    .line 1601
    .line 1602
    new-instance v1, Lrq4;

    .line 1603
    .line 1604
    invoke-direct {v1, p0, v3}, Lrq4;-><init>(Lsq4;F)V

    .line 1605
    .line 1606
    .line 1607
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzfxn;->a:Landroid/os/Handler;

    .line 1608
    .line 1609
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1610
    .line 1611
    .line 1612
    :cond_64b
    return-void

    .line 1613
    :pswitch_data_64c
    .packed-switch 0x0
        :pswitch_60a
        :pswitch_602
        :pswitch_5d5
        :pswitch_5cd
        :pswitch_5ab
        :pswitch_5a3
        :pswitch_587
        :pswitch_57f
        :pswitch_555
        :pswitch_520
        :pswitch_4bc
        :pswitch_4b2
        :pswitch_41f
        :pswitch_3a8
        :pswitch_33f
        :pswitch_335
        :pswitch_331
        :pswitch_31a
        :pswitch_2fe
        :pswitch_223
        :pswitch_20a
        :pswitch_f7
        :pswitch_e9
        :pswitch_cc
        :pswitch_c4
        :pswitch_b6
        :pswitch_99
        :pswitch_81
        :pswitch_3e
    .end packed-switch
.end method
