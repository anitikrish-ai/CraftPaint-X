###### Class com.google.android.gms.internal.ads.zzvm (com.google.android.gms.internal.ads.zzvm)
.class public final Lcom/google/android/gms/internal/ads/zzvm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzvs;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvm;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzvr;)Lcom/google/android/gms/internal/ads/zzvu;
    .registers 12

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/16 v2, 0x23

    .line 6
    .line 7
    const-string v3, "createCodec:"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    if-lt v0, v1, :cond_d

    .line 12
    .line 13
    goto :goto_23

    .line 14
    :cond_d
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzvm;->a:Landroid/content/Context;

    .line 15
    .line 16
    if-eqz p0, :cond_cf

    .line 17
    .line 18
    const/16 v1, 0x1c

    .line 19
    .line 20
    if-lt v0, v1, :cond_cf

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v1, "com.amazon.hardware.tv_screen"

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_23

    .line 33
    .line 34
    goto/16 :goto_cf

    .line 35
    .line 36
    :cond_23
    :goto_23
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzvr;->c:Lcom/google/android/gms/internal/ads/zzv;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzas;->f(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    packed-switch p0, :pswitch_data_11e

    .line 45
    .line 46
    .line 47
    const-string v1, "camera motion"

    .line 48
    .line 49
    goto :goto_48

    .line 50
    :pswitch_31
    const-string v1, "metadata"

    .line 51
    .line 52
    goto :goto_48

    .line 53
    :pswitch_34
    const-string v1, "image"

    .line 54
    .line 55
    goto :goto_48

    .line 56
    :pswitch_37
    const-string v1, "text"

    .line 57
    .line 58
    goto :goto_48

    .line 59
    :pswitch_3a
    const-string v1, "video"

    .line 60
    .line 61
    goto :goto_48

    .line 62
    :pswitch_3d
    const-string v1, "audio"

    .line 63
    .line 64
    goto :goto_48

    .line 65
    :pswitch_40
    const-string v1, "default"

    .line 66
    .line 67
    goto :goto_48

    .line 68
    :pswitch_43
    const-string v1, "unknown"

    .line 69
    .line 70
    goto :goto_48

    .line 71
    :pswitch_46
    const-string v1, "none"

    .line 72
    .line 73
    :goto_48
    const-string v6, "Creating an asynchronous MediaCodec adapter for track type "

    .line 74
    .line 75
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzeh;->b(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lcom/google/android/gms/internal/ads/zzve;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzve;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzvr;->a:Lcom/google/android/gms/internal/ads/zzvy;

    .line 88
    .line 89
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzvy;->a:Ljava/lang/String;

    .line 90
    .line 91
    :try_start_5a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    add-int/lit8 v7, v7, 0xc

    .line 96
    .line 97
    new-instance v8, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v6}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 116
    .line 117
    .line 118
    move-result-object v3
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_76} :catch_c1

    .line 119
    const/16 v6, 0x24

    .line 120
    .line 121
    if-lt v0, v6, :cond_83

    .line 122
    .line 123
    :try_start_7a
    new-instance v5, Lt13;

    .line 124
    .line 125
    invoke-direct {v5, v3}, Lt13;-><init>(Landroid/media/MediaCodec;)V

    .line 126
    .line 127
    .line 128
    const/4 v6, 0x4

    .line 129
    goto :goto_98

    .line 130
    :catch_81
    move-exception p0

    .line 131
    goto :goto_c3

    .line 132
    :cond_83
    new-instance v6, Lxc5;

    .line 133
    .line 134
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzve;->b:Lso1;

    .line 135
    .line 136
    invoke-virtual {v7}, Lso1;->zza()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Landroid/os/HandlerThread;

    .line 141
    .line 142
    new-instance v8, Lcom/google/android/gms/internal/ads/zzdt;

    .line 143
    .line 144
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-direct {v6, v3, v7, v8}, Lxc5;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lcom/google/android/gms/internal/ads/zzdt;)V

    .line 148
    .line 149
    .line 150
    move-object v9, v6

    .line 151
    move v6, v5

    .line 152
    move-object v5, v9

    .line 153
    :goto_98
    new-instance v7, Luc5;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzve;->a:Lto1;

    .line 156
    .line 157
    invoke-virtual {v1}, Lto1;->zza()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Landroid/os/HandlerThread;

    .line 162
    .line 163
    iget-object v8, p1, Lcom/google/android/gms/internal/ads/zzvr;->e:Lcom/google/android/gms/internal/ads/zzvq;

    .line 164
    .line 165
    invoke-direct {v7, v3, v1, v5, v8}, Luc5;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lhd5;Lcom/google/android/gms/internal/ads/zzvq;)V
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_a7} :catch_81

    .line 166
    .line 167
    .line 168
    :try_start_a7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 169
    .line 170
    .line 171
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzvr;->d:Landroid/view/Surface;

    .line 172
    .line 173
    if-nez v1, :cond_b9

    .line 174
    .line 175
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzvy;->h:Z

    .line 176
    .line 177
    if-eqz p0, :cond_b9

    .line 178
    .line 179
    if-lt v0, v2, :cond_b9

    .line 180
    .line 181
    or-int/lit8 v6, v6, 0x8

    .line 182
    .line 183
    goto :goto_b9

    .line 184
    :catch_b7
    move-exception p0

    .line 185
    goto :goto_bf

    .line 186
    :cond_b9
    :goto_b9
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzvr;->b:Landroid/media/MediaFormat;

    .line 187
    .line 188
    invoke-virtual {v7, p0, v1, v6}, Luc5;->m(Landroid/media/MediaFormat;Landroid/view/Surface;I)V
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_be} :catch_b7

    .line 189
    .line 190
    .line 191
    return-object v7

    .line 192
    :goto_bf
    move-object v4, v7

    .line 193
    goto :goto_c3

    .line 194
    :catch_c1
    move-exception p0

    .line 195
    move-object v3, v4

    .line 196
    :goto_c3
    if-nez v4, :cond_cb

    .line 197
    .line 198
    if-eqz v3, :cond_ce

    .line 199
    .line 200
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V

    .line 201
    .line 202
    .line 203
    goto :goto_ce

    .line 204
    :cond_cb
    invoke-virtual {v4}, Luc5;->D1()V

    .line 205
    .line 206
    .line 207
    :cond_ce
    :goto_ce
    throw p0

    .line 208
    :cond_cf
    :goto_cf
    :try_start_cf
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzvr;->a:Lcom/google/android/gms/internal/ads/zzvy;

    .line 209
    .line 210
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvy;->a:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_e1
    .catch Ljava/io/IOException; {:try_start_cf .. :try_end_e1} :catch_116
    .catch Ljava/lang/RuntimeException; {:try_start_cf .. :try_end_e1} :catch_114

    .line 224
    .line 225
    .line 226
    :try_start_e1
    const-string v3, "configureCodec"

    .line 227
    .line 228
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzvr;->d:Landroid/view/Surface;

    .line 232
    .line 233
    if-nez v3, :cond_f7

    .line 234
    .line 235
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzvy;->h:Z

    .line 236
    .line 237
    if-eqz p0, :cond_f7

    .line 238
    .line 239
    if-lt v0, v2, :cond_f7

    .line 240
    .line 241
    const/16 v5, 0x8

    .line 242
    .line 243
    goto :goto_f7

    .line 244
    :catch_f3
    move-exception p0

    .line 245
    goto :goto_112

    .line 246
    :catch_f5
    move-exception p0

    .line 247
    goto :goto_112

    .line 248
    :cond_f7
    :goto_f7
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzvr;->b:Landroid/media/MediaFormat;

    .line 249
    .line 250
    invoke-virtual {v1, p0, v3, v4, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 254
    .line 255
    .line 256
    const-string p0, "startCodec"

    .line 257
    .line 258
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 265
    .line 266
    .line 267
    new-instance p0, Lcom/google/android/gms/internal/ads/zzwq;

    .line 268
    .line 269
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzvr;->e:Lcom/google/android/gms/internal/ads/zzvq;

    .line 270
    .line 271
    invoke-direct {p0, v1, p1}, Lcom/google/android/gms/internal/ads/zzwq;-><init>(Landroid/media/MediaCodec;Lcom/google/android/gms/internal/ads/zzvq;)V
    :try_end_111
    .catch Ljava/io/IOException; {:try_start_e1 .. :try_end_111} :catch_f5
    .catch Ljava/lang/RuntimeException; {:try_start_e1 .. :try_end_111} :catch_f3

    .line 272
    .line 273
    .line 274
    return-object p0

    .line 275
    :goto_112
    move-object v4, v1

    .line 276
    goto :goto_117

    .line 277
    :catch_114
    move-exception p0

    .line 278
    goto :goto_117

    .line 279
    :catch_116
    move-exception p0

    .line 280
    :goto_117
    if-eqz v4, :cond_11c

    .line 281
    .line 282
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V

    .line 283
    .line 284
    .line 285
    :cond_11c
    throw p0

    .line 286
    nop

    .line 287
    :pswitch_data_11e
    .packed-switch -0x2
        :pswitch_46
        :pswitch_43
        :pswitch_40
        :pswitch_3d
        :pswitch_3a
        :pswitch_37
        :pswitch_34
        :pswitch_31
    .end packed-switch
.end method
