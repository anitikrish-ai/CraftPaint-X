###### Class defpackage.yq4 (yq4)
.class public final synthetic Lyq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;Landroid/content/Intent;Landroid/content/Context;ZLandroid/content/BroadcastReceiver$PendingResult;)V
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, Lyq4;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyq4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyq4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyq4;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lyq4;->b:Z

    iput-object p5, p0, Lyq4;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/zzcs;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 7

    const/4 v0, 0x1

    iput v0, p0, Lyq4;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyq4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyq4;->d:Ljava/lang/Object;

    iput-object p4, p0, Lyq4;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lyq4;->b:Z

    iput-object p1, p0, Lyq4;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzlj;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 7

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lyq4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lyq4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lyq4;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lyq4;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p5, p0, Lyq4;->b:Z

    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lyq4;->f:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zznl;Lcom/google/android/gms/measurement/internal/zzr;ZLcom/google/android/gms/measurement/internal/zzbf;Landroid/os/Bundle;)V
    .registers 7

    const/4 v0, 0x4

    iput v0, p0, Lyq4;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyq4;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lyq4;->b:Z

    iput-object p4, p0, Lyq4;->d:Ljava/lang/Object;

    iput-object p5, p0, Lyq4;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lyq4;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrs0;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    const/4 v0, 0x3

    iput v0, p0, Lyq4;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lyq4;->b:Z

    iput-object p3, p0, Lyq4;->c:Ljava/lang/Object;

    iput-object p4, p0, Lyq4;->d:Ljava/lang/Object;

    iput-object p5, p0, Lyq4;->e:Ljava/lang/Object;

    iput-object p1, p0, Lyq4;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyq4;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_31a

    .line 8
    .line 9
    .line 10
    const-string v1, "Failed to send default event parameters to service"

    .line 11
    .line 12
    iget-object v2, v0, Lyq4;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/google/android/gms/measurement/internal/zznl;

    .line 15
    .line 16
    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 17
    .line 18
    iget-object v5, v2, Lcn;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzic;

    .line 21
    .line 22
    if-nez v4, :cond_22

    .line 23
    .line 24
    iget-object v0, v5, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_54

    .line 35
    :cond_22
    iget-object v6, v5, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 36
    .line 37
    sget-object v7, Lcom/google/android/gms/measurement/internal/zzfy;->W0:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 38
    .line 39
    invoke-virtual {v6, v3, v7}, Lcom/google/android/gms/measurement/internal/zzal;->n0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iget-object v7, v0, Lyq4;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v7, Lcom/google/android/gms/measurement/internal/zzr;

    .line 46
    .line 47
    if-eqz v6, :cond_3e

    .line 48
    .line 49
    iget-boolean v1, v0, Lyq4;->b:Z

    .line 50
    .line 51
    if-eqz v1, :cond_35

    .line 52
    .line 53
    goto :goto_3a

    .line 54
    :cond_35
    iget-object v0, v0, Lyq4;->d:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v3, v0

    .line 57
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzbf;

    .line 58
    .line 59
    :goto_3a
    invoke-virtual {v2, v4, v3, v7}, Lcom/google/android/gms/measurement/internal/zznl;->u0(Lcom/google/android/gms/measurement/internal/zzgb;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 60
    .line 61
    .line 62
    goto :goto_54

    .line 63
    :cond_3e
    :try_start_3e
    iget-object v0, v0, Lyq4;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-interface {v4, v0, v7}, Lcom/google/android/gms/measurement/internal/zzgb;->x4(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zznl;->p0()V
    :try_end_48
    .catch Landroid/os/RemoteException; {:try_start_3e .. :try_end_48} :catch_49

    .line 71
    .line 72
    .line 73
    goto :goto_54

    .line 74
    :catch_49
    move-exception v0

    .line 75
    iget-object v2, v5, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 81
    .line 82
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_54
    return-void

    .line 86
    :pswitch_55
    const-string v1, "_cmp"

    .line 87
    .line 88
    const-string v2, "_cis"

    .line 89
    .line 90
    const-string v3, "Activity created with data \'referrer\' without required params"

    .line 91
    .line 92
    const-string v4, "utm_medium"

    .line 93
    .line 94
    const-string v5, "utm_source"

    .line 95
    .line 96
    const-string v6, "utm_campaign"

    .line 97
    .line 98
    const-string v7, "gclid"

    .line 99
    .line 100
    const-string v8, "gclid="

    .line 101
    .line 102
    iget-object v9, v0, Lyq4;->f:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v9, Lrs0;

    .line 105
    .line 106
    iget-object v10, v9, Lrs0;->b:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v11, v10

    .line 109
    check-cast v11, Lcom/google/android/gms/measurement/internal/zzlj;

    .line 110
    .line 111
    invoke-virtual {v11}, Lno4;->c0()V

    .line 112
    .line 113
    .line 114
    iget-object v10, v11, Lcn;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v10, Lcom/google/android/gms/measurement/internal/zzic;

    .line 117
    .line 118
    iget-object v12, v11, Lcom/google/android/gms/measurement/internal/zzlj;->q:Lcom/google/android/gms/measurement/internal/zzx;

    .line 119
    .line 120
    iget-object v13, v0, Lyq4;->e:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v14, v13

    .line 123
    check-cast v14, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v13, v0, Lyq4;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v13, Landroid/net/Uri;

    .line 128
    .line 129
    :try_start_80
    iget-object v15, v10, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;
    :try_end_82
    .catch Ljava/lang/RuntimeException; {:try_start_80 .. :try_end_82} :catch_1ce

    .line 130
    .line 131
    move-object/from16 v18, v9

    .line 132
    .line 133
    :try_start_84
    iget-object v9, v10, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 134
    .line 135
    invoke-static {v15}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v16, v9

    .line 139
    .line 140
    const-string v9, "https://google.com/search?"

    .line 141
    .line 142
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v17

    .line 146
    move-object/from16 v19, v12

    .line 147
    .line 148
    if-eqz v17, :cond_97

    .line 149
    .line 150
    :goto_95
    const/4 v9, 0x0

    .line 151
    goto :goto_fe

    .line 152
    :cond_97
    invoke-virtual {v14, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v17

    .line 156
    if-nez v17, :cond_eb

    .line 157
    .line 158
    const-string v12, "gbraid"

    .line 159
    .line 160
    invoke-virtual {v14, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-nez v12, :cond_eb

    .line 165
    .line 166
    invoke-virtual {v14, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-nez v12, :cond_eb

    .line 171
    .line 172
    invoke-virtual {v14, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-nez v12, :cond_eb

    .line 177
    .line 178
    invoke-virtual {v14, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-nez v12, :cond_eb

    .line 183
    .line 184
    const-string v12, "utm_id"

    .line 185
    .line 186
    invoke-virtual {v14, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-nez v12, :cond_eb

    .line 191
    .line 192
    const-string v12, "dclid"

    .line 193
    .line 194
    invoke-virtual {v14, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    if-nez v12, :cond_eb

    .line 199
    .line 200
    const-string v12, "srsltid"

    .line 201
    .line 202
    invoke-virtual {v14, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-nez v12, :cond_eb

    .line 207
    .line 208
    const-string v12, "sfmc_id"

    .line 209
    .line 210
    invoke-virtual {v14, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-nez v12, :cond_eb

    .line 215
    .line 216
    iget-object v9, v15, Lcn;->a:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v9, Lcom/google/android/gms/measurement/internal/zzic;

    .line 219
    .line 220
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 221
    .line 222
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 223
    .line 224
    .line 225
    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/zzgu;->m:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 226
    .line 227
    invoke-virtual {v9, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_95

    .line 231
    :catch_e6
    move-exception v0

    .line 232
    :goto_e7
    move-object/from16 v9, v18

    .line 233
    .line 234
    goto/16 :goto_1d3

    .line 235
    .line 236
    :cond_eb
    invoke-virtual {v9, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-virtual {v15, v9}, Lcom/google/android/gms/measurement/internal/zzpp;->d1(Landroid/net/Uri;)Landroid/os/Bundle;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    if-eqz v9, :cond_fe

    .line 249
    .line 250
    const-string v12, "referrer"

    .line 251
    .line 252
    invoke-virtual {v9, v2, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_fe
    .catch Ljava/lang/RuntimeException; {:try_start_84 .. :try_end_fe} :catch_e6

    .line 253
    .line 254
    .line 255
    :cond_fe
    :goto_fe
    iget-object v12, v0, Lyq4;->d:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v12, Ljava/lang/String;

    .line 258
    .line 259
    iget-boolean v0, v0, Lyq4;->b:Z

    .line 260
    .line 261
    if-eqz v0, :cond_142

    .line 262
    .line 263
    :try_start_106
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 264
    .line 265
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v13}, Lcom/google/android/gms/measurement/internal/zzpp;->d1(Landroid/net/Uri;)Landroid/os/Bundle;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_142

    .line 273
    .line 274
    const-string v13, "intent"

    .line 275
    .line 276
    invoke-virtual {v0, v2, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-nez v2, :cond_139

    .line 284
    .line 285
    if-eqz v9, :cond_139

    .line 286
    .line 287
    invoke-virtual {v9, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_139

    .line 292
    .line 293
    const-string v2, "_cer"

    .line 294
    .line 295
    invoke-virtual {v9, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    new-instance v15, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-virtual {v0, v2, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_139
    invoke-virtual {v11, v0, v12, v1}, Lcom/google/android/gms/measurement/internal/zzlj;->j0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v2, v19

    .line 318
    .line 319
    invoke-virtual {v2, v0, v12}, Lcom/google/android/gms/measurement/internal/zzx;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_144

    .line 323
    :cond_142
    move-object/from16 v2, v19

    .line 324
    .line 325
    :goto_144
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_1e7

    .line 330
    .line 331
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v0, v16

    .line 335
    .line 336
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zzgu;->m:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 337
    .line 338
    const-string v13, "Activity created with referrer"

    .line 339
    .line 340
    invoke-virtual {v8, v14, v13}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object v13, v10, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 344
    .line 345
    sget-object v15, Lcom/google/android/gms/measurement/internal/zzfy;->G0:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 346
    .line 347
    move-object/from16 v16, v0

    .line 348
    .line 349
    const/4 v0, 0x0

    .line 350
    invoke-virtual {v13, v0, v15}, Lcom/google/android/gms/measurement/internal/zzal;->n0(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 351
    .line 352
    .line 353
    move-result v13

    .line 354
    if-eqz v13, :cond_187

    .line 355
    .line 356
    if-eqz v9, :cond_16c

    .line 357
    .line 358
    invoke-virtual {v11, v9, v12, v1}, Lcom/google/android/gms/measurement/internal/zzlj;->j0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v9, v12}, Lcom/google/android/gms/measurement/internal/zzx;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_174

    .line 365
    :cond_16c
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 366
    .line 367
    .line 368
    const-string v1, "Referrer does not contain valid parameters"

    .line 369
    .line 370
    invoke-virtual {v8, v14, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :goto_174
    iget-object v1, v10, Lcom/google/android/gms/measurement/internal/zzic;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 379
    .line 380
    .line 381
    move-result-wide v16

    .line 382
    const-string v12, "auto"

    .line 383
    .line 384
    const-string v13, "_ldl"

    .line 385
    .line 386
    const/4 v15, 0x1

    .line 387
    move-object v14, v0

    .line 388
    invoke-virtual/range {v11 .. v17}, Lcom/google/android/gms/measurement/internal/zzlj;->m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 389
    .line 390
    .line 391
    goto :goto_1e7

    .line 392
    :cond_187
    invoke-virtual {v14, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_1c7

    .line 397
    .line 398
    invoke-virtual {v14, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_1af

    .line 403
    .line 404
    invoke-virtual {v14, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-nez v0, :cond_1af

    .line 409
    .line 410
    invoke-virtual {v14, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_1af

    .line 415
    .line 416
    const-string v0, "utm_term"

    .line 417
    .line 418
    invoke-virtual {v14, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-nez v0, :cond_1af

    .line 423
    .line 424
    const-string v0, "utm_content"

    .line 425
    .line 426
    invoke-virtual {v14, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_1c7

    .line 431
    .line 432
    :cond_1af
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_1e7

    .line 437
    .line 438
    iget-object v0, v10, Lcom/google/android/gms/measurement/internal/zzic;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 444
    .line 445
    .line 446
    move-result-wide v16

    .line 447
    const-string v12, "auto"

    .line 448
    .line 449
    const-string v13, "_ldl"

    .line 450
    .line 451
    const/4 v15, 0x1

    .line 452
    invoke-virtual/range {v11 .. v17}, Lcom/google/android/gms/measurement/internal/zzlj;->m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 453
    .line 454
    .line 455
    goto :goto_1e7

    .line 456
    :cond_1c7
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v8, v3}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V
    :try_end_1cd
    .catch Ljava/lang/RuntimeException; {:try_start_106 .. :try_end_1cd} :catch_e6

    .line 460
    .line 461
    .line 462
    goto :goto_1e7

    .line 463
    :catch_1ce
    move-exception v0

    .line 464
    move-object/from16 v18, v9

    .line 465
    .line 466
    goto/16 :goto_e7

    .line 467
    .line 468
    :goto_1d3
    iget-object v1, v9, Lrs0;->b:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzlj;

    .line 471
    .line 472
    iget-object v1, v1, Lcn;->a:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 475
    .line 476
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 477
    .line 478
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 479
    .line 480
    .line 481
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 482
    .line 483
    const-string v2, "Throwable caught in handleReferrerForOnActivityCreated"

    .line 484
    .line 485
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :cond_1e7
    :goto_1e7
    return-void

    .line 489
    :pswitch_1e8
    iget-object v1, v0, Lyq4;->d:Ljava/lang/Object;

    .line 490
    .line 491
    move-object v6, v1

    .line 492
    check-cast v6, Ljava/lang/String;

    .line 493
    .line 494
    iget-object v1, v0, Lyq4;->e:Ljava/lang/Object;

    .line 495
    .line 496
    move-object v7, v1

    .line 497
    check-cast v7, Ljava/lang/String;

    .line 498
    .line 499
    iget-boolean v9, v0, Lyq4;->b:Z

    .line 500
    .line 501
    iget-object v1, v0, Lyq4;->f:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzlj;

    .line 504
    .line 505
    iget-object v1, v1, Lcn;->a:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 508
    .line 509
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->m()Lcom/google/android/gms/measurement/internal/zznl;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    iget-object v0, v0, Lyq4;->c:Ljava/lang/Object;

    .line 514
    .line 515
    move-object v5, v0

    .line 516
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 517
    .line 518
    invoke-virtual {v4}, Lno4;->c0()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4}, Lar4;->d0()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v4, v2}, Lcom/google/android/gms/measurement/internal/zznl;->s0(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    new-instance v3, Lfs4;

    .line 529
    .line 530
    invoke-direct/range {v3 .. v9}, Lfs4;-><init>(Lcom/google/android/gms/measurement/internal/zznl;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;Z)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4, v3}, Lcom/google/android/gms/measurement/internal/zznl;->q0(Ljava/lang/Runnable;)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :pswitch_218
    iget-object v1, v0, Lyq4;->f:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 540
    .line 541
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 542
    .line 543
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->m()Lcom/google/android/gms/measurement/internal/zznl;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    iget-object v1, v0, Lyq4;->c:Ljava/lang/Object;

    .line 548
    .line 549
    move-object v9, v1

    .line 550
    check-cast v9, Lcom/google/android/gms/internal/measurement/zzcs;

    .line 551
    .line 552
    iget-object v1, v0, Lyq4;->d:Ljava/lang/Object;

    .line 553
    .line 554
    move-object v5, v1

    .line 555
    check-cast v5, Ljava/lang/String;

    .line 556
    .line 557
    iget-object v1, v0, Lyq4;->e:Ljava/lang/Object;

    .line 558
    .line 559
    move-object v6, v1

    .line 560
    check-cast v6, Ljava/lang/String;

    .line 561
    .line 562
    iget-boolean v8, v0, Lyq4;->b:Z

    .line 563
    .line 564
    invoke-virtual {v4}, Lno4;->c0()V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4}, Lar4;->d0()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v4, v2}, Lcom/google/android/gms/measurement/internal/zznl;->s0(Z)Lcom/google/android/gms/measurement/internal/zzr;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    new-instance v3, Lfs4;

    .line 575
    .line 576
    invoke-direct/range {v3 .. v9}, Lfs4;-><init>(Lcom/google/android/gms/measurement/internal/zznl;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;ZLcom/google/android/gms/internal/measurement/zzcs;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v4, v3}, Lcom/google/android/gms/measurement/internal/zznl;->q0(Ljava/lang/Runnable;)V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :pswitch_246
    iget-object v1, v0, Lyq4;->c:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v1, Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;

    .line 586
    .line 587
    iget-object v2, v0, Lyq4;->d:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v2, Landroid/content/Intent;

    .line 590
    .line 591
    iget-object v4, v0, Lyq4;->e:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v4, Landroid/content/Context;

    .line 594
    .line 595
    iget-boolean v5, v0, Lyq4;->b:Z

    .line 596
    .line 597
    iget-object v0, v0, Lyq4;->f:Ljava/lang/Object;

    .line 598
    .line 599
    move-object v6, v0

    .line 600
    check-cast v6, Landroid/content/BroadcastReceiver$PendingResult;

    .line 601
    .line 602
    :try_start_259
    const-string v0, "wrapped_intent"

    .line 603
    .line 604
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    instance-of v7, v0, Landroid/content/Intent;

    .line 609
    .line 610
    if-eqz v7, :cond_269

    .line 611
    .line 612
    check-cast v0, Landroid/content/Intent;

    .line 613
    .line 614
    goto :goto_26a

    .line 615
    :catchall_266
    move-exception v0

    .line 616
    goto/16 :goto_314

    .line 617
    .line 618
    :cond_269
    move-object v0, v3

    .line 619
    :goto_26a
    const/16 v7, 0x1f4

    .line 620
    .line 621
    if-eqz v0, :cond_29b

    .line 622
    .line 623
    const-string v2, "pending_intent"

    .line 624
    .line 625
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    check-cast v3, Landroid/app/PendingIntent;
    :try_end_276
    .catchall {:try_start_259 .. :try_end_276} :catchall_266

    .line 630
    .line 631
    if-eqz v3, :cond_27b

    .line 632
    .line 633
    :try_start_278
    invoke-virtual {v3}, Landroid/app/PendingIntent;->send()V
    :try_end_27b
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_278 .. :try_end_27b} :catch_27b
    .catchall {:try_start_278 .. :try_end_27b} :catchall_266

    .line 634
    .line 635
    .line 636
    :catch_27b
    :cond_27b
    :try_start_27b
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    if-eqz v3, :cond_285

    .line 641
    .line 642
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    goto :goto_28a

    .line 646
    :cond_285
    new-instance v3, Landroid/os/Bundle;

    .line 647
    .line 648
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 649
    .line 650
    .line 651
    :goto_28a
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    const-string v2, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    .line 656
    .line 657
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-eqz v0, :cond_305

    .line 662
    .line 663
    invoke-virtual {v1, v3}, Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;->b(Landroid/os/Bundle;)V

    .line 664
    .line 665
    .line 666
    const/4 v7, -0x1

    .line 667
    goto :goto_305

    .line 668
    :cond_29b
    const-string v8, "Message ack failed: "

    .line 669
    .line 670
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    if-nez v0, :cond_2a4

    .line 675
    .line 676
    goto :goto_305

    .line 677
    :cond_2a4
    new-instance v0, Lcom/google/android/gms/cloudmessaging/CloudMessage;

    .line 678
    .line 679
    invoke-direct {v0, v2}, Lcom/google/android/gms/cloudmessaging/CloudMessage;-><init>(Landroid/content/Intent;)V

    .line 680
    .line 681
    .line 682
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 683
    .line 684
    const/4 v7, 0x1

    .line 685
    invoke-direct {v2, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 686
    .line 687
    .line 688
    const-class v9, Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;

    .line 689
    .line 690
    monitor-enter v9
    :try_end_2b2
    .catchall {:try_start_27b .. :try_end_2b2} :catchall_266

    .line 691
    :try_start_2b2
    sget-object v10, Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;->b:Ljava/lang/ref/SoftReference;

    .line 692
    .line 693
    if-eqz v10, :cond_2bf

    .line 694
    .line 695
    invoke-virtual {v10}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 700
    .line 701
    goto :goto_2bf

    .line 702
    :catchall_2bd
    move-exception v0

    .line 703
    goto :goto_312

    .line 704
    :cond_2bf
    :goto_2bf
    if-nez v3, :cond_2e8

    .line 705
    .line 706
    new-instance v3, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;

    .line 707
    .line 708
    const-string v10, "pscm-ack-executor"

    .line 709
    .line 710
    invoke-direct {v3, v10}, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 714
    .line 715
    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 716
    .line 717
    new-instance v16, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 718
    .line 719
    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 720
    .line 721
    .line 722
    const/4 v11, 0x1

    .line 723
    const/4 v12, 0x1

    .line 724
    const-wide/16 v13, 0x3c

    .line 725
    .line 726
    move-object/from16 v17, v3

    .line 727
    .line 728
    invoke-direct/range {v10 .. v17}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v10, v7}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 732
    .line 733
    .line 734
    invoke-static {v10}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    new-instance v7, Ljava/lang/ref/SoftReference;

    .line 739
    .line 740
    invoke-direct {v7, v3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    sput-object v7, Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;->b:Ljava/lang/ref/SoftReference;

    .line 744
    .line 745
    :cond_2e8
    monitor-exit v9
    :try_end_2e9
    .catchall {:try_start_2b2 .. :try_end_2e9} :catchall_2bd

    .line 746
    :try_start_2e9
    new-instance v7, Lp30;

    .line 747
    .line 748
    invoke-direct {v7, v4, v0, v2}, Lp30;-><init>(Landroid/content/Context;Lcom/google/android/gms/cloudmessaging/CloudMessage;Ljava/util/concurrent/CountDownLatch;)V

    .line 749
    .line 750
    .line 751
    invoke-interface {v3, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, v4, v0}, Lcom/google/android/gms/cloudmessaging/CloudMessagingReceiver;->a(Landroid/content/Context;Lcom/google/android/gms/cloudmessaging/CloudMessage;)I

    .line 755
    .line 756
    .line 757
    move-result v7
    :try_end_2f5
    .catchall {:try_start_2e9 .. :try_end_2f5} :catchall_266

    .line 758
    :try_start_2f5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 759
    .line 760
    const-wide/16 v3, 0x3e8

    .line 761
    .line 762
    invoke-virtual {v2, v3, v4, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2fc
    .catch Ljava/lang/InterruptedException; {:try_start_2f5 .. :try_end_2fc} :catch_2fd
    .catchall {:try_start_2f5 .. :try_end_2fc} :catchall_266

    .line 763
    .line 764
    .line 765
    goto :goto_305

    .line 766
    :catch_2fd
    move-exception v0

    .line 767
    :try_start_2fe
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    :cond_305
    :goto_305
    if-eqz v5, :cond_30c

    .line 775
    .line 776
    if-eqz v6, :cond_30c

    .line 777
    .line 778
    invoke-virtual {v6, v7}, Landroid/content/BroadcastReceiver$PendingResult;->setResultCode(I)V
    :try_end_30c
    .catchall {:try_start_2fe .. :try_end_30c} :catchall_266

    .line 779
    .line 780
    .line 781
    :cond_30c
    if-eqz v6, :cond_311

    .line 782
    .line 783
    invoke-virtual {v6}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 784
    .line 785
    .line 786
    :cond_311
    return-void

    .line 787
    :goto_312
    :try_start_312
    monitor-exit v9
    :try_end_313
    .catchall {:try_start_312 .. :try_end_313} :catchall_2bd

    .line 788
    :try_start_313
    throw v0
    :try_end_314
    .catchall {:try_start_313 .. :try_end_314} :catchall_266

    .line 789
    :goto_314
    if-eqz v6, :cond_319

    .line 790
    .line 791
    invoke-virtual {v6}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 792
    .line 793
    .line 794
    :cond_319
    throw v0

    .line 795
    :pswitch_data_31a
    .packed-switch 0x0
        :pswitch_246
        :pswitch_218
        :pswitch_1e8
        :pswitch_55
    .end packed-switch
.end method
