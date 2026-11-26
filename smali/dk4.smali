###### Class defpackage.dk4 (dk4)
.class public final Ldk4;
.super Lln4;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzez;Landroid/content/Context;Landroid/os/Bundle;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Ldk4;->e:I

    .line 21
    iput-object p2, p0, Ldk4;->g:Ljava/lang/Object;

    iput-object p3, p0, Ldk4;->h:Ljava/lang/Object;

    iput-object p1, p0, Ldk4;->f:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 22
    invoke-direct {p0, p1, p2}, Lln4;-><init>(Lcom/google/android/gms/internal/measurement/zzez;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzez;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzcm;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Ldk4;->e:I

    .line 23
    iput-object p2, p0, Ldk4;->g:Ljava/lang/Object;

    iput-object p3, p0, Ldk4;->h:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ldk4;->f:Ljava/lang/Object;

    .line 24
    invoke-direct {p0, p1, v0}, Lln4;-><init>(Lcom/google/android/gms/internal/measurement/zzez;Z)V

    return-void
.end method

.method public constructor <init>(Lrs0;Landroid/app/Activity;Lcom/google/android/gms/internal/measurement/zzcm;)V
    .registers 5

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ldk4;->e:I

    .line 3
    .line 4
    iput-object p2, p0, Ldk4;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Ldk4;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Ldk4;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p1, p1, Lrs0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzez;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p0, p1, p2}, Lln4;-><init>(Lcom/google/android/gms/internal/measurement/zzez;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lrs0;Landroid/os/Bundle;Landroid/app/Activity;)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, Ldk4;->e:I

    .line 19
    iput-object p2, p0, Ldk4;->h:Ljava/lang/Object;

    iput-object p3, p0, Ldk4;->g:Ljava/lang/Object;

    iput-object p1, p0, Ldk4;->f:Ljava/lang/Object;

    iget-object p1, p1, Lrs0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzez;

    const/4 p2, 0x1

    .line 20
    invoke-direct {p0, p1, p2}, Lln4;-><init>(Lcom/google/android/gms/internal/measurement/zzez;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ldk4;->e:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_150

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Ldk4;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lrs0;

    .line 12
    .line 13
    iget-object v0, v0, Lrs0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzez;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzez;->f:Lcom/google/android/gms/internal/measurement/zzcp;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Ldk4;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Landroid/app/Activity;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzdd;->R(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, v1, Ldk4;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzcm;

    .line 33
    .line 34
    iget-wide v4, v1, Lln4;->b:J

    .line 35
    .line 36
    invoke-interface {v0, v2, v3, v4, v5}, Lcom/google/android/gms/internal/measurement/zzcp;->onActivitySaveInstanceStateByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;Lcom/google/android/gms/internal/measurement/zzcs;J)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_27
    iget-object v0, v1, Ldk4;->h:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroid/os/Bundle;

    .line 43
    .line 44
    if-eqz v0, :cond_47

    .line 45
    .line 46
    new-instance v2, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v3, "com.google.app_measurement.screen_service"

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_47

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    instance-of v4, v0, Landroid/os/Bundle;

    .line 64
    .line 65
    if-eqz v4, :cond_47

    .line 66
    .line 67
    check-cast v0, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    :cond_47
    iget-object v0, v1, Ldk4;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lrs0;

    .line 75
    .line 76
    iget-object v0, v0, Lrs0;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzez;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzez;->f:Lcom/google/android/gms/internal/measurement/zzcp;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, v1, Ldk4;->g:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Landroid/app/Activity;

    .line 88
    .line 89
    iget-wide v4, v1, Lln4;->b:J

    .line 90
    .line 91
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzdd;->R(Landroid/app/Activity;)Lcom/google/android/gms/internal/measurement/zzdd;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v0, v1, v2, v4, v5}, Lcom/google/android/gms/internal/measurement/zzcp;->onActivityCreatedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;J)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_62
    iget-object v0, v1, Ldk4;->f:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzez;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzez;->f:Lcom/google/android/gms/internal/measurement/zzcp;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v1, Ldk4;->g:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v1, v1, Ldk4;->h:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzcm;

    .line 115
    .line 116
    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/zzcp;->getMaxUserProperties(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzcs;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_77
    const/4 v3, 0x0

    .line 121
    const/4 v4, 0x1

    .line 122
    :try_start_79
    iget-object v0, v1, Ldk4;->g:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v5, v0

    .line 125
    check-cast v5, Landroid/content/Context;

    .line 126
    .line 127
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzhu;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_97

    .line 143
    .line 144
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzhu;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_97

    .line 149
    :catch_94
    move-exception v0

    .line 150
    goto/16 :goto_148

    .line 151
    .line 152
    :cond_97
    :goto_97
    const-string v7, "google_analytics_force_disable_updates"

    .line 153
    .line 154
    const-string v8, "bool"

    .line 155
    .line 156
    invoke-virtual {v6, v7, v8, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v0
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_9f} :catch_94

    .line 160
    if-nez v0, :cond_a3

    .line 161
    .line 162
    :catch_a1
    move-object v6, v2

    .line 163
    goto :goto_ac

    .line 164
    :cond_a3
    :try_start_a3
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v0
    :try_end_ab
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_a3 .. :try_end_ab} :catch_a1
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_ab} :catch_94

    .line 172
    move-object v6, v0

    .line 173
    :goto_ac
    :try_start_ac
    iget-object v0, v1, Ldk4;->f:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v7, v0

    .line 176
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzez;

    .line 177
    .line 178
    if-eqz v6, :cond_b9

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_bb

    .line 185
    .line 186
    :cond_b9
    move v0, v4

    .line 187
    goto :goto_bc

    .line 188
    :cond_bb
    move v0, v3

    .line 189
    :goto_bc
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_bf
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_bf} :catch_94

    .line 190
    .line 191
    .line 192
    const-string v8, "com.google.android.gms.measurement.dynamite"

    .line 193
    .line 194
    if-eqz v0, :cond_c8

    .line 195
    .line 196
    :try_start_c3
    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->d:Lcom/google/android/gms/dynamite/d;

    .line 197
    .line 198
    goto :goto_ca

    .line 199
    :catch_c6
    move-exception v0

    .line 200
    goto :goto_d9

    .line 201
    :cond_c8
    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->c:Lcom/google/android/gms/dynamite/c;

    .line 202
    .line 203
    :goto_ca
    invoke-static {v5, v0, v8}, Lcom/google/android/gms/dynamite/DynamiteModule;->c(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$VersionPolicy;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v9, "com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"

    .line 208
    .line 209
    invoke-virtual {v0, v9}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzco;->asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/internal/measurement/zzcp;

    .line 214
    .line 215
    .line 216
    move-result-object v2
    :try_end_d8
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_c3 .. :try_end_d8} :catch_c6
    .catch Ljava/lang/Exception; {:try_start_c3 .. :try_end_d8} :catch_94

    .line 217
    goto :goto_dc

    .line 218
    :goto_d9
    :try_start_d9
    invoke-virtual {v7, v0, v4, v3}, Lcom/google/android/gms/internal/measurement/zzez;->d(Ljava/lang/Exception;ZZ)V

    .line 219
    .line 220
    .line 221
    :goto_dc
    iput-object v2, v7, Lcom/google/android/gms/internal/measurement/zzez;->f:Lcom/google/android/gms/internal/measurement/zzcp;

    .line 222
    .line 223
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/zzez;->f:Lcom/google/android/gms/internal/measurement/zzcp;

    .line 224
    .line 225
    if-nez v0, :cond_e4

    .line 226
    .line 227
    goto/16 :goto_14f

    .line 228
    .line 229
    :cond_e4
    invoke-static {v5, v8}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-static {v5, v8, v3}, Lcom/google/android/gms/dynamite/DynamiteModule;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {v9, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-nez v6, :cond_fa

    .line 248
    .line 249
    if-ge v2, v0, :cond_fc

    .line 250
    .line 251
    :cond_fa
    move v14, v4

    .line 252
    goto :goto_fd

    .line 253
    :cond_fc
    move v14, v3

    .line 254
    :goto_fd
    int-to-long v12, v8

    .line 255
    iput-wide v12, v7, Lcom/google/android/gms/internal/measurement/zzez;->g:J

    .line 256
    .line 257
    new-instance v17, Lcom/google/android/gms/internal/measurement/zzdb;

    .line 258
    .line 259
    iget-object v0, v1, Ldk4;->h:Ljava/lang/Object;

    .line 260
    .line 261
    move-object v15, v0

    .line 262
    check-cast v15, Landroid/os/Bundle;

    .line 263
    .line 264
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzhu;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v16

    .line 268
    const-wide/32 v10, 0x274e8

    .line 269
    .line 270
    .line 271
    move-object/from16 v9, v17

    .line 272
    .line 273
    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/measurement/zzdb;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-wide v8, v7, Lcom/google/android/gms/internal/measurement/zzez;->g:J
    :try_end_115
    .catch Ljava/lang/Exception; {:try_start_d9 .. :try_end_115} :catch_94

    .line 277
    .line 278
    const-wide/16 v10, 0xa9

    .line 279
    .line 280
    cmp-long v0, v8, v10

    .line 281
    .line 282
    if-ltz v0, :cond_11d

    .line 283
    .line 284
    move v0, v4

    .line 285
    goto :goto_11e

    .line 286
    :cond_11d
    move v0, v3

    .line 287
    :goto_11e
    iget-object v15, v7, Lcom/google/android/gms/internal/measurement/zzez;->f:Lcom/google/android/gms/internal/measurement/zzcp;

    .line 288
    .line 289
    if-eqz v0, :cond_138

    .line 290
    .line 291
    :try_start_122
    invoke-static {v15}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 295
    .line 296
    invoke-direct {v0, v5}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iget-wide v5, v1, Lln4;->a:J

    .line 300
    .line 301
    iget-wide v7, v1, Lln4;->b:J

    .line 302
    .line 303
    move-object/from16 v16, v0

    .line 304
    .line 305
    move-wide/from16 v18, v5

    .line 306
    .line 307
    move-wide/from16 v20, v7

    .line 308
    .line 309
    invoke-interface/range {v15 .. v21}, Lcom/google/android/gms/internal/measurement/zzcp;->initializeWithElapsedTime(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/measurement/zzdb;JJ)V

    .line 310
    .line 311
    .line 312
    goto :goto_14f

    .line 313
    :cond_138
    move-object/from16 v9, v17

    .line 314
    .line 315
    invoke-static {v15}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 319
    .line 320
    invoke-direct {v0, v5}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iget-wide v5, v1, Lln4;->a:J

    .line 324
    .line 325
    invoke-interface {v15, v0, v9, v5, v6}, Lcom/google/android/gms/internal/measurement/zzcp;->initialize(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/measurement/zzdb;J)V
    :try_end_147
    .catch Ljava/lang/Exception; {:try_start_122 .. :try_end_147} :catch_94

    .line 326
    .line 327
    .line 328
    goto :goto_14f

    .line 329
    :goto_148
    iget-object v1, v1, Ldk4;->f:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzez;

    .line 332
    .line 333
    invoke-virtual {v1, v0, v4, v3}, Lcom/google/android/gms/internal/measurement/zzez;->d(Ljava/lang/Exception;ZZ)V

    .line 334
    .line 335
    .line 336
    :goto_14f
    return-void

    .line 337
    :pswitch_data_150
    .packed-switch 0x0
        :pswitch_77
        :pswitch_62
        :pswitch_27
    .end packed-switch
.end method

.method public b()V
    .registers 2

    .line 1
    iget v0, p0, Ldk4;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_10

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_6
    iget-object p0, p0, Ldk4;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzcm;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/zzcm;->z4(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_10
    .packed-switch 0x1
        :pswitch_6
    .end packed-switch
.end method
