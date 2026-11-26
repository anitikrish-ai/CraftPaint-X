###### Class defpackage.t70 (t70)
.class public final Lt70;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements La91;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final synthetic b:Ln70;


# direct methods
.method public constructor <init>(Ln70;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lt70;->b:Ln70;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, La91;->Y8:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lt70;->a:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    .line 1
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 16

    .line 1
    sget-object v0, La91;->Y8:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p1, v1, :cond_d

    .line 5
    .line 6
    const v2, 0xffffff

    .line 7
    .line 8
    .line 9
    if-gt p1, v2, :cond_d

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    const v2, 0x5f4e5446

    .line 15
    .line 16
    .line 17
    if-ne p1, v2, :cond_16

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_16
    const/4 v0, 0x0

    .line 24
    iget-object v2, p0, Lt70;->a:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v3, p0, Lt70;->b:Ln70;

    .line 27
    .line 28
    packed-switch p1, :pswitch_data_166

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :pswitch_23
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 37
    .line 38
    invoke-static {p2, p1}, Lye1;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/os/Bundle;

    .line 43
    .line 44
    if-nez v3, :cond_2f

    .line 45
    .line 46
    goto/16 :goto_15b

    .line 47
    .line 48
    :cond_2f
    new-instance p2, Lo70;

    .line 49
    .line 50
    invoke-direct {p2, p0, p1, v0}, Lo70;-><init>(Lt70;Landroid/os/Bundle;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :pswitch_38
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 58
    .line 59
    invoke-static {p2, p1}, Lye1;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/os/Bundle;

    .line 64
    .line 65
    if-nez v3, :cond_44

    .line 66
    .line 67
    goto/16 :goto_15b

    .line 68
    .line 69
    :cond_44
    new-instance p2, Lo70;

    .line 70
    .line 71
    invoke-direct {p2, p0, p1, v1}, Lo70;-><init>(Lt70;Landroid/os/Bundle;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    return v1

    .line 78
    :pswitch_4d
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 99
    .line 100
    invoke-static {p2, p1}, Lye1;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    move-object v10, p1

    .line 105
    check-cast v10, Landroid/os/Bundle;

    .line 106
    .line 107
    if-nez v3, :cond_6e

    .line 108
    .line 109
    goto/16 :goto_15b

    .line 110
    .line 111
    :cond_6e
    new-instance v3, Ls70;

    .line 112
    .line 113
    move-object v4, p0

    .line 114
    invoke-direct/range {v3 .. v10}, Ls70;-><init>(Lt70;IIIIILandroid/os/Bundle;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    return v1

    .line 121
    :pswitch_78
    move-object v4, p0

    .line 122
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 123
    .line 124
    invoke-static {p2, p0}, Lye1;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Landroid/os/Bundle;

    .line 129
    .line 130
    if-nez v3, :cond_85

    .line 131
    .line 132
    goto/16 :goto_15b

    .line 133
    .line 134
    :cond_85
    new-instance p1, Lp21;

    .line 135
    .line 136
    const/4 p2, 0x4

    .line 137
    invoke-direct {p1, v4, p0, v0, p2}, Lp21;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 141
    .line 142
    .line 143
    return v1

    .line 144
    :pswitch_8f
    move-object v4, p0

    .line 145
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 154
    .line 155
    invoke-static {p2, p3}, Lye1;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Landroid/os/Bundle;

    .line 160
    .line 161
    if-nez v3, :cond_a4

    .line 162
    .line 163
    goto/16 :goto_15b

    .line 164
    .line 165
    :cond_a4
    new-instance p3, Lr70;

    .line 166
    .line 167
    invoke-direct {p3, v4, p0, p1, p2}, Lr70;-><init>(Lt70;IILandroid/os/Bundle;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 171
    .line 172
    .line 173
    return v1

    .line 174
    :pswitch_ad
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 179
    .line 180
    invoke-static {p2, p1}, Lye1;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Landroid/os/Bundle;

    .line 185
    .line 186
    if-nez v3, :cond_bd

    .line 187
    .line 188
    const/4 p0, 0x0

    .line 189
    goto :goto_c1

    .line 190
    :cond_bd
    invoke-virtual {v3, p0, p1}, Ln70;->extraCallbackWithResult(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    :goto_c1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 195
    .line 196
    .line 197
    if-eqz p0, :cond_cd

    .line 198
    .line 199
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p3, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 203
    .line 204
    .line 205
    return v1

    .line 206
    :cond_cd
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 207
    .line 208
    .line 209
    return v1

    .line 210
    :pswitch_d1
    move-object v4, p0

    .line 211
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    sget-object p0, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 216
    .line 217
    invoke-static {p2, p0}, Lye1;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    move-object v7, p0

    .line 222
    check-cast v7, Landroid/net/Uri;

    .line 223
    .line 224
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-eqz p0, :cond_e7

    .line 229
    .line 230
    move v8, v1

    .line 231
    goto :goto_e8

    .line 232
    :cond_e7
    move v8, v0

    .line 233
    :goto_e8
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 234
    .line 235
    invoke-static {p2, p0}, Lye1;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    move-object v9, p0

    .line 240
    check-cast v9, Landroid/os/Bundle;

    .line 241
    .line 242
    if-nez v3, :cond_f4

    .line 243
    .line 244
    goto :goto_15b

    .line 245
    :cond_f4
    move-object v5, v4

    .line 246
    new-instance v4, Lq70;

    .line 247
    .line 248
    invoke-direct/range {v4 .. v9}, Lq70;-><init>(Lt70;ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 252
    .line 253
    .line 254
    return v1

    .line 255
    :pswitch_fe
    move-object v4, p0

    .line 256
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 261
    .line 262
    invoke-static {p2, p1}, Lye1;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Landroid/os/Bundle;

    .line 267
    .line 268
    if-nez v3, :cond_10e

    .line 269
    .line 270
    goto :goto_116

    .line 271
    :cond_10e
    new-instance p2, Lp70;

    .line 272
    .line 273
    invoke-direct {p2, v4, p0, p1, v1}, Lp70;-><init>(Lt70;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 277
    .line 278
    .line 279
    :goto_116
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 280
    .line 281
    .line 282
    return v1

    .line 283
    :pswitch_11a
    move-object v4, p0

    .line 284
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 285
    .line 286
    invoke-static {p2, p0}, Lye1;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Landroid/os/Bundle;

    .line 291
    .line 292
    if-nez v3, :cond_126

    .line 293
    .line 294
    goto :goto_12f

    .line 295
    :cond_126
    new-instance p1, Lpz4;

    .line 296
    .line 297
    const/4 p2, 0x3

    .line 298
    invoke-direct {p1, v4, p0, v0, p2}, Lpz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 302
    .line 303
    .line 304
    :goto_12f
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 305
    .line 306
    .line 307
    return v1

    .line 308
    :pswitch_133
    move-object v4, p0

    .line 309
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 314
    .line 315
    invoke-static {p2, p1}, Lye1;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    check-cast p1, Landroid/os/Bundle;

    .line 320
    .line 321
    if-nez v3, :cond_143

    .line 322
    .line 323
    goto :goto_15b

    .line 324
    :cond_143
    new-instance p2, Lp70;

    .line 325
    .line 326
    invoke-direct {p2, v4, p0, p1, v0}, Lp70;-><init>(Lt70;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 330
    .line 331
    .line 332
    return v1

    .line 333
    :pswitch_14c
    move-object v4, p0

    .line 334
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 339
    .line 340
    invoke-static {p2, p1}, Lye1;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Landroid/os/Bundle;

    .line 345
    .line 346
    if-nez v3, :cond_15c

    .line 347
    .line 348
    :goto_15b
    return v1

    .line 349
    :cond_15c
    new-instance p2, Lqc;

    .line 350
    .line 351
    const/4 p3, 0x2

    .line 352
    invoke-direct {p2, v4, p0, p1, p3}, Lqc;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 356
    .line 357
    .line 358
    return v1

    .line 359
    :pswitch_data_166
    .packed-switch 0x2
        :pswitch_14c
        :pswitch_133
        :pswitch_11a
        :pswitch_fe
        :pswitch_d1
        :pswitch_ad
        :pswitch_8f
        :pswitch_78
        :pswitch_4d
        :pswitch_38
        :pswitch_23
    .end packed-switch
.end method
