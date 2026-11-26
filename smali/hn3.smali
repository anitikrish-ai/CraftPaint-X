###### Class defpackage.hn3 (hn3)
.class public final Lhn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 7

    .line 1
    iput p6, p0, Lhn3;->a:I

    iput-object p1, p0, Lhn3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lhn3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhn3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lhn3;->d:Ljava/lang/Object;

    iput-object p5, p0, Lhn3;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .registers 8

    .line 2
    iput p6, p0, Lhn3;->a:I

    iput-object p1, p0, Lhn3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhn3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhn3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhn3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhn3;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltt4;Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V
    .registers 7

    .line 3
    iput p6, p0, Lhn3;->a:I

    iput-object p1, p0, Lhn3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhn3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhn3;->e:Ljava/lang/Object;

    iput-object p4, p0, Lhn3;->d:Ljava/lang/Object;

    iput-object p5, p0, Lhn3;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    .line 1
    iget v0, p0, Lhn3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_390

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lhn3;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzcs;

    .line 10
    .line 11
    iget-object v1, p0, Lhn3;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lhn3;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lhn3;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lcom/google/android/gms/measurement/internal/zznl;

    .line 22
    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    :try_start_1b
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 29
    .line 30
    if-nez v5, :cond_38

    .line 31
    .line 32
    iget-object p0, v3, Lcn;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 37
    .line 38
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 39
    .line 40
    .line 41
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 42
    .line 43
    const-string v6, "Failed to get conditional properties; not connected to service"

    .line 44
    .line 45
    invoke-virtual {v5, v6, v2, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2f
    .catch Landroid/os/RemoteException; {:try_start_1b .. :try_end_2f} :catch_4a
    .catchall {:try_start_1b .. :try_end_2f} :catchall_48

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 49
    .line 50
    :goto_31
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0, v4}, Lcom/google/android/gms/measurement/internal/zzpp;->V0(Lcom/google/android/gms/internal/measurement/zzcs;Ljava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    goto :goto_62

    .line 57
    :cond_38
    :try_start_38
    iget-object p0, p0, Lhn3;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzr;

    .line 60
    .line 61
    invoke-interface {v5, v2, v1, p0}, Lcom/google/android/gms/measurement/internal/zzgb;->c5(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzpp;->W0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zznl;->p0()V
    :try_end_47
    .catch Landroid/os/RemoteException; {:try_start_38 .. :try_end_47} :catch_4a
    .catchall {:try_start_38 .. :try_end_47} :catchall_48

    .line 70
    .line 71
    .line 72
    goto :goto_5b

    .line 73
    :catchall_48
    move-exception p0

    .line 74
    goto :goto_63

    .line 75
    :catch_4a
    move-exception p0

    .line 76
    :try_start_4b
    iget-object v5, v3, Lcn;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzic;

    .line 79
    .line 80
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 81
    .line 82
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 83
    .line 84
    .line 85
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 86
    .line 87
    const-string v6, "Failed to get conditional properties; remote exception"

    .line 88
    .line 89
    invoke-virtual {v5, v6, v2, v1, p0}, Lcom/google/android/gms/measurement/internal/zzgs;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5b
    .catchall {:try_start_4b .. :try_end_5b} :catchall_48

    .line 90
    .line 91
    .line 92
    :goto_5b
    iget-object p0, v3, Lcn;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 95
    .line 96
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 97
    .line 98
    goto :goto_31

    .line 99
    :goto_62
    return-void

    .line 100
    :goto_63
    iget-object v1, v3, Lcn;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/measurement/internal/zzpp;->V0(Lcom/google/android/gms/internal/measurement/zzcs;Ljava/util/ArrayList;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :pswitch_70
    iget-object v0, p0, Lhn3;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 116
    .line 117
    monitor-enter v0

    .line 118
    :try_start_75
    iget-object v2, p0, Lhn3;->f:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lcom/google/android/gms/measurement/internal/zznl;

    .line 121
    .line 122
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 123
    .line 124
    if-nez v3, :cond_a5

    .line 125
    .line 126
    iget-object v2, v2, Lcn;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzic;

    .line 129
    .line 130
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 131
    .line 132
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 136
    .line 137
    const-string v3, "(legacy) Failed to get conditional properties; not connected to service"

    .line 138
    .line 139
    iget-object v4, p0, Lhn3;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v4, Ljava/lang/String;

    .line 142
    .line 143
    iget-object v5, p0, Lhn3;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v5, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v2, v3, v1, v4, v5}, Lcom/google/android/gms/measurement/internal/zzgs;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_9a
    .catch Landroid/os/RemoteException; {:try_start_75 .. :try_end_9a} :catch_a3
    .catchall {:try_start_75 .. :try_end_9a} :catchall_a1

    .line 153
    .line 154
    .line 155
    :try_start_9a
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 156
    .line 157
    .line 158
    monitor-exit v0
    :try_end_9e
    .catchall {:try_start_9a .. :try_end_9e} :catchall_9f

    .line 159
    goto :goto_100

    .line 160
    :catchall_9f
    move-exception p0

    .line 161
    goto :goto_109

    .line 162
    :catchall_a1
    move-exception v1

    .line 163
    goto :goto_101

    .line 164
    :catch_a3
    move-exception v2

    .line 165
    goto :goto_d9

    .line 166
    :cond_a5
    :try_start_a5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_bf

    .line 171
    .line 172
    iget-object v4, p0, Lhn3;->e:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzr;

    .line 175
    .line 176
    iget-object v5, p0, Lhn3;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v5, Ljava/lang/String;

    .line 179
    .line 180
    iget-object v6, p0, Lhn3;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v6, Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {v3, v5, v6, v4}, Lcom/google/android/gms/measurement/internal/zzgb;->c5(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_ce

    .line 192
    :cond_bf
    iget-object v4, p0, Lhn3;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v4, Ljava/lang/String;

    .line 195
    .line 196
    iget-object v5, p0, Lhn3;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v5, Ljava/lang/String;

    .line 199
    .line 200
    invoke-interface {v3, v1, v4, v5}, Lcom/google/android/gms/measurement/internal/zzgb;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :goto_ce
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zznl;->p0()V
    :try_end_d1
    .catch Landroid/os/RemoteException; {:try_start_a5 .. :try_end_d1} :catch_a3
    .catchall {:try_start_a5 .. :try_end_d1} :catchall_a1

    .line 208
    .line 209
    .line 210
    :try_start_d1
    iget-object p0, p0, Lhn3;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 213
    .line 214
    :goto_d5
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_d8
    .catchall {:try_start_d1 .. :try_end_d8} :catchall_9f

    .line 215
    .line 216
    .line 217
    goto :goto_ff

    .line 218
    :goto_d9
    :try_start_d9
    iget-object v3, p0, Lhn3;->f:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v3, Lcom/google/android/gms/measurement/internal/zznl;

    .line 221
    .line 222
    iget-object v3, v3, Lcn;->a:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzic;

    .line 225
    .line 226
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 227
    .line 228
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 229
    .line 230
    .line 231
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 232
    .line 233
    const-string v4, "(legacy) Failed to get conditional properties; remote exception"

    .line 234
    .line 235
    iget-object v5, p0, Lhn3;->c:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v5, Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v3, v4, v1, v5, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, p0, Lhn3;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 245
    .line 246
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 247
    .line 248
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_fa
    .catchall {:try_start_d9 .. :try_end_fa} :catchall_a1

    .line 249
    .line 250
    .line 251
    :try_start_fa
    iget-object p0, p0, Lhn3;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 254
    .line 255
    goto :goto_d5

    .line 256
    :goto_ff
    monitor-exit v0

    .line 257
    :goto_100
    return-void

    .line 258
    :goto_101
    iget-object p0, p0, Lhn3;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 261
    .line 262
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 263
    .line 264
    .line 265
    throw v1

    .line 266
    :goto_109
    monitor-exit v0
    :try_end_10a
    .catchall {:try_start_fa .. :try_end_10a} :catchall_9f

    .line 267
    throw p0

    .line 268
    :pswitch_10b
    iget-object v0, p0, Lhn3;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzjd;

    .line 271
    .line 272
    iget-object v1, p0, Lhn3;->c:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzr;

    .line 275
    .line 276
    iget-object v2, p0, Lhn3;->d:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v2, Landroid/os/Bundle;

    .line 279
    .line 280
    iget-object v3, p0, Lhn3;->e:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzge;

    .line 283
    .line 284
    iget-object p0, p0, Lhn3;->f:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Ljava/lang/String;

    .line 287
    .line 288
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 289
    .line 290
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->W()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/measurement/internal/zzpg;->e0(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    :try_start_128
    invoke-interface {v3, v1}, Lcom/google/android/gms/measurement/internal/zzge;->H(Ljava/util/List;)V
    :try_end_12b
    .catch Landroid/os/RemoteException; {:try_start_128 .. :try_end_12b} :catch_12c

    .line 298
    .line 299
    .line 300
    goto :goto_138

    .line 301
    :catch_12c
    move-exception v1

    .line 302
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->g()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 307
    .line 308
    const-string v2, "Failed to return trigger URIs for app"

    .line 309
    .line 310
    invoke-virtual {v0, v2, p0, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :goto_138
    return-void

    .line 314
    :pswitch_139
    iget-object v0, p0, Lhn3;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Ltt4;

    .line 317
    .line 318
    iget-object v2, p0, Lhn3;->c:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v2, Ljava/util/HashMap;

    .line 321
    .line 322
    iget-object v3, p0, Lhn3;->e:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v3, Landroid/content/Context;

    .line 325
    .line 326
    iget-object v4, p0, Lhn3;->d:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v4, Landroid/view/View;

    .line 329
    .line 330
    iget-object p0, p0, Lhn3;->f:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Landroid/app/Activity;

    .line 333
    .line 334
    iget-object v5, v0, Ltt4;->f:Lcom/google/android/gms/internal/ads/zzgrp;

    .line 335
    .line 336
    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/ads/zzgrp;->b(Landroid/content/Context;Landroid/view/View;)Ljava/util/HashMap;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v2}, Ltt4;->e(Ljava/util/HashMap;)V

    .line 344
    .line 345
    .line 346
    const-string v0, "f"

    .line 347
    .line 348
    const-string v5, "v"

    .line 349
    .line 350
    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    const-string v0, "ctx"

    .line 354
    .line 355
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    const-string v0, "view"

    .line 359
    .line 360
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    const-string v0, "act"

    .line 364
    .line 365
    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    const-string p0, "bds"

    .line 369
    .line 370
    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_175
    iget-object v0, p0, Lhn3;->f:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Ljava/lang/String;

    .line 377
    .line 378
    iget-object v2, p0, Lhn3;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v2, Ltt4;

    .line 381
    .line 382
    iget-object v3, p0, Lhn3;->c:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v3, Ljava/util/HashMap;

    .line 385
    .line 386
    iget-object v4, p0, Lhn3;->e:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v4, Landroid/content/Context;

    .line 389
    .line 390
    iget-object p0, p0, Lhn3;->d:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p0, Landroid/view/View;

    .line 393
    .line 394
    iget-object v5, v2, Ltt4;->f:Lcom/google/android/gms/internal/ads/zzgrp;

    .line 395
    .line 396
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgrp;->c()Ljava/util/HashMap;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v3}, Ltt4;->e(Ljava/util/HashMap;)V

    .line 404
    .line 405
    .line 406
    const-string v2, "f"

    .line 407
    .line 408
    const-string v5, "c"

    .line 409
    .line 410
    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    const-string v2, "ctx"

    .line 414
    .line 415
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    const-string v2, "view"

    .line 419
    .line 420
    invoke-virtual {v3, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    const-string p0, "act"

    .line 424
    .line 425
    invoke-virtual {v3, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    const-string p0, "bds"

    .line 429
    .line 430
    invoke-virtual {v3, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :pswitch_1b1
    iget-object v0, p0, Lhn3;->b:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Lcom/google/android/gms/internal/ads/zzedh;

    .line 437
    .line 438
    iget-object v1, p0, Lhn3;->c:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v1, Ljava/lang/String;

    .line 441
    .line 442
    iget-object v2, p0, Lhn3;->d:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v2, Lam4;

    .line 445
    .line 446
    iget-object v3, p0, Lhn3;->e:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfnh;

    .line 449
    .line 450
    iget-object p0, p0, Lhn3;->f:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast p0, Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    const-string v4, " does not implement the initialize() method."

    .line 458
    .line 459
    const-string v5, "Failed to initialize adapter. "

    .line 460
    .line 461
    :try_start_1cc
    const-string v6, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 462
    .line 463
    invoke-static {v1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    if-eqz v6, :cond_1d8

    .line 468
    .line 469
    invoke-virtual {v2}, Lam4;->K()V

    .line 470
    .line 471
    .line 472
    goto :goto_223

    .line 473
    :cond_1d8
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzedh;->g:Ljava/lang/ref/WeakReference;

    .line 474
    .line 475
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    check-cast v6, Landroid/content/Context;

    .line 480
    .line 481
    if-eqz v6, :cond_1e3

    .line 482
    .line 483
    goto :goto_1e5

    .line 484
    :cond_1e3
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzedh;->f:Landroid/content/Context;
    :try_end_1e5
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_1cc .. :try_end_1e5} :catch_1fe
    .catch Landroid/os/RemoteException; {:try_start_1cc .. :try_end_1e5} :catch_1f7

    .line 485
    .line 486
    :goto_1e5
    :try_start_1e5
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzfnh;->a:Lcom/google/android/gms/internal/ads/zzbwj;

    .line 487
    .line 488
    new-instance v3, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 489
    .line 490
    invoke-direct {v3, v6}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v0, v3, v2, p0}, Lcom/google/android/gms/internal/ads/zzbwj;->o4(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzbsx;Ljava/util/ArrayList;)V
    :try_end_1ef
    .catchall {:try_start_1e5 .. :try_end_1ef} :catchall_1f0

    .line 494
    .line 495
    .line 496
    goto :goto_223

    .line 497
    :catchall_1f0
    move-exception p0

    .line 498
    :try_start_1f1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 499
    .line 500
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 501
    .line 502
    .line 503
    throw v0
    :try_end_1f7
    .catch Lcom/google/android/gms/internal/ads/zzfmq; {:try_start_1f1 .. :try_end_1f7} :catch_1fe
    .catch Landroid/os/RemoteException; {:try_start_1f1 .. :try_end_1f7} :catch_1f7

    .line 504
    :catch_1f7
    move-exception p0

    .line 505
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgww;

    .line 506
    .line 507
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 508
    .line 509
    .line 510
    throw v0

    .line 511
    :catch_1fe
    :try_start_1fe
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 516
    .line 517
    .line 518
    move-result p0

    .line 519
    add-int/lit8 p0, p0, 0x4a

    .line 520
    .line 521
    new-instance v0, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    invoke-virtual {v2, p0}, Lam4;->f(Ljava/lang/String;)V
    :try_end_21d
    .catch Landroid/os/RemoteException; {:try_start_1fe .. :try_end_21d} :catch_21e

    .line 540
    .line 541
    .line 542
    goto :goto_223

    .line 543
    :catch_21e
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 544
    .line 545
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 546
    .line 547
    .line 548
    :goto_223
    return-void

    .line 549
    :pswitch_224
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->cc:Luc4;

    .line 550
    .line 551
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 552
    .line 553
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 554
    .line 555
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Ljava/lang/Boolean;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    iget-object v2, p0, Lhn3;->c:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v2, Ljava/lang/Throwable;

    .line 568
    .line 569
    iget-object v3, p0, Lhn3;->b:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v3, Lsp2;

    .line 572
    .line 573
    iget-object v3, v3, Lsp2;->e:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcuo;

    .line 576
    .line 577
    if-eqz v0, :cond_250

    .line 578
    .line 579
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzcuo;->a:Landroid/content/Context;

    .line 580
    .line 581
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcbc;->e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcbe;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    iput-object v0, v3, Lcom/google/android/gms/internal/ads/zzcuo;->i:Lcom/google/android/gms/internal/ads/zzcbe;

    .line 586
    .line 587
    const-string v3, "AttributionReporting.registerSourceAndPingClickUrl"

    .line 588
    .line 589
    invoke-interface {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzcbe;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 590
    .line 591
    .line 592
    goto :goto_25d

    .line 593
    :cond_250
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzcuo;->a:Landroid/content/Context;

    .line 594
    .line 595
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcbc;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzcbe;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    iput-object v0, v3, Lcom/google/android/gms/internal/ads/zzcuo;->h:Lcom/google/android/gms/internal/ads/zzcbe;

    .line 600
    .line 601
    const-string v3, "AttributionReportingSampled.registerSourceAndPingClickUrl"

    .line 602
    .line 603
    invoke-interface {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzcbe;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 604
    .line 605
    .line 606
    :goto_25d
    iget-object v0, p0, Lhn3;->f:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Lcom/google/android/gms/ads/internal/util/client/zzv;

    .line 609
    .line 610
    iget-object v2, p0, Lhn3;->e:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v2, Ljava/lang/String;

    .line 613
    .line 614
    iget-object p0, p0, Lhn3;->d:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast p0, Lcom/google/android/gms/internal/ads/zzftx;

    .line 617
    .line 618
    invoke-virtual {p0, v2, v0, v1, v1}, Lcom/google/android/gms/internal/ads/zzftx;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzv;Lcom/google/android/gms/internal/ads/zzfrt;Lcom/google/android/gms/internal/ads/zzdgr;)V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :pswitch_26d
    const-string v0, "internal"

    .line 623
    .line 624
    const-string v1, "event"

    .line 625
    .line 626
    const-string v2, "precacheCanceled"

    .line 627
    .line 628
    invoke-static {v1, v2}, Lqv2;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    const-string v2, "src"

    .line 633
    .line 634
    iget-object v3, p0, Lhn3;->b:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v3, Ljava/lang/String;

    .line 637
    .line 638
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    iget-object v2, p0, Lhn3;->c:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v2, Ljava/lang/String;

    .line 644
    .line 645
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    if-nez v3, :cond_28f

    .line 650
    .line 651
    const-string v3, "cachedSrc"

    .line 652
    .line 653
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    :cond_28f
    iget-object v2, p0, Lhn3;->d:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v2, Ljava/lang/String;

    .line 659
    .line 660
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    sparse-switch v3, :sswitch_data_3a6

    .line 665
    .line 666
    .line 667
    goto :goto_2ec

    .line 668
    :sswitch_29b
    const-string v3, "noCacheDir"

    .line 669
    .line 670
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    if-eqz v3, :cond_2ec

    .line 675
    .line 676
    goto :goto_2ac

    .line 677
    :sswitch_2a4
    const-string v3, "expireFailed"

    .line 678
    .line 679
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    if-eqz v3, :cond_2ec

    .line 684
    .line 685
    :goto_2ac
    const-string v0, "io"

    .line 686
    .line 687
    goto :goto_2ec

    .line 688
    :sswitch_2af
    const-string v3, "error"

    .line 689
    .line 690
    :goto_2b1
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    goto :goto_2ec

    .line 694
    :sswitch_2b5
    const-string v3, "noop"

    .line 695
    .line 696
    goto :goto_2b1

    .line 697
    :sswitch_2b8
    const-string v3, "externalAbort"

    .line 698
    .line 699
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    if-eqz v3, :cond_2ec

    .line 704
    .line 705
    goto :goto_2c9

    .line 706
    :sswitch_2c1
    const-string v3, "sizeExceeded"

    .line 707
    .line 708
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    if-eqz v3, :cond_2ec

    .line 713
    .line 714
    :goto_2c9
    const-string v0, "policy"

    .line 715
    .line 716
    goto :goto_2ec

    .line 717
    :sswitch_2cc
    const-string v3, "playerFailed"

    .line 718
    .line 719
    goto :goto_2b1

    .line 720
    :sswitch_2cf
    const-string v3, "contentLengthMissing"

    .line 721
    .line 722
    goto :goto_2b1

    .line 723
    :sswitch_2d2
    const-string v3, "downloadTimeout"

    .line 724
    .line 725
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    if-eqz v3, :cond_2ec

    .line 730
    .line 731
    goto :goto_2e6

    .line 732
    :sswitch_2db
    const-string v3, "inProgress"

    .line 733
    .line 734
    goto :goto_2b1

    .line 735
    :sswitch_2de
    const-string v3, "badUrl"

    .line 736
    .line 737
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    if-eqz v3, :cond_2ec

    .line 742
    .line 743
    :goto_2e6
    const-string v0, "network"

    .line 744
    .line 745
    goto :goto_2ec

    .line 746
    :sswitch_2e9
    const-string v3, "interrupted"

    .line 747
    .line 748
    goto :goto_2b1

    .line 749
    :cond_2ec
    :goto_2ec
    const-string v3, "type"

    .line 750
    .line 751
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    const-string v0, "reason"

    .line 755
    .line 756
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    iget-object v0, p0, Lhn3;->e:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v0, Ljava/lang/String;

    .line 762
    .line 763
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    if-nez v2, :cond_305

    .line 768
    .line 769
    const-string v2, "message"

    .line 770
    .line 771
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    :cond_305
    iget-object p0, p0, Lhn3;->f:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcke;

    .line 777
    .line 778
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzcke;->r(Ljava/util/HashMap;)V

    .line 779
    .line 780
    .line 781
    return-void

    .line 782
    :pswitch_30d
    iget-object v0, p0, Lhn3;->b:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Lca4;

    .line 785
    .line 786
    iget-object v0, v0, Lca4;->f:Ldm2;

    .line 787
    .line 788
    invoke-virtual {v0}, Ldm2;->d()V

    .line 789
    .line 790
    .line 791
    iget-object v0, p0, Lhn3;->d:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v0, Ljava/lang/String;

    .line 794
    .line 795
    iget-object v1, p0, Lhn3;->e:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v1, Ljava/lang/String;

    .line 798
    .line 799
    iget-object v2, p0, Lhn3;->c:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v2, Landroid/app/Activity;

    .line 802
    .line 803
    iget-object p0, p0, Lhn3;->f:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast p0, Ljava/util/HashMap;

    .line 806
    .line 807
    invoke-static {v0, v1, p0}, Lhy3;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    .line 808
    .line 809
    .line 810
    move-result-object p0

    .line 811
    const/4 v0, 0x0

    .line 812
    invoke-virtual {v2, p0, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 813
    .line 814
    .line 815
    return-void

    .line 816
    :pswitch_32f
    :try_start_32f
    iget-object v0, p0, Lhn3;->b:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v0, Lxq2;

    .line 819
    .line 820
    iget-object v0, v0, Lu0;->a:Ljava/lang/Object;

    .line 821
    .line 822
    instance-of v0, v0, Lf0;

    .line 823
    .line 824
    if-nez v0, :cond_380

    .line 825
    .line 826
    iget-object v0, p0, Lhn3;->c:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Ljava/util/UUID;

    .line 829
    .line 830
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    iget-object v2, p0, Lhn3;->f:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v2, Lin3;

    .line 837
    .line 838
    iget-object v2, v2, Lin3;->c:Ltn3;

    .line 839
    .line 840
    check-cast v2, Lii;

    .line 841
    .line 842
    invoke-virtual {v2, v0}, Lii;->i(Ljava/lang/String;)I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-eqz v2, :cond_378

    .line 847
    .line 848
    invoke-static {v2}, Lqv2;->e(I)Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    if-nez v2, :cond_378

    .line 853
    .line 854
    iget-object v2, p0, Lhn3;->f:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v2, Lin3;

    .line 857
    .line 858
    iget-object v2, v2, Lin3;->b:Lw92;

    .line 859
    .line 860
    iget-object v3, p0, Lhn3;->d:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v3, Luy0;

    .line 863
    .line 864
    invoke-virtual {v2, v0, v3}, Lw92;->f(Ljava/lang/String;Luy0;)V

    .line 865
    .line 866
    .line 867
    iget-object v2, p0, Lhn3;->e:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v2, Landroid/content/Context;

    .line 870
    .line 871
    iget-object v3, p0, Lhn3;->d:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v3, Luy0;

    .line 874
    .line 875
    invoke-static {v2, v0, v3}, Lz13;->a(Landroid/content/Context;Ljava/lang/String;Luy0;)Landroid/content/Intent;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    iget-object v2, p0, Lhn3;->e:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v2, Landroid/content/Context;

    .line 882
    .line 883
    invoke-virtual {v2, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 884
    .line 885
    .line 886
    goto :goto_380

    .line 887
    :catchall_376
    move-exception v0

    .line 888
    goto :goto_388

    .line 889
    :cond_378
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 890
    .line 891
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 892
    .line 893
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    throw v1

    .line 897
    :cond_380
    :goto_380
    iget-object v0, p0, Lhn3;->b:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v0, Lxq2;

    .line 900
    .line 901
    invoke-virtual {v0, v1}, Lxq2;->j(Ljava/lang/Object;)Z
    :try_end_387
    .catchall {:try_start_32f .. :try_end_387} :catchall_376

    .line 902
    .line 903
    .line 904
    goto :goto_38f

    .line 905
    :goto_388
    iget-object p0, p0, Lhn3;->b:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast p0, Lxq2;

    .line 908
    .line 909
    invoke-virtual {p0, v0}, Lxq2;->k(Ljava/lang/Throwable;)Z

    .line 910
    .line 911
    .line 912
    :goto_38f
    return-void

    .line 913
    :pswitch_data_390
    .packed-switch 0x0
        :pswitch_32f
        :pswitch_30d
        :pswitch_26d
        :pswitch_224
        :pswitch_1b1
        :pswitch_175
        :pswitch_139
        :pswitch_10b
        :pswitch_70
    .end packed-switch

    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    :sswitch_data_3a6
    .sparse-switch
        -0x7416d1be -> :sswitch_2e9
        -0x533f68d6 -> :sswitch_2de
        -0x5049c18e -> :sswitch_2db
        -0x36c40c47 -> :sswitch_2d2
        -0x274d4859 -> :sswitch_2cf
        -0x26475182 -> :sswitch_2cc
        -0x151a598c -> :sswitch_2c1
        -0x1e989db -> :sswitch_2b8
        0x33af62 -> :sswitch_2b5
        0x5c4d208 -> :sswitch_2af
        0x2293ea3c -> :sswitch_2a4
        0x2b3e368c -> :sswitch_29b
    .end sparse-switch
.end method
