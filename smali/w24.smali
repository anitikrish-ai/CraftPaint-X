###### Class defpackage.w24 (w24)
.class public final Lw24;
.super Lcom/google/android/gms/internal/playcore_hsdp/zzb;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx64;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lx64;)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lw24;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lw24;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lw24;->b:Lx64;

    .line 7
    .line 8
    const-string p1, "com.google.android.play.core.hsdp.protocol.IHsdpServiceListener"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzb;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lx64;Lq02;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lw24;->a:I

    .line 14
    iput-object p2, p0, Lw24;->c:Ljava/lang/Object;

    .line 15
    iput-object p1, p0, Lw24;->b:Lx64;

    .line 16
    const-string p1, "com.google.android.play.core.hsdp.protocol.IHsdpServicePrewarmListener"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzb;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final r(Landroid/os/Parcel;I)Z
    .registers 16

    .line 1
    iget v0, p0, Lw24;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "HsdpClientImpl"

    .line 5
    .line 6
    const-string v3, ""

    .line 7
    .line 8
    const-string v4, "errorMessage"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_124

    .line 14
    .line 15
    .line 16
    if-eq p2, v5, :cond_32

    .line 17
    .line 18
    if-eq p2, v6, :cond_16

    .line 19
    .line 20
    move v5, v7

    .line 21
    goto/16 :goto_b3

    .line 22
    .line 23
    :cond_16
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->b(Landroid/os/Parcel;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lw24;->b:Lx64;

    .line 35
    .line 36
    iget-object p0, p0, Lx64;->b:Lad4;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance p1, Lbc4;

    .line 42
    .line 43
    invoke-direct {p1, p0, v7}, Lbc4;-><init>(Lad4;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lad4;->c(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_b3

    .line 50
    .line 51
    :cond_32
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->b(Landroid/os/Parcel;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lw24;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lx64;

    .line 65
    .line 66
    const-string v0, "hsdpStatusCode"

    .line 67
    .line 68
    invoke-virtual {p2, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    const-string v0, "targetPackage"

    .line 76
    .line 77
    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    const/4 v0, 0x4

    .line 82
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_5b

    .line 90
    .line 91
    goto :goto_b3

    .line 92
    :cond_5b
    const/4 v2, 0x0

    .line 93
    packed-switch v10, :pswitch_data_12a

    .line 94
    .line 95
    .line 96
    :pswitch_5f
    goto :goto_b3

    .line 97
    :pswitch_60
    const-string v1, "HSDP service cancelled"

    .line 98
    .line 99
    invoke-virtual {p2, v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    new-instance v7, Lo34;

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    move-object v8, p0

    .line 107
    invoke-direct/range {v7 .. v12}, Lo34;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v9, v0, v7}, Lx64;->b(Lx64;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    goto :goto_b3

    .line 114
    :pswitch_71
    move-object v8, p0

    .line 115
    new-instance p0, Lpz4;

    .line 116
    .line 117
    const/16 p2, 0x15

    .line 118
    .line 119
    invoke-direct {p0, p2, v8, v9}, Lpz4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const/4 p2, 0x5

    .line 123
    invoke-static {p1, v9, p2, p0}, Lx64;->b(Lx64;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    goto :goto_b3

    .line 127
    :pswitch_7e
    move-object v8, p0

    .line 128
    const-string p0, "HSDP service error"

    .line 129
    .line 130
    invoke-virtual {p2, v4, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    new-instance v7, Lo34;

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    invoke-direct/range {v7 .. v12}, Lo34;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v9, v0, v7}, Lx64;->b(Lx64;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 141
    .line 142
    .line 143
    goto :goto_b3

    .line 144
    :pswitch_8f
    move-object v8, p0

    .line 145
    new-instance p0, Lqj4;

    .line 146
    .line 147
    const/16 p2, 0x11

    .line 148
    .line 149
    invoke-direct {p0, p2, v8, v9}, Lqj4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v9, v0, p0}, Lx64;->b(Lx64;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    goto :goto_b3

    .line 156
    :pswitch_9b
    invoke-static {p1, v9, v1, v2}, Lx64;->b(Lx64;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    goto :goto_b3

    .line 160
    :pswitch_9f
    invoke-static {p1, v9, v6, v2}, Lx64;->b(Lx64;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    goto :goto_b3

    .line 164
    :pswitch_a3
    move-object v8, p0

    .line 165
    const-string p0, "HSDP service unknown status"

    .line 166
    .line 167
    invoke-virtual {p2, v4, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    new-instance v7, Lo34;

    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    invoke-direct/range {v7 .. v12}, Lo34;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {p1, v9, v0, v7}, Lx64;->b(Lx64;Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    :goto_b3
    return v5

    .line 181
    :pswitch_b4
    move-object v8, p0

    .line 182
    if-eq p2, v5, :cond_d6

    .line 183
    .line 184
    if-eq p2, v6, :cond_bb

    .line 185
    .line 186
    move v5, v7

    .line 187
    goto :goto_123

    .line 188
    :cond_bb
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Landroid/os/Bundle;

    .line 195
    .line 196
    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->b(Landroid/os/Parcel;)V

    .line 197
    .line 198
    .line 199
    iget-object p0, v8, Lw24;->b:Lx64;

    .line 200
    .line 201
    iget-object p0, p0, Lx64;->b:Lad4;

    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    new-instance p1, Lbc4;

    .line 207
    .line 208
    invoke-direct {p1, p0, v7}, Lbc4;-><init>(Lad4;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, p1}, Lad4;->c(Ljava/lang/Runnable;)V

    .line 212
    .line 213
    .line 214
    goto :goto_123

    .line 215
    :cond_d6
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 216
    .line 217
    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Landroid/os/Bundle;

    .line 222
    .line 223
    invoke-static {p1}, Lcom/google/android/gms/internal/playcore_hsdp/zzc;->b(Landroid/os/Parcel;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, v8, Lw24;->c:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p1, Lq02;

    .line 229
    .line 230
    iget-object p1, p1, Lq02;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p1, Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback;

    .line 233
    .line 234
    const-string p2, "hsdpPrewarmStatusCode"

    .line 235
    .line 236
    invoke-virtual {p0, p2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    if-eq v0, v6, :cond_123

    .line 251
    .line 252
    const/4 p2, 0x6

    .line 253
    if-eq v0, p2, :cond_115

    .line 254
    .line 255
    new-instance p2, Landroid/os/Bundle;

    .line 256
    .line 257
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string v1, "errorCode"

    .line 261
    .line 262
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2, v4, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    if-eqz p1, :cond_123

    .line 269
    .line 270
    :try_start_10d
    invoke-interface {p1, p2}, Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback;->x(Landroid/os/Bundle;)V
    :try_end_110
    .catch Landroid/os/RemoteException; {:try_start_10d .. :try_end_110} :catch_111

    .line 271
    .line 272
    .line 273
    goto :goto_123

    .line 274
    :catch_111
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 275
    .line 276
    .line 277
    goto :goto_123

    .line 278
    :cond_115
    new-instance p0, Landroid/os/Bundle;

    .line 279
    .line 280
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 281
    .line 282
    .line 283
    if-eqz p1, :cond_123

    .line 284
    .line 285
    :try_start_11c
    invoke-interface {p1, p0}, Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback;->g2(Landroid/os/Bundle;)V
    :try_end_11f
    .catch Landroid/os/RemoteException; {:try_start_11c .. :try_end_11f} :catch_120

    .line 286
    .line 287
    .line 288
    goto :goto_123

    .line 289
    :catch_120
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 290
    .line 291
    .line 292
    :cond_123
    :goto_123
    return v5

    .line 293
    :pswitch_data_124
    .packed-switch 0x0
        :pswitch_b4
    .end packed-switch

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :pswitch_data_12a
    .packed-switch 0x1
        :pswitch_a3
        :pswitch_5f
        :pswitch_9f
        :pswitch_9b
        :pswitch_8f
        :pswitch_7e
        :pswitch_71
        :pswitch_60
    .end packed-switch
.end method
