###### Class defpackage.fs4 (fs4)
.class public final synthetic Lfs4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzghf;Ljava/lang/String;Lus;ZLjava/lang/String;[B)V
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfs4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfs4;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lfs4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lfs4;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lfs4;->d:Z

    .line 14
    .line 15
    iput-object p5, p0, Lfs4;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lfs4;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zznl;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;ZLcom/google/android/gms/internal/measurement/zzcs;)V
    .registers 8

    const/4 v0, 0x1

    iput v0, p0, Lfs4;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfs4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfs4;->c:Ljava/lang/Object;

    iput-object p4, p0, Lfs4;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lfs4;->d:Z

    iput-object p6, p0, Lfs4;->f:Ljava/lang/Object;

    iput-object p1, p0, Lfs4;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zznl;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzr;Z)V
    .registers 8

    const/4 v0, 0x3

    iput v0, p0, Lfs4;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfs4;->e:Ljava/lang/Object;

    iput-object p3, p0, Lfs4;->b:Ljava/lang/Object;

    iput-object p4, p0, Lfs4;->c:Ljava/lang/Object;

    iput-object p5, p0, Lfs4;->f:Ljava/lang/Object;

    iput-boolean p6, p0, Lfs4;->d:Z

    iput-object p1, p0, Lfs4;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lr75;Landroid/util/Pair;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;Ljava/io/IOException;Z)V
    .registers 8

    const/4 v0, 0x2

    iput v0, p0, Lfs4;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs4;->e:Ljava/lang/Object;

    iput-object p2, p0, Lfs4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfs4;->c:Ljava/lang/Object;

    iput-object p4, p0, Lfs4;->f:Ljava/lang/Object;

    iput-object p5, p0, Lfs4;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Lfs4;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    .line 1
    iget v0, p0, Lfs4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_2ae

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lfs4;->e:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    :try_start_c
    iget-object v0, p0, Lfs4;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/gms/measurement/internal/zznl;

    .line 16
    .line 17
    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;

    .line 18
    .line 19
    if-nez v3, :cond_3d

    .line 20
    .line 21
    iget-object v0, v0, Lcn;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 31
    .line 32
    const-string v3, "(legacy) Failed to get user properties; not connected to service"

    .line 33
    .line 34
    iget-object v4, p0, Lfs4;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, p0, Lfs4;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v3, v1, v4, v5}, Lcom/google/android/gms/measurement/internal/zzgs;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_31
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_31} :catch_3b
    .catchall {:try_start_c .. :try_end_31} :catchall_39

    .line 48
    .line 49
    .line 50
    :try_start_31
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 51
    .line 52
    .line 53
    monitor-exit v2
    :try_end_35
    .catchall {:try_start_31 .. :try_end_35} :catchall_36

    .line 54
    goto :goto_9c

    .line 55
    :catchall_36
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    goto :goto_a5

    .line 58
    :catchall_39
    move-exception v0

    .line 59
    goto :goto_9d

    .line 60
    :catch_3b
    move-exception v0

    .line 61
    goto :goto_75

    .line 62
    :cond_3d
    :try_start_3d
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_59

    .line 67
    .line 68
    iget-object v4, p0, Lfs4;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzr;

    .line 71
    .line 72
    iget-object v5, p0, Lfs4;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v6, p0, Lfs4;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Ljava/lang/String;

    .line 79
    .line 80
    iget-boolean v7, p0, Lfs4;->d:Z

    .line 81
    .line 82
    invoke-interface {v3, v5, v6, v7, v4}, Lcom/google/android/gms/measurement/internal/zzgb;->W4(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_6a

    .line 90
    :cond_59
    iget-object v4, p0, Lfs4;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v5, p0, Lfs4;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v5, Ljava/lang/String;

    .line 97
    .line 98
    iget-boolean v6, p0, Lfs4;->d:Z

    .line 99
    .line 100
    invoke-interface {v3, v1, v4, v5, v6}, Lcom/google/android/gms/measurement/internal/zzgb;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :goto_6a
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zznl;->p0()V
    :try_end_6d
    .catch Landroid/os/RemoteException; {:try_start_3d .. :try_end_6d} :catch_3b
    .catchall {:try_start_3d .. :try_end_6d} :catchall_39

    .line 108
    .line 109
    .line 110
    :try_start_6d
    iget-object p0, p0, Lfs4;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 113
    .line 114
    :goto_71
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_74
    .catchall {:try_start_6d .. :try_end_74} :catchall_36

    .line 115
    .line 116
    .line 117
    goto :goto_9b

    .line 118
    :goto_75
    :try_start_75
    iget-object v3, p0, Lfs4;->g:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Lcom/google/android/gms/measurement/internal/zznl;

    .line 121
    .line 122
    iget-object v3, v3, Lcn;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Lcom/google/android/gms/measurement/internal/zzic;

    .line 125
    .line 126
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 127
    .line 128
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 129
    .line 130
    .line 131
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 132
    .line 133
    const-string v4, "(legacy) Failed to get user properties; remote exception"

    .line 134
    .line 135
    iget-object v5, p0, Lfs4;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v5, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v3, v4, v1, v5, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lfs4;->e:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 145
    .line 146
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_96
    .catchall {:try_start_75 .. :try_end_96} :catchall_39

    .line 149
    .line 150
    .line 151
    :try_start_96
    iget-object p0, p0, Lfs4;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 154
    .line 155
    goto :goto_71

    .line 156
    :goto_9b
    monitor-exit v2

    .line 157
    :goto_9c
    return-void

    .line 158
    :goto_9d
    iget-object p0, p0, Lfs4;->e:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :goto_a5
    monitor-exit v2
    :try_end_a6
    .catchall {:try_start_96 .. :try_end_a6} :catchall_36

    .line 167
    throw p0

    .line 168
    :pswitch_a7
    iget-object v0, p0, Lfs4;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Landroid/util/Pair;

    .line 171
    .line 172
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v4, v0

    .line 183
    check-cast v4, Lcom/google/android/gms/internal/ads/zzxt;

    .line 184
    .line 185
    iget-object v0, p0, Lfs4;->e:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lr75;

    .line 188
    .line 189
    iget-object v0, v0, Lr75;->b:Lpv1;

    .line 190
    .line 191
    iget-object v0, v0, Lpv1;->k:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v2, v0

    .line 194
    check-cast v2, Lcom/google/android/gms/internal/ads/zznu;

    .line 195
    .line 196
    iget-object v0, p0, Lfs4;->c:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v5, v0

    .line 199
    check-cast v5, Lcom/google/android/gms/internal/ads/zzxk;

    .line 200
    .line 201
    iget-object v0, p0, Lfs4;->f:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v6, v0

    .line 204
    check-cast v6, Lcom/google/android/gms/internal/ads/zzxp;

    .line 205
    .line 206
    iget-object v0, p0, Lfs4;->g:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v7, v0

    .line 209
    check-cast v7, Ljava/io/IOException;

    .line 210
    .line 211
    iget-boolean v8, p0, Lfs4;->d:Z

    .line 212
    .line 213
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzye;->h(ILcom/google/android/gms/internal/ads/zzxt;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;Ljava/io/IOException;Z)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_d8
    iget-object v0, p0, Lfs4;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Ljava/lang/String;

    .line 220
    .line 221
    iget-object v1, p0, Lfs4;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Ljava/lang/String;

    .line 224
    .line 225
    iget-object v2, p0, Lfs4;->f:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzcs;

    .line 228
    .line 229
    iget-object v3, p0, Lfs4;->g:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v3, Lcom/google/android/gms/measurement/internal/zznl;

    .line 232
    .line 233
    new-instance v4, Landroid/os/Bundle;

    .line 234
    .line 235
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 236
    .line 237
    .line 238
    :try_start_ed
    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zznl;->d:Lcom/google/android/gms/measurement/internal/zzgb;
    :try_end_ef
    .catch Landroid/os/RemoteException; {:try_start_ed .. :try_end_ef} :catch_10f
    .catchall {:try_start_ed .. :try_end_ef} :catchall_10b

    .line 239
    .line 240
    iget-object v6, v3, Lcn;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v6, Lcom/google/android/gms/measurement/internal/zzic;

    .line 243
    .line 244
    if-nez v5, :cond_112

    .line 245
    .line 246
    :try_start_f5
    iget-object p0, v6, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 247
    .line 248
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 249
    .line 250
    .line 251
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 252
    .line 253
    const-string v5, "Failed to get user properties; not connected to service"

    .line 254
    .line 255
    invoke-virtual {p0, v5, v1, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_101
    .catch Landroid/os/RemoteException; {:try_start_f5 .. :try_end_101} :catch_10f
    .catchall {:try_start_f5 .. :try_end_101} :catchall_10b

    .line 256
    .line 257
    .line 258
    iget-object p0, v6, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 259
    .line 260
    :goto_103
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v2, v4}, Lcom/google/android/gms/measurement/internal/zzpp;->U0(Lcom/google/android/gms/internal/measurement/zzcs;Landroid/os/Bundle;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_180

    .line 267
    .line 268
    :catchall_10b
    move-exception v0

    .line 269
    move-object p0, v0

    .line 270
    goto/16 :goto_181

    .line 271
    .line 272
    :catch_10f
    move-exception v0

    .line 273
    move-object p0, v0

    .line 274
    goto :goto_169

    .line 275
    :cond_112
    :try_start_112
    iget-object v7, p0, Lfs4;->e:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v7, Lcom/google/android/gms/measurement/internal/zzr;

    .line 278
    .line 279
    iget-boolean p0, p0, Lfs4;->d:Z

    .line 280
    .line 281
    invoke-interface {v5, v1, v0, p0, v7}, Lcom/google/android/gms/measurement/internal/zzgb;->W4(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/measurement/internal/zzr;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    new-instance v5, Landroid/os/Bundle;

    .line 286
    .line 287
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 288
    .line 289
    .line 290
    if-nez p0, :cond_124

    .line 291
    .line 292
    goto :goto_156

    .line 293
    :cond_124
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    :cond_128
    :goto_128
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_156

    .line 302
    .line 303
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 308
    .line 309
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzpl;->e:Ljava/lang/String;
    :try_end_136
    .catch Landroid/os/RemoteException; {:try_start_112 .. :try_end_136} :catch_10f
    .catchall {:try_start_112 .. :try_end_136} :catchall_10b

    .line 310
    .line 311
    iget-object v8, v0, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    .line 312
    .line 313
    if-eqz v7, :cond_13e

    .line 314
    .line 315
    :try_start_13a
    invoke-virtual {v5, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto :goto_128

    .line 319
    :cond_13e
    iget-object v7, v0, Lcom/google/android/gms/measurement/internal/zzpl;->d:Ljava/lang/Long;

    .line 320
    .line 321
    if-eqz v7, :cond_14a

    .line 322
    .line 323
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 324
    .line 325
    .line 326
    move-result-wide v9

    .line 327
    invoke-virtual {v5, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 328
    .line 329
    .line 330
    goto :goto_128

    .line 331
    :cond_14a
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzpl;->g:Ljava/lang/Double;

    .line 332
    .line 333
    if-eqz v0, :cond_128

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 336
    .line 337
    .line 338
    move-result-wide v9

    .line 339
    invoke-virtual {v5, v8, v9, v10}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_155
    .catch Landroid/os/RemoteException; {:try_start_13a .. :try_end_155} :catch_10f
    .catchall {:try_start_13a .. :try_end_155} :catchall_10b

    .line 340
    .line 341
    .line 342
    goto :goto_128

    .line 343
    :cond_156
    :goto_156
    :try_start_156
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zznl;->p0()V
    :try_end_159
    .catch Landroid/os/RemoteException; {:try_start_156 .. :try_end_159} :catch_166
    .catchall {:try_start_156 .. :try_end_159} :catchall_162

    .line 344
    .line 345
    .line 346
    iget-object p0, v6, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 347
    .line 348
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, v2, v5}, Lcom/google/android/gms/measurement/internal/zzpp;->U0(Lcom/google/android/gms/internal/measurement/zzcs;Landroid/os/Bundle;)V

    .line 352
    .line 353
    .line 354
    goto :goto_180

    .line 355
    :catchall_162
    move-exception v0

    .line 356
    move-object p0, v0

    .line 357
    move-object v4, v5

    .line 358
    goto :goto_181

    .line 359
    :catch_166
    move-exception v0

    .line 360
    move-object p0, v0

    .line 361
    move-object v4, v5

    .line 362
    :goto_169
    :try_start_169
    iget-object v0, v3, Lcn;->a:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 365
    .line 366
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 367
    .line 368
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 369
    .line 370
    .line 371
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 372
    .line 373
    const-string v5, "Failed to get user properties; remote exception"

    .line 374
    .line 375
    invoke-virtual {v0, v5, v1, p0}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_179
    .catchall {:try_start_169 .. :try_end_179} :catchall_10b

    .line 376
    .line 377
    .line 378
    iget-object p0, v3, Lcn;->a:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 381
    .line 382
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 383
    .line 384
    goto :goto_103

    .line 385
    :goto_180
    return-void

    .line 386
    :goto_181
    iget-object v0, v3, Lcn;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 389
    .line 390
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzic;->i:Lcom/google/android/gms/measurement/internal/zzpp;

    .line 391
    .line 392
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->h(Lcn;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v2, v4}, Lcom/google/android/gms/measurement/internal/zzpp;->U0(Lcom/google/android/gms/internal/measurement/zzcs;Landroid/os/Bundle;)V

    .line 396
    .line 397
    .line 398
    throw p0

    .line 399
    :pswitch_18e
    iget-object v0, p0, Lfs4;->e:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lcom/google/android/gms/internal/ads/zzghf;

    .line 402
    .line 403
    iget-object v2, p0, Lfs4;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v2, Ljava/lang/String;

    .line 406
    .line 407
    iget-object v3, p0, Lfs4;->f:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v3, Lus;

    .line 410
    .line 411
    iget-boolean v4, p0, Lfs4;->d:Z

    .line 412
    .line 413
    iget-object v5, p0, Lfs4;->c:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v5, Ljava/lang/String;

    .line 416
    .line 417
    iget-object p0, p0, Lfs4;->g:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, [B

    .line 420
    .line 421
    const-string v6, "Timeout: "

    .line 422
    .line 423
    :try_start_1a6
    invoke-static {v2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_1b4
    .catch Ljava/net/SocketTimeoutException; {:try_start_1a6 .. :try_end_1b4} :catch_270
    .catchall {:try_start_1a6 .. :try_end_1b4} :catchall_26d

    .line 436
    .line 437
    :try_start_1b4
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    new-instance v1, Lsq4;

    .line 441
    .line 442
    const/4 v7, 0x3

    .line 443
    invoke-direct {v1, v2, v7}, Lsq4;-><init>(Ljava/lang/Object;I)V

    .line 444
    .line 445
    .line 446
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzghf;->a:Ljava/util/concurrent/ExecutorService;

    .line 447
    .line 448
    iget-object v8, v3, Lus;->c:Lwh2;

    .line 449
    .line 450
    if-eqz v8, :cond_1c6

    .line 451
    .line 452
    invoke-virtual {v8, v1, v7}, Ls2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 453
    .line 454
    .line 455
    :cond_1c6
    const-string v1, "User-Agent"

    .line 456
    .line 457
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzghf;->b:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v2, v1, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzghf;->c:J

    .line 463
    .line 464
    long-to-int v0, v0

    .line 465
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 469
    .line 470
    .line 471
    if-eqz v4, :cond_20c

    .line 472
    .line 473
    const/4 v0, 0x1

    .line 474
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 475
    .line 476
    .line 477
    const-string v0, "POST"

    .line 478
    .line 479
    invoke-virtual {v2, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    if-eqz v5, :cond_1f1

    .line 483
    .line 484
    const-string v0, "Content-Type"

    .line 485
    .line 486
    invoke-virtual {v2, v0, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    goto :goto_1f1

    .line 490
    :catchall_1e9
    move-exception v0

    .line 491
    move-object p0, v0

    .line 492
    goto/16 :goto_269

    .line 493
    .line 494
    :catch_1ed
    move-exception v0

    .line 495
    move-object p0, v0

    .line 496
    goto/16 :goto_26b

    .line 497
    .line 498
    :cond_1f1
    :goto_1f1
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-direct {v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1fa
    .catch Ljava/net/SocketTimeoutException; {:try_start_1b4 .. :try_end_1fa} :catch_1ed
    .catchall {:try_start_1b4 .. :try_end_1fa} :catchall_1e9

    .line 505
    .line 506
    .line 507
    :try_start_1fa
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1fd
    .catchall {:try_start_1fa .. :try_end_1fd} :catchall_201

    .line 508
    .line 509
    .line 510
    :try_start_1fd
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_200
    .catch Ljava/net/SocketTimeoutException; {:try_start_1fd .. :try_end_200} :catch_1ed
    .catchall {:try_start_1fd .. :try_end_200} :catchall_1e9

    .line 511
    .line 512
    .line 513
    goto :goto_20c

    .line 514
    :catchall_201
    move-exception v0

    .line 515
    move-object p0, v0

    .line 516
    :try_start_203
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_206
    .catchall {:try_start_203 .. :try_end_206} :catchall_207

    .line 517
    .line 518
    .line 519
    goto :goto_20b

    .line 520
    :catchall_207
    move-exception v0

    .line 521
    :try_start_208
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 522
    .line 523
    .line 524
    :goto_20b
    throw p0

    .line 525
    :cond_20c
    :goto_20c
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 526
    .line 527
    .line 528
    move-result p0

    .line 529
    const/16 v0, 0x190

    .line 530
    .line 531
    if-ge p0, v0, :cond_21a

    .line 532
    .line 533
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    :goto_218
    move-object v1, v0

    .line 538
    goto :goto_21f

    .line 539
    :cond_21a
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 540
    .line 541
    .line 542
    move-result-object v0
    :try_end_21e
    .catch Ljava/net/SocketTimeoutException; {:try_start_208 .. :try_end_21e} :catch_1ed
    .catchall {:try_start_208 .. :try_end_21e} :catchall_1e9

    .line 543
    goto :goto_218

    .line 544
    :goto_21f
    :try_start_21f
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 545
    .line 546
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_224
    .catchall {:try_start_21f .. :try_end_224} :catchall_22d

    .line 547
    .line 548
    .line 549
    const/4 v0, 0x0

    .line 550
    if-nez v1, :cond_233

    .line 551
    .line 552
    :try_start_227
    new-array v0, v0, [B
    :try_end_229
    .catchall {:try_start_227 .. :try_end_229} :catchall_230

    .line 553
    .line 554
    :try_start_229
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_22c
    .catchall {:try_start_229 .. :try_end_22c} :catchall_22d

    .line 555
    .line 556
    .line 557
    goto :goto_24c

    .line 558
    :catchall_22d
    move-exception v0

    .line 559
    move-object p0, v0

    .line 560
    goto :goto_25e

    .line 561
    :catchall_230
    move-exception v0

    .line 562
    move-object p0, v0

    .line 563
    goto :goto_255

    .line 564
    :cond_233
    const/16 v5, 0x1000

    .line 565
    .line 566
    :try_start_235
    new-array v5, v5, [B

    .line 567
    .line 568
    :goto_237
    invoke-virtual {v1, v5}, Ljava/io/InputStream;->read([B)I

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    const/4 v8, -0x1

    .line 573
    if-eq v7, v8, :cond_242

    .line 574
    .line 575
    invoke-virtual {v4, v5, v0, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 576
    .line 577
    .line 578
    goto :goto_237

    .line 579
    :cond_242
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 580
    .line 581
    .line 582
    move-result-object v0
    :try_end_246
    .catchall {:try_start_235 .. :try_end_246} :catchall_230

    .line 583
    :try_start_246
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_249
    .catchall {:try_start_246 .. :try_end_249} :catchall_22d

    .line 584
    .line 585
    .line 586
    :try_start_249
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 587
    .line 588
    .line 589
    :goto_24c
    new-instance v1, Lhs4;

    .line 590
    .line 591
    invoke-direct {v1, p0, v0}, Lhs4;-><init>(I[B)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v3, v1}, Lus;->a(Ljava/lang/Object;)V
    :try_end_254
    .catch Ljava/net/SocketTimeoutException; {:try_start_249 .. :try_end_254} :catch_1ed
    .catchall {:try_start_249 .. :try_end_254} :catchall_1e9

    .line 595
    .line 596
    .line 597
    goto :goto_2a1

    .line 598
    :goto_255
    :try_start_255
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_258
    .catchall {:try_start_255 .. :try_end_258} :catchall_259

    .line 599
    .line 600
    .line 601
    goto :goto_25d

    .line 602
    :catchall_259
    move-exception v0

    .line 603
    :try_start_25a
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 604
    .line 605
    .line 606
    :goto_25d
    throw p0
    :try_end_25e
    .catchall {:try_start_25a .. :try_end_25e} :catchall_22d

    .line 607
    :goto_25e
    if-eqz v1, :cond_268

    .line 608
    .line 609
    :try_start_260
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_263
    .catchall {:try_start_260 .. :try_end_263} :catchall_264

    .line 610
    .line 611
    .line 612
    goto :goto_268

    .line 613
    :catchall_264
    move-exception v0

    .line 614
    :try_start_265
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 615
    .line 616
    .line 617
    :cond_268
    :goto_268
    throw p0
    :try_end_269
    .catch Ljava/net/SocketTimeoutException; {:try_start_265 .. :try_end_269} :catch_1ed
    .catchall {:try_start_265 .. :try_end_269} :catchall_1e9

    .line 618
    :goto_269
    move-object v1, v2

    .line 619
    goto :goto_273

    .line 620
    :goto_26b
    move-object v1, v2

    .line 621
    goto :goto_27b

    .line 622
    :catchall_26d
    move-exception v0

    .line 623
    move-object p0, v0

    .line 624
    goto :goto_273

    .line 625
    :catch_270
    move-exception v0

    .line 626
    move-object p0, v0

    .line 627
    goto :goto_27b

    .line 628
    :goto_273
    :try_start_273
    invoke-virtual {v3, p0}, Lus;->b(Ljava/lang/Throwable;)V

    .line 629
    .line 630
    .line 631
    :goto_276
    move-object v2, v1

    .line 632
    goto :goto_2a1

    .line 633
    :catchall_278
    move-exception v0

    .line 634
    move-object p0, v0

    .line 635
    goto :goto_2a7

    .line 636
    :goto_27b
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 637
    .line 638
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    add-int/lit8 v2, v2, 0x9

    .line 651
    .line 652
    new-instance v4, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    invoke-direct {v0, p0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v3, v0}, Lus;->b(Ljava/lang/Throwable;)V
    :try_end_2a0
    .catchall {:try_start_273 .. :try_end_2a0} :catchall_278

    .line 671
    .line 672
    .line 673
    goto :goto_276

    .line 674
    :goto_2a1
    if-eqz v2, :cond_2a6

    .line 675
    .line 676
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 677
    .line 678
    .line 679
    :cond_2a6
    return-void

    .line 680
    :goto_2a7
    if-eqz v1, :cond_2ac

    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 683
    .line 684
    .line 685
    :cond_2ac
    throw p0

    .line 686
    nop

    .line 687
    :pswitch_data_2ae
    .packed-switch 0x0
        :pswitch_18e
        :pswitch_d8
        :pswitch_a7
    .end packed-switch
.end method
