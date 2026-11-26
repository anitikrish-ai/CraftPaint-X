###### Class defpackage.cz1 (cz1)
.class public final Lcz1;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic a:Landroidx/room/MultiInstanceInvalidationService;


# direct methods
.method public constructor <init>(Landroidx/room/MultiInstanceInvalidationService;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcz1;->a:Landroidx/room/MultiInstanceInvalidationService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "androidx.room.IMultiInstanceInvalidationService"

    .line 7
    .line 8
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    .line 1
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 11

    .line 1
    const-string v0, "androidx.room.IMultiInstanceInvalidationCallback"

    .line 2
    .line 3
    const-string v1, "androidx.room.IMultiInstanceInvalidationService"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eq p1, v4, :cond_d0

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    if-eq p1, v5, :cond_8e

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_1d

    .line 15
    .line 16
    const v0, 0x5f4e5446

    .line 17
    .line 18
    .line 19
    if-eq p1, v0, :cond_19

    .line 20
    .line 21
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_19
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v4

    .line 30
    :cond_1d
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object p3, p0, Lcz1;->a:Landroidx/room/MultiInstanceInvalidationService;

    .line 42
    .line 43
    iget-object p4, p3, Landroidx/room/MultiInstanceInvalidationService;->c:Lbz1;

    .line 44
    .line 45
    monitor-enter p4

    .line 46
    :try_start_2d
    iget-object p3, p0, Lcz1;->a:Landroidx/room/MultiInstanceInvalidationService;

    .line 47
    .line 48
    iget-object p3, p3, Landroidx/room/MultiInstanceInvalidationService;->b:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Ljava/lang/String;

    .line 59
    .line 60
    if-nez p3, :cond_41

    .line 61
    .line 62
    monitor-exit p4

    .line 63
    goto :goto_8b

    .line 64
    :catchall_3f
    move-exception p0

    .line 65
    goto :goto_8c

    .line 66
    :cond_41
    iget-object v0, p0, Lcz1;->a:Landroidx/room/MultiInstanceInvalidationService;

    .line 67
    .line 68
    iget-object v0, v0, Landroidx/room/MultiInstanceInvalidationService;->c:Lbz1;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 71
    .line 72
    .line 73
    move-result v0
    :try_end_49
    .catchall {:try_start_2d .. :try_end_49} :catchall_3f

    .line 74
    :goto_49
    iget-object v1, p0, Lcz1;->a:Landroidx/room/MultiInstanceInvalidationService;

    .line 75
    .line 76
    iget-object v1, v1, Landroidx/room/MultiInstanceInvalidationService;->c:Lbz1;

    .line 77
    .line 78
    if-ge v2, v0, :cond_87

    .line 79
    .line 80
    :try_start_4f
    invoke-virtual {v1, v2}, Landroid/os/RemoteCallbackList;->getBroadcastCookie(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iget-object v5, p0, Lcz1;->a:Landroidx/room/MultiInstanceInvalidationService;

    .line 91
    .line 92
    iget-object v5, v5, Landroidx/room/MultiInstanceInvalidationService;->b:Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    if-eq p1, v3, :cond_7c

    .line 101
    .line 102
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1
    :try_end_69
    .catchall {:try_start_4f .. :try_end_69} :catchall_7a

    .line 106
    if-nez v1, :cond_6c

    .line 107
    .line 108
    goto :goto_7c

    .line 109
    :cond_6c
    :try_start_6c
    iget-object v1, p0, Lcz1;->a:Landroidx/room/MultiInstanceInvalidationService;

    .line 110
    .line 111
    iget-object v1, v1, Landroidx/room/MultiInstanceInvalidationService;->c:Lbz1;

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lr91;

    .line 118
    .line 119
    invoke-virtual {v1, p2}, Lr91;->r([Ljava/lang/String;)V
    :try_end_79
    .catch Landroid/os/RemoteException; {:try_start_6c .. :try_end_79} :catch_7c
    .catchall {:try_start_6c .. :try_end_79} :catchall_7a

    .line 120
    .line 121
    .line 122
    goto :goto_7c

    .line 123
    :catchall_7a
    move-exception p1

    .line 124
    goto :goto_7f

    .line 125
    :catch_7c
    :cond_7c
    :goto_7c
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    goto :goto_49

    .line 128
    :goto_7f
    :try_start_7f
    iget-object p0, p0, Lcz1;->a:Landroidx/room/MultiInstanceInvalidationService;

    .line 129
    .line 130
    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->c:Lbz1;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_87
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 137
    .line 138
    .line 139
    monitor-exit p4

    .line 140
    :goto_8b
    return v4

    .line 141
    :goto_8c
    monitor-exit p4
    :try_end_8d
    .catchall {:try_start_7f .. :try_end_8d} :catchall_3f

    .line 142
    throw p0

    .line 143
    :cond_8e
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-nez p1, :cond_98

    .line 151
    .line 152
    goto :goto_ad

    .line 153
    :cond_98
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    if-eqz p4, :cond_a6

    .line 158
    .line 159
    instance-of v0, p4, Lr91;

    .line 160
    .line 161
    if-eqz v0, :cond_a6

    .line 162
    .line 163
    move-object v3, p4

    .line 164
    check-cast v3, Lr91;

    .line 165
    .line 166
    goto :goto_ad

    .line 167
    :cond_a6
    new-instance v3, Lr91;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object p1, v3, Lr91;->a:Landroid/os/IBinder;

    .line 173
    .line 174
    :goto_ad
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    iget-object p2, p0, Lcz1;->a:Landroidx/room/MultiInstanceInvalidationService;

    .line 179
    .line 180
    iget-object p4, p2, Landroidx/room/MultiInstanceInvalidationService;->c:Lbz1;

    .line 181
    .line 182
    monitor-enter p4

    .line 183
    :try_start_b6
    iget-object p2, p0, Lcz1;->a:Landroidx/room/MultiInstanceInvalidationService;

    .line 184
    .line 185
    iget-object p2, p2, Landroidx/room/MultiInstanceInvalidationService;->c:Lbz1;

    .line 186
    .line 187
    invoke-virtual {p2, v3}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 188
    .line 189
    .line 190
    iget-object p0, p0, Lcz1;->a:Landroidx/room/MultiInstanceInvalidationService;

    .line 191
    .line 192
    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->b:Ljava/util/HashMap;

    .line 193
    .line 194
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    monitor-exit p4
    :try_end_c9
    .catchall {:try_start_b6 .. :try_end_c9} :catchall_cd

    .line 202
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 203
    .line 204
    .line 205
    return v4

    .line 206
    :catchall_cd
    move-exception p0

    .line 207
    :try_start_ce
    monitor-exit p4
    :try_end_cf
    .catchall {:try_start_ce .. :try_end_cf} :catchall_cd

    .line 208
    throw p0

    .line 209
    :cond_d0
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-nez p1, :cond_da

    .line 217
    .line 218
    goto :goto_ef

    .line 219
    :cond_da
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 220
    .line 221
    .line 222
    move-result-object p4

    .line 223
    if-eqz p4, :cond_e8

    .line 224
    .line 225
    instance-of v0, p4, Lr91;

    .line 226
    .line 227
    if-eqz v0, :cond_e8

    .line 228
    .line 229
    move-object v3, p4

    .line 230
    check-cast v3, Lr91;

    .line 231
    .line 232
    goto :goto_ef

    .line 233
    :cond_e8
    new-instance v3, Lr91;

    .line 234
    .line 235
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 236
    .line 237
    .line 238
    iput-object p1, v3, Lr91;->a:Landroid/os/IBinder;

    .line 239
    .line 240
    :goto_ef
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-nez p1, :cond_f6

    .line 245
    .line 246
    goto :goto_124

    .line 247
    :cond_f6
    iget-object p2, p0, Lcz1;->a:Landroidx/room/MultiInstanceInvalidationService;

    .line 248
    .line 249
    iget-object p2, p2, Landroidx/room/MultiInstanceInvalidationService;->c:Lbz1;

    .line 250
    .line 251
    monitor-enter p2

    .line 252
    :try_start_fb
    iget-object p4, p0, Lcz1;->a:Landroidx/room/MultiInstanceInvalidationService;

    .line 253
    .line 254
    iget v0, p4, Landroidx/room/MultiInstanceInvalidationService;->a:I

    .line 255
    .line 256
    add-int/2addr v0, v4

    .line 257
    iput v0, p4, Landroidx/room/MultiInstanceInvalidationService;->a:I

    .line 258
    .line 259
    iget-object p4, p4, Landroidx/room/MultiInstanceInvalidationService;->c:Lbz1;

    .line 260
    .line 261
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {p4, v3, v1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result p4
    :try_end_10c
    .catchall {:try_start_fb .. :try_end_10c} :catchall_11c

    .line 269
    iget-object p0, p0, Lcz1;->a:Landroidx/room/MultiInstanceInvalidationService;

    .line 270
    .line 271
    if-eqz p4, :cond_11e

    .line 272
    .line 273
    :try_start_110
    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->b:Ljava/util/HashMap;

    .line 274
    .line 275
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object p4

    .line 279
    invoke-virtual {p0, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    monitor-exit p2

    .line 283
    move v2, v0

    .line 284
    goto :goto_124

    .line 285
    :catchall_11c
    move-exception p0

    .line 286
    goto :goto_12b

    .line 287
    :cond_11e
    iget p1, p0, Landroidx/room/MultiInstanceInvalidationService;->a:I

    .line 288
    .line 289
    sub-int/2addr p1, v4

    .line 290
    iput p1, p0, Landroidx/room/MultiInstanceInvalidationService;->a:I

    .line 291
    .line 292
    monitor-exit p2
    :try_end_124
    .catchall {:try_start_110 .. :try_end_124} :catchall_11c

    .line 293
    :goto_124
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 297
    .line 298
    .line 299
    return v4

    .line 300
    :goto_12b
    :try_start_12b
    monitor-exit p2
    :try_end_12c
    .catchall {:try_start_12b .. :try_end_12c} :catchall_11c

    .line 301
    throw p0
.end method
