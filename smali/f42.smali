###### Class defpackage.f42 (f42)
.class public final Lf42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmn2;
.implements Lnn2;
.implements Lgs0;
.implements Lfs0;
.implements Lyr0;
.implements Lg23;
.implements La33;
.implements Lc04;
.implements Lcom/google/android/gms/internal/ads/zzaaz;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# static fields
.field public static e:Lf42;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lf42;->a:I

    packed-switch p1, :pswitch_data_14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 294
    :pswitch_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 295
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lf42;->b:Ljava/lang/Object;

    .line 296
    iput-object p1, p0, Lf42;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x11
        :pswitch_9
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 297
    iput p1, p0, Lf42;->a:I

    iput-object p2, p0, Lf42;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf42;->c:Ljava/lang/Object;

    iput-object p4, p0, Lf42;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;[B)V
    .registers 5

    const/16 p1, 0xe

    iput p1, p0, Lf42;->a:I

    .line 282
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 283
    iput-object p2, p0, Lf42;->b:Ljava/lang/Object;

    if-nez p3, :cond_e

    .line 284
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_12

    .line 285
    :cond_e
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_12
    iput-object p1, p0, Lf42;->c:Ljava/lang/Object;

    .line 286
    iput-object p4, p0, Lf42;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .registers 4

    const/16 v0, 0xb

    iput v0, p0, Lf42;->a:I

    .line 269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 270
    iput-object p1, p0, Lf42;->b:Ljava/lang/Object;

    .line 271
    iput-object p2, p0, Lf42;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .registers 4

    const/16 v0, 0xf

    iput v0, p0, Lf42;->a:I

    .line 272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 273
    new-instance v0, Lo03;

    .line 274
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 275
    iput-object v0, p0, Lf42;->d:Ljava/lang/Object;

    .line 276
    iput-object p1, p0, Lf42;->b:Ljava/lang/Object;

    .line 277
    iput-object p2, p0, Lf42;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg52;Lq20;)V
    .registers 5

    const/16 v0, 0x17

    iput v0, p0, Lf42;->a:I

    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lf42;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf42;->c:Ljava/lang/Object;

    iput-object p3, p0, Lf42;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .registers 4

    const/16 v0, 0xa

    iput v0, p0, Lf42;->a:I

    .line 240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 241
    iput-object p1, p0, Lf42;->b:Ljava/lang/Object;

    .line 242
    new-instance v0, Lgh0;

    const/4 v1, 0x2

    .line 243
    invoke-direct {v0, p1, v1}, Lgh0;-><init>(Lnj2;I)V

    .line 244
    iput-object v0, p0, Lf42;->c:Ljava/lang/Object;

    .line 245
    new-instance v0, Lh23;

    const/4 v1, 0x0

    .line 246
    invoke-direct {v0, p1, v1}, Lh23;-><init>(Lnj2;I)V

    .line 247
    iput-object v0, p0, Lf42;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg52;)V
    .registers 3

    const/16 v0, 0x12

    iput v0, p0, Lf42;->a:I

    .line 229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf42;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lf42;->c:Ljava/lang/Object;

    iput-object p1, p0, Lf42;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgu1;)V
    .registers 4

    const/16 v0, 0x15

    iput v0, p0, Lf42;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf42;->b:Ljava/lang/Object;

    new-instance v0, Lig;

    const/4 v1, 0x1

    .line 238
    invoke-direct {v0, v1, v1, p1}, Lig;-><init>(IILgu1;)V

    .line 239
    iput-object v0, p0, Lf42;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf42;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liw1;)V
    .registers 7

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lf42;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "gcm.n.title"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Liw1;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lf42;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Liw1;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Liw1;->r(Ljava/lang/String;)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_19

    .line 24
    .line 25
    goto :goto_2b

    .line 26
    :cond_19
    array-length v2, v0

    .line 27
    new-array v2, v2, [Ljava/lang/String;

    .line 28
    .line 29
    move v3, v1

    .line 30
    :goto_1d
    array-length v4, v0

    .line 31
    if-ge v3, v4, :cond_2b

    .line 32
    .line 33
    aget-object v4, v0, v3

    .line 34
    .line 35
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v2, v3

    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_1d

    .line 44
    :cond_2b
    :goto_2b
    const-string v0, "gcm.n.body"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Liw1;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lf42;->c:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Liw1;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Liw1;->r(Ljava/lang/String;)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_3d

    .line 60
    .line 61
    goto :goto_4e

    .line 62
    :cond_3d
    array-length v2, v0

    .line 63
    new-array v2, v2, [Ljava/lang/String;

    .line 64
    .line 65
    :goto_40
    array-length v3, v0

    .line 66
    if-ge v1, v3, :cond_4e

    .line 67
    .line 68
    aget-object v3, v0, v1

    .line 69
    .line 70
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    aput-object v3, v2, v1

    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_40

    .line 79
    :cond_4e
    :goto_4e
    const-string v0, "gcm.n.icon"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Liw1;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    const-string v0, "gcm.n.sound2"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Liw1;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_64

    .line 95
    .line 96
    const-string v0, "gcm.n.sound"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Liw1;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    :cond_64
    const-string v0, "gcm.n.tag"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Liw1;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    const-string v0, "gcm.n.color"

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Liw1;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    const-string v0, "gcm.n.click_action"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Liw1;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    const-string v0, "gcm.n.android_channel_id"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Liw1;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    const-string v0, "gcm.n.link_android"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Liw1;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_8a

    .line 132
    .line 133
    const-string v0, "gcm.n.link"

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Liw1;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :cond_8a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_95

    .line 144
    .line 145
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto :goto_96

    .line 150
    :cond_95
    const/4 v0, 0x0

    .line 151
    :goto_96
    iput-object v0, p0, Lf42;->d:Ljava/lang/Object;

    .line 152
    .line 153
    const-string p0, "gcm.n.image"

    .line 154
    .line 155
    invoke-virtual {p1, p0}, Liw1;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    const-string p0, "gcm.n.ticker"

    .line 159
    .line 160
    invoke-virtual {p1, p0}, Liw1;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    const-string p0, "gcm.n.notification_priority"

    .line 164
    .line 165
    invoke-virtual {p1, p0}, Liw1;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    const-string p0, "gcm.n.visibility"

    .line 169
    .line 170
    invoke-virtual {p1, p0}, Liw1;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    const-string p0, "gcm.n.notification_count"

    .line 174
    .line 175
    invoke-virtual {p1, p0}, Liw1;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    const-string p0, "gcm.n.sticky"

    .line 179
    .line 180
    invoke-virtual {p1, p0}, Liw1;->m(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    const-string p0, "gcm.n.local_only"

    .line 184
    .line 185
    invoke-virtual {p1, p0}, Liw1;->m(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    const-string p0, "gcm.n.default_sound"

    .line 189
    .line 190
    invoke-virtual {p1, p0}, Liw1;->m(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    const-string p0, "gcm.n.default_vibrate_timings"

    .line 194
    .line 195
    invoke-virtual {p1, p0}, Liw1;->m(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    const-string p0, "gcm.n.default_light_settings"

    .line 199
    .line 200
    invoke-virtual {p1, p0}, Liw1;->m(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    const-string p0, "gcm.n.event_time"

    .line 204
    .line 205
    invoke-virtual {p1, p0}, Liw1;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_dd

    .line 214
    .line 215
    :try_start_d6
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_d9
    .catch Ljava/lang/NumberFormatException; {:try_start_d6 .. :try_end_d9} :catch_da

    .line 216
    .line 217
    .line 218
    goto :goto_dd

    .line 219
    :catch_da
    invoke-static {p0}, Liw1;->B(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_dd
    :goto_dd
    invoke-virtual {p1}, Liw1;->q()[I

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Liw1;->v()[J

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Lf42;->a:I

    .line 287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 288
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lf42;->d:Ljava/lang/Object;

    .line 289
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    iput-object v1, p0, Lf42;->b:Ljava/lang/Object;

    .line 290
    new-instance v1, Lsn3;

    iget-object v2, p0, Lf42;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lsn3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lf42;->c:Ljava/lang/Object;

    .line 291
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 292
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 293
    iget-object p0, p0, Lf42;->c:Ljava/lang/Object;

    check-cast p0, Lsn3;

    const-class p1, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsn3;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    iput p2, p0, Lf42;->a:I

    packed-switch p2, :pswitch_data_2e

    .line 255
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 256
    new-instance p2, Lwy0;

    invoke-direct {p2}, Lwy0;-><init>()V

    .line 257
    iput-object p1, p2, Lwy0;->k:Ljava/lang/String;

    .line 258
    new-instance p1, Lyy0;

    invoke-direct {p1, p2}, Lyy0;-><init>(Lwy0;)V

    .line 259
    iput-object p1, p0, Lf42;->b:Ljava/lang/Object;

    return-void

    .line 260
    :pswitch_17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 261
    new-instance p2, Lxy0;

    invoke-direct {p2}, Lxy0;-><init>()V

    .line 262
    invoke-static {p1}, Lay1;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lxy0;->l:Ljava/lang/String;

    .line 263
    new-instance p1, Landroidx/media3/common/b;

    invoke-direct {p1, p2}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 264
    iput-object p1, p0, Lf42;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_2e
    .packed-switch 0x2
        :pswitch_17
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .registers 4

    const/16 v0, 0x10

    iput v0, p0, Lf42;->a:I

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 252
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lf42;->c:Ljava/lang/Object;

    .line 253
    new-instance v0, Lal2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lal2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lf42;->d:Ljava/lang/Object;

    .line 254
    new-instance v0, Lip2;

    invoke-direct {v0, p1}, Lip2;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lf42;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljp/maio/sdk/android/HtmlBasedAdActivity;Lfr3;Landroid/content/Context;)V
    .registers 5

    const/16 v0, 0x19

    iput v0, p0, Lf42;->a:I

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf42;->b:Ljava/lang/Object;

    .line 232
    iget-object p1, p2, Lfr3;->b:Ljava/lang/String;

    .line 233
    iput-object p1, p0, Lf42;->c:Ljava/lang/Object;

    iput-object p3, p0, Lf42;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll10;Lb04;)V
    .registers 11

    const/16 v0, 0x13

    iput v0, p0, Lf42;->a:I

    .line 235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lf42;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf42;->d:Ljava/lang/Object;

    .line 236
    iput-object p0, p1, Ll10;->g:Ljava/lang/Object;

    .line 237
    new-instance v2, Lrq3;

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object v4, p0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lrq3;-><init>(Ll10;Lf42;IZI)V

    iput-object v2, v4, Lf42;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnx3;)V
    .registers 4

    const/16 v0, 0x16

    iput v0, p0, Lf42;->a:I

    .line 234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lf42;->c:Ljava/lang/Object;

    iput-object p1, p0, Lf42;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lf42;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqu0;Lcom/google/firebase/messaging/FirebaseMessaging;Lvu0;)V
    .registers 5

    const/16 v0, 0xc

    iput v0, p0, Lf42;->a:I

    .line 278
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 279
    iput-object p3, p0, Lf42;->b:Ljava/lang/Object;

    .line 280
    iput-object p1, p0, Lf42;->c:Ljava/lang/Object;

    .line 281
    iput-object p2, p0, Lf42;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyr0;Ln03;)V
    .registers 4

    const/16 v0, 0x9

    iput v0, p0, Lf42;->a:I

    .line 265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 266
    iput-object p1, p0, Lf42;->b:Ljava/lang/Object;

    .line 267
    iput-object p2, p0, Lf42;->c:Ljava/lang/Object;

    .line 268
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lf42;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzk1;)V
    .registers 3

    const/4 v0, 0x7

    iput v0, p0, Lf42;->a:I

    .line 248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 249
    new-instance v0, Lyk1;

    invoke-direct {v0, p1}, Lyk1;-><init>(Lvk1;)V

    iput-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 250
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lf42;->c:Ljava/lang/Object;

    return-void
.end method

.method public static B(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lf42;
    .registers 6

    .line 1
    new-instance v0, Lf42;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v0, p0, p1}, Lf42;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static o(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 4

    .line 1
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1e

    .line 4
    .line 5
    invoke-static {p0, v1, v2, v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_8} :catch_12
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_8} :catch_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_8} :catch_9

    .line 9
    return-object p0

    .line 10
    :catch_9
    move-exception p0

    .line 11
    new-instance v0, Ljava/io/IOException;

    .line 12
    .line 13
    const-string v1, "SERVICE_NOT_AVAILABLE"

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :catch_12
    move-exception p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Ljava/io/IOException;

    .line 25
    .line 26
    if-nez v1, :cond_28

    .line 27
    .line 28
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    if-eqz v1, :cond_22

    .line 31
    .line 32
    check-cast v0, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    throw v0

    .line 35
    :cond_22
    new-instance v0, Ljava/io/IOException;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_28
    check-cast v0, Ljava/io/IOException;

    .line 42
    .line 43
    throw v0
.end method


# virtual methods
.method public A()V
    .registers 4

    .line 1
    iget-object v0, p0, Lf42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Handler;

    .line 4
    .line 5
    iget-object p0, p0, Lf42;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lb04;

    .line 8
    .line 9
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ldp3;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Ldp3;-><init>(Lb04;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    .line 1
    iget-object p0, p0, Lf42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqu0;

    .line 4
    .line 5
    if-eqz p2, :cond_db

    .line 6
    .line 7
    if-eqz p3, :cond_db

    .line 8
    .line 9
    invoke-virtual {p0}, Lqu0;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lqu0;->c:Lav0;

    .line 13
    .line 14
    iget-object v1, v0, Lav0;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Lqu0;->a()V

    .line 17
    .line 18
    .line 19
    iget-object p0, v0, Lav0;->a:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_d5

    .line 22
    .line 23
    new-instance v0, Ljava/net/URL;

    .line 24
    .line 25
    const-string v2, "/registrations/"

    .line 26
    .line 27
    const-string v3, "/topicSubscriptions/"

    .line 28
    .line 29
    const-string v4, "https://fcmregistrations.googleapis.com/v1/projects/"

    .line 30
    .line 31
    invoke-static {v4, v1, v2, p3, v3}, Lzn0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    const-string v1, ":"

    .line 36
    .line 37
    invoke-static {p3, p1, v1, p4}, Lve1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p1, "FirebaseMessaging"

    .line 45
    .line 46
    const/4 p3, 0x3

    .line 47
    invoke-static {p1, p3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_37

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    :cond_37
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 61
    .line 62
    const-string v1, "POST"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "x-goog-api-key"

    .line 68
    .line 69
    invoke-virtual {v0, v1, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string p0, "x-goog-firebase-installations-auth"

    .line 73
    .line 74
    invoke-virtual {v0, p0, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    invoke-virtual {v0, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 79
    .line 80
    .line 81
    :try_start_50
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2
    :try_end_58
    .catch Ljava/io/IOException; {:try_start_50 .. :try_end_58} :catch_b6
    .catchall {:try_start_50 .. :try_end_58} :catchall_b4

    .line 89
    :try_start_58
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_61

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_61
    .catch Ljava/io/IOException; {:try_start_58 .. :try_end_61} :catch_61

    .line 96
    .line 97
    .line 98
    :catch_61
    :cond_61
    :try_start_61
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_6a

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6a
    .catch Ljava/io/IOException; {:try_start_61 .. :try_end_6a} :catch_6a

    .line 105
    .line 106
    .line 107
    :catch_6a
    :cond_6a
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 108
    .line 109
    .line 110
    const/16 v0, 0xc8

    .line 111
    .line 112
    if-lt p0, v0, :cond_79

    .line 113
    .line 114
    const/16 v0, 0x12c

    .line 115
    .line 116
    if-ge p0, v0, :cond_79

    .line 117
    .line 118
    invoke-static {p1, p3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_79
    const/16 v0, 0x194

    .line 123
    .line 124
    const-string v1, "Topic "

    .line 125
    .line 126
    if-eq p0, v0, :cond_a7

    .line 127
    .line 128
    const/16 v0, 0x193

    .line 129
    .line 130
    if-eq p0, v0, :cond_a7

    .line 131
    .line 132
    const/16 p1, 0x1f4

    .line 133
    .line 134
    if-lt p0, p1, :cond_8d

    .line 135
    .line 136
    const-string p0, "INTERNAL_SERVER_ERROR"

    .line 137
    .line 138
    invoke-static {p0}, Lbq;->m(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_8d
    new-instance p1, Ljava/io/IOException;

    .line 143
    .line 144
    new-instance p2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string p3, " failed with status: "

    .line 153
    .line 154
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_a7
    invoke-static {p1, p3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 169
    .line 170
    .line 171
    const-string p0, " failed: "

    .line 172
    .line 173
    invoke-static {v1, p4, p0, p2}, Lzn0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0}, Lbq;->m(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :catchall_b4
    move-exception p0

    .line 182
    goto :goto_bf

    .line 183
    :catch_b6
    move-exception p0

    .line 184
    :try_start_b7
    new-instance p1, Ljava/io/IOException;

    .line 185
    .line 186
    const-string p2, "SERVICE_NOT_AVAILABLE"

    .line 187
    .line 188
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    throw p1
    :try_end_bf
    .catchall {:try_start_b7 .. :try_end_bf} :catchall_b4

    .line 192
    :goto_bf
    :try_start_bf
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eqz p1, :cond_c8

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_c8
    .catch Ljava/io/IOException; {:try_start_bf .. :try_end_c8} :catch_c8

    .line 199
    .line 200
    .line 201
    :catch_c8
    :cond_c8
    :try_start_c8
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_d1

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_d1
    .catch Ljava/io/IOException; {:try_start_c8 .. :try_end_d1} :catch_d1

    .line 208
    .line 209
    .line 210
    :catch_d1
    :cond_d1
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 211
    .line 212
    .line 213
    throw p0

    .line 214
    :cond_d5
    const-string p0, "Project ID or API Key is missing"

    .line 215
    .line 216
    invoke-static {p0}, Lbq;->m(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_db
    const-string p0, "FIS auth token or FIS ID is empty"

    .line 221
    .line 222
    invoke-static {p0}, Lbq;->m(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public D(Lnk1;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lf42;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcf0;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    invoke-virtual {v0}, Lcf0;->run()V

    .line 8
    .line 9
    .line 10
    :cond_9
    new-instance v0, Lcf0;

    .line 11
    .line 12
    iget-object v1, p0, Lf42;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lyk1;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Lcf0;-><init>(Lyk1;Lnk1;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lf42;->d:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p0, p0, Lf42;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public E()V
    .registers 1

    .line 1
    iget-object p0, p0, Lf42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public F(Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lnj2;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lf42;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lh23;

    .line 11
    .line 12
    invoke-virtual {p0}, Lhs2;->a()Lj13;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez p1, :cond_19

    .line 18
    .line 19
    move-object p1, v1

    .line 20
    check-cast p1, Lj70;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lj70;->f(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_1f

    .line 26
    :cond_19
    move-object v3, v1

    .line 27
    check-cast v3, Lj70;

    .line 28
    .line 29
    invoke-virtual {v3, v2, p1}, Lj70;->g(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_1f
    invoke-virtual {v0}, Lnj2;->beginTransaction()V

    .line 33
    .line 34
    .line 35
    :try_start_22
    move-object p1, v1

    .line 36
    check-cast p1, Lh11;

    .line 37
    .line 38
    invoke-virtual {p1}, Lh11;->h()I

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lnj2;->setTransactionSuccessful()V
    :try_end_2b
    .catchall {:try_start_22 .. :try_end_2b} :catchall_32

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lnj2;->endTransaction()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lhs2;->c(Lj13;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_32
    move-exception p1

    .line 52
    invoke-virtual {v0}, Lnj2;->endTransaction()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lhs2;->c(Lj13;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public a()I
    .registers 1

    .line 10
    const/4 p0, 0x0

    return p0
.end method

.method public a()V
    .registers 1

    .line 9
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    .line 11
    iget-object p0, p0, Lf42;->b:Ljava/lang/Object;

    check-cast p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;

    invoke-virtual {p0}, Ljp/maio/sdk/android/HtmlBasedAdActivity;->b()V

    return-void
.end method

.method public a(Lks0;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lf42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lhq3;->c(Lks0;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()V
    .registers 6

    iget-object p0, p0, Lf42;->b:Ljava/lang/Object;

    check-cast p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;

    .line 119
    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/d;

    const/4 v1, 0x0

    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->f:Ljp/maio/sdk/android/c;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->g:Ljp/maio/sdk/android/d;

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 121
    new-instance v2, Lp21;

    const/4 v3, 0x7

    invoke-direct {v2, p0, p0, v1, v3}, Lp21;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 122
    iget-object p0, p0, Ljp/maio/sdk/android/HtmlBasedAdActivity;->c:Lzt3;

    .line 123
    iget p0, p0, Lzt3;->l:I

    mul-int/lit16 p0, p0, 0x3e8

    int-to-long v3, p0

    .line 124
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public b(Ly52;)V
    .registers 15

    .line 1
    iget-object v0, p0, Lf42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo53;

    .line 4
    .line 5
    invoke-static {v0}, Lhy3;->u(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget v0, Lse3;->a:I

    .line 9
    .line 10
    iget-object v0, p0, Lf42;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lo53;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_f
    iget-wide v2, v1, Lo53;->c:J

    .line 17
    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-eqz v0, :cond_22

    .line 26
    .line 27
    iget-wide v6, v1, Lo53;->b:J

    .line 28
    .line 29
    add-long/2addr v2, v6

    .line 30
    :goto_1d
    move-wide v7, v2

    .line 31
    goto :goto_27

    .line 32
    :catchall_1f
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    goto :goto_74

    .line 35
    :cond_22
    invoke-virtual {v1}, Lo53;->d()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2
    :try_end_26
    .catchall {:try_start_f .. :try_end_26} :catchall_1f

    .line 39
    goto :goto_1d

    .line 40
    :goto_27
    monitor-exit v1

    .line 41
    iget-object v0, p0, Lf42;->c:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Lo53;

    .line 45
    .line 46
    monitor-enter v2

    .line 47
    :try_start_2e
    iget-wide v0, v2, Lo53;->b:J
    :try_end_30
    .catchall {:try_start_2e .. :try_end_30} :catchall_70

    .line 48
    .line 49
    monitor-exit v2

    .line 50
    cmp-long v2, v7, v4

    .line 51
    .line 52
    if-eqz v2, :cond_6f

    .line 53
    .line 54
    cmp-long v2, v0, v4

    .line 55
    .line 56
    if-nez v2, :cond_3a

    .line 57
    .line 58
    goto :goto_6f

    .line 59
    :cond_3a
    iget-object v2, p0, Lf42;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Landroidx/media3/common/b;

    .line 62
    .line 63
    iget-wide v3, v2, Landroidx/media3/common/b;->r:J

    .line 64
    .line 65
    cmp-long v3, v0, v3

    .line 66
    .line 67
    if-eqz v3, :cond_58

    .line 68
    .line 69
    invoke-virtual {v2}, Landroidx/media3/common/b;->a()Lxy0;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-wide v0, v2, Lxy0;->q:J

    .line 74
    .line 75
    new-instance v0, Landroidx/media3/common/b;

    .line 76
    .line 77
    invoke-direct {v0, v2}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v1, p0, Lf42;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lw73;

    .line 85
    .line 86
    invoke-interface {v1, v0}, Lw73;->c(Landroidx/media3/common/b;)V

    .line 87
    .line 88
    .line 89
    :cond_58
    invoke-virtual {p1}, Ly52;->a()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    iget-object v0, p0, Lf42;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lw73;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-interface {v0, p1, v10, v1}, Lw73;->b(Ly52;II)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lf42;->d:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v6, p0

    .line 104
    check-cast v6, Lw73;

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v9, 0x1

    .line 109
    invoke-interface/range {v6 .. v12}, Lw73;->a(JIIILu73;)V

    .line 110
    .line 111
    .line 112
    :cond_6f
    :goto_6f
    return-void

    .line 113
    :catchall_70
    move-exception v0

    .line 114
    move-object p0, v0

    .line 115
    :try_start_72
    monitor-exit v2
    :try_end_73
    .catchall {:try_start_72 .. :try_end_73} :catchall_70

    .line 116
    throw p0

    .line 117
    :goto_74
    :try_start_74
    monitor-exit v1
    :try_end_75
    .catchall {:try_start_74 .. :try_end_75} :catchall_1f

    .line 118
    throw p0
.end method

.method public c()V
    .registers 1

    .line 20
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lf42;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0, p1}, Luo3;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lf42;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0}, Lhq3;->e(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public d()V
    .registers 1

    .line 118
    return-void
.end method

.method public d(Ldf3;)V
    .registers 15

    .line 1
    iget-object v0, p0, Lf42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln53;

    .line 4
    .line 5
    invoke-static {v0}, Luo3;->l(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget v0, Lqe3;->a:I

    .line 9
    .line 10
    iget-object v0, p0, Lf42;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Ln53;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_f
    iget-wide v2, v1, Ln53;->c:J

    .line 17
    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-eqz v0, :cond_22

    .line 26
    .line 27
    iget-wide v6, v1, Ln53;->b:J

    .line 28
    .line 29
    add-long/2addr v2, v6

    .line 30
    :goto_1d
    move-wide v7, v2

    .line 31
    goto :goto_27

    .line 32
    :catchall_1f
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    goto :goto_73

    .line 35
    :cond_22
    invoke-virtual {v1}, Ln53;->c()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2
    :try_end_26
    .catchall {:try_start_f .. :try_end_26} :catchall_1f

    .line 39
    goto :goto_1d

    .line 40
    :goto_27
    monitor-exit v1

    .line 41
    iget-object v0, p0, Lf42;->c:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Ln53;

    .line 45
    .line 46
    monitor-enter v2

    .line 47
    :try_start_2e
    iget-wide v0, v2, Ln53;->b:J
    :try_end_30
    .catchall {:try_start_2e .. :try_end_30} :catchall_6f

    .line 48
    .line 49
    monitor-exit v2

    .line 50
    cmp-long v2, v7, v4

    .line 51
    .line 52
    if-eqz v2, :cond_6e

    .line 53
    .line 54
    cmp-long v2, v0, v4

    .line 55
    .line 56
    if-nez v2, :cond_3a

    .line 57
    .line 58
    goto :goto_6e

    .line 59
    :cond_3a
    iget-object v2, p0, Lf42;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lyy0;

    .line 62
    .line 63
    iget-wide v3, v2, Lyy0;->p:J

    .line 64
    .line 65
    cmp-long v3, v0, v3

    .line 66
    .line 67
    if-eqz v3, :cond_58

    .line 68
    .line 69
    invoke-virtual {v2}, Lyy0;->a()Lwy0;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-wide v0, v2, Lwy0;->o:J

    .line 74
    .line 75
    new-instance v0, Lyy0;

    .line 76
    .line 77
    invoke-direct {v0, v2}, Lyy0;-><init>(Lwy0;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v1, p0, Lf42;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lv73;

    .line 85
    .line 86
    invoke-interface {v1, v0}, Lv73;->d(Lyy0;)V

    .line 87
    .line 88
    .line 89
    :cond_58
    invoke-virtual {p1}, Ldf3;->c()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    iget-object v0, p0, Lf42;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lv73;

    .line 96
    .line 97
    invoke-interface {v0, v10, p1}, Lv73;->c(ILdf3;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lf42;->d:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v6, p0

    .line 103
    check-cast v6, Lv73;

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v9, 0x1

    .line 108
    invoke-interface/range {v6 .. v12}, Lv73;->b(JIIILt73;)V

    .line 109
    .line 110
    .line 111
    :cond_6e
    :goto_6e
    return-void

    .line 112
    :catchall_6f
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    :try_start_71
    monitor-exit v2
    :try_end_72
    .catchall {:try_start_71 .. :try_end_72} :catchall_6f

    .line 115
    throw p0

    .line 116
    :goto_73
    :try_start_73
    monitor-exit v1
    :try_end_74
    .catchall {:try_start_73 .. :try_end_74} :catchall_1f

    .line 117
    throw p0
.end method

.method public e()V
    .registers 1

    .line 1
    return-void
.end method

.method public f()V
    .registers 1

    .line 26
    return-void
.end method

.method public f(Lo53;Lyr0;Ly93;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lf42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p3}, Ly93;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ly93;->c()V

    .line 7
    .line 8
    .line 9
    iget p1, p3, Ly93;->e:I

    .line 10
    .line 11
    const/4 p3, 0x5

    .line 12
    invoke-interface {p2, p1, p3}, Lyr0;->p(II)Lw73;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lf42;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lf42;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroidx/media3/common/b;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lw73;->c(Landroidx/media3/common/b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public g(Ln53;Lxr0;Ly93;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lf42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p3}, Ly93;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ly93;->c()V

    .line 7
    .line 8
    .line 9
    iget p1, p3, Ly93;->e:I

    .line 10
    .line 11
    const/4 p3, 0x5

    .line 12
    invoke-interface {p2, p1, p3}, Lxr0;->p(II)Lv73;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lf42;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Lf42;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lyy0;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lv73;->d(Lyy0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public get()Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lf42;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_84

    .line 4
    .line 5
    .line 6
    :pswitch_5
    new-instance v2, Lh22;

    .line 7
    .line 8
    const/16 v0, 0x12

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lh22;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lg22;

    .line 14
    .line 15
    const/16 v0, 0xf

    .line 16
    .line 17
    invoke-direct {v3, v0}, Lg22;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lqd;

    .line 23
    .line 24
    invoke-virtual {v0}, Lqd;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v4, v0

    .line 29
    check-cast v4, Lze0;

    .line 30
    .line 31
    iget-object v0, p0, Lf42;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lo63;

    .line 34
    .line 35
    invoke-virtual {v0}, Lo63;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v5, v0

    .line 40
    check-cast v5, Lii;

    .line 41
    .line 42
    iget-object p0, p0, Lf42;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lh83;

    .line 45
    .line 46
    invoke-virtual {p0}, Lh83;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    move-object v6, p0

    .line 51
    check-cast v6, Lsp2;

    .line 52
    .line 53
    new-instance v1, Ll93;

    .line 54
    .line 55
    invoke-direct/range {v1 .. v6}, Ll93;-><init>(Lay;Lay;Lze0;Lii;Lsp2;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_3a
    iget-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lsb2;

    .line 62
    .line 63
    invoke-interface {v0}, Ltb2;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lr50;

    .line 68
    .line 69
    iget-object v1, p0, Lf42;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lsb2;

    .line 72
    .line 73
    invoke-interface {v1}, Ltb2;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lr43;

    .line 78
    .line 79
    iget-object p0, p0, Lf42;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lsb2;

    .line 82
    .line 83
    invoke-interface {p0}, Ltb2;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lr90;

    .line 88
    .line 89
    new-instance v2, Lbr2;

    .line 90
    .line 91
    invoke-direct {v2, v0, v1, p0}, Lbr2;-><init>(Lr50;Lr43;Lr90;)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_5e
    iget-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ltb2;

    .line 98
    .line 99
    invoke-interface {v0}, Ltb2;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/content/Context;

    .line 104
    .line 105
    iget-object v1, p0, Lf42;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Ltb2;

    .line 108
    .line 109
    invoke-interface {v1}, Ltb2;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lmk2;

    .line 114
    .line 115
    iget-object p0, p0, Lf42;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lh22;

    .line 118
    .line 119
    invoke-virtual {p0}, Lh22;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lel;

    .line 124
    .line 125
    new-instance v2, Lkd;

    .line 126
    .line 127
    const/16 v3, 0x1b

    .line 128
    .line 129
    invoke-direct {v2, v3, v0, v1, p0}, Lkd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object v2

    .line 133
    :pswitch_data_84
    .packed-switch 0x6
        :pswitch_5e
        :pswitch_5
        :pswitch_3a
    .end packed-switch
.end method

.method public h()Lig;
    .registers 2

    .line 1
    iget-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lf42;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lig;

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object p0

    .line 10
    :catchall_9
    move-exception p0

    .line 11
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_9

    .line 12
    throw p0
.end method

.method public i(Landroid/content/Context;Lsx3;)Lwq3;
    .registers 4

    .line 1
    new-instance v0, Lwq3;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0, p2}, Lwq3;-><init>(Landroid/content/Context;Lf42;Lsx3;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lop3;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, v0, p1}, Lop3;-><init>(Landroid/view/View;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, v0, Lwq3;->d:Lf42;

    .line 13
    .line 14
    iget-object p2, v0, Lwq3;->e:Lsx3;

    .line 15
    .line 16
    invoke-virtual {p1, p2, p0}, Lf42;->m(Lsx3;Lop3;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .registers 6

    .line 1
    iget-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liw3;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lf42;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p0, p0, Lf42;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Throwable;

    .line 20
    .line 21
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v2, ", information: "

    .line 26
    .line 27
    const-string v3, ", exception: "

    .line 28
    .line 29
    const-string v4, "DetailedErrorCode: "

    .line 30
    .line 31
    invoke-static {v4, v0, v2, v1, v3}, Lzn0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, ", cause: null"

    .line 36
    .line 37
    invoke-static {v0, p0, v1}, Lzn0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public k(ILcom/google/android/gms/internal/ads/zzbg;[I)Lcom/google/android/gms/internal/ads/s;
    .registers 14

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgzb;->b:Lqw4;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgyy;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lpw4;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v5, v1

    .line 11
    :goto_a
    iget v1, p2, Lcom/google/android/gms/internal/ads/zzbg;->a:I

    .line 12
    .line 13
    if-ge v5, v1, :cond_2c

    .line 14
    .line 15
    iget-object v1, p0, Lf42;->d:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v9, v1

    .line 18
    check-cast v9, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lf42;->c:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v8, v1

    .line 23
    check-cast v8, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lf42;->b:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, v1

    .line 28
    check-cast v6, Lcom/google/android/gms/internal/ads/zzaaw;

    .line 29
    .line 30
    new-instance v2, Ll34;

    .line 31
    .line 32
    aget v7, p3, v5

    .line 33
    .line 34
    move v3, p1

    .line 35
    move-object v4, p2

    .line 36
    invoke-direct/range {v2 .. v9}, Ll34;-><init>(ILcom/google/android/gms/internal/ads/zzbg;ILcom/google/android/gms/internal/ads/zzaaw;ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lpw4;->c(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    goto :goto_a

    .line 45
    :cond_2c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyy;->f()Lcom/google/android/gms/internal/ads/s;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public l(Ljt3;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lf42;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_c
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    .line 15
    throw p0
.end method

.method public m(Lsx3;Lop3;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnx3;

    .line 4
    .line 5
    iget-object v0, v0, Lnx3;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lnw3;

    .line 12
    .line 13
    if-nez v0, :cond_1d

    .line 14
    .line 15
    iget-object p0, p0, Lf42;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroid/os/Handler;

    .line 18
    .line 19
    new-instance p1, Lxw2;

    .line 20
    .line 21
    const/16 v0, 0xb

    .line 22
    .line 23
    invoke-direct {p1, p2, v0}, Lxw2;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    iget-object p1, p1, Lsx3;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lf42;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Landroid/os/Handler;

    .line 35
    .line 36
    iget-object v2, v0, Lnw3;->a:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v2

    .line 39
    :try_start_26
    iget-boolean v3, v0, Lnw3;->e:Z

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v3, :cond_3f

    .line 44
    .line 45
    new-instance p1, Lf42;

    .line 46
    .line 47
    sget-object v0, Liw3;->Y5:Liw3;

    .line 48
    .line 49
    const/16 v1, 0x18

    .line 50
    .line 51
    invoke-direct {p1, v1, v0, v5, v5}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lwg;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {v0, v1, p1, v5}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_51

    .line 61
    :catchall_3c
    move-exception p0

    .line 62
    goto/16 :goto_bf

    .line 63
    .line 64
    :cond_3f
    iget-object v3, v0, Lnw3;->g:Lau3;

    .line 65
    .line 66
    if-nez v3, :cond_4a

    .line 67
    .line 68
    new-instance v3, Lau3;

    .line 69
    .line 70
    invoke-direct {v3, v0, p1, v1}, Lau3;-><init>(Lnw3;Ljava/lang/String;Landroid/os/Handler;)V

    .line 71
    .line 72
    .line 73
    iput-object v3, v0, Lnw3;->g:Lau3;

    .line 74
    .line 75
    :cond_4a
    iget-object p1, v0, Lnw3;->g:Lau3;

    .line 76
    .line 77
    new-instance v0, Lwg;

    .line 78
    .line 79
    invoke-direct {v0, v4, v5, p1}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :goto_51
    monitor-exit v2
    :try_end_52
    .catchall {:try_start_26 .. :try_end_52} :catchall_3c

    .line 83
    iget-boolean p1, v0, Lwg;->c:Z

    .line 84
    .line 85
    const/16 v1, 0xf

    .line 86
    .line 87
    if-nez p1, :cond_65

    .line 88
    .line 89
    iget-object p0, p0, Lf42;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Landroid/os/Handler;

    .line 92
    .line 93
    new-instance p1, Lpz4;

    .line 94
    .line 95
    invoke-direct {p1, v1, p2, v0}, Lpz4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_65
    iget-object p0, p0, Lf42;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget-object p0, v0, Lwg;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lau3;

    .line 112
    .line 113
    iget-object p1, p0, Lau3;->d:Ljava/lang/Object;

    .line 114
    .line 115
    monitor-enter p1

    .line 116
    :try_start_73
    iget-boolean v0, p0, Lau3;->e:Z

    .line 117
    .line 118
    if-eqz v0, :cond_89

    .line 119
    .line 120
    iget-object p0, p0, Lau3;->g:Liw1;

    .line 121
    .line 122
    iget-object p0, p0, Liw1;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Ljava/util/ArrayList;

    .line 125
    .line 126
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 127
    .line 128
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    monitor-exit p1

    .line 135
    return-void

    .line 136
    :catchall_87
    move-exception p0

    .line 137
    goto :goto_bd

    .line 138
    :cond_89
    iget-object v0, p0, Lau3;->f:Ljava/lang/ref/WeakReference;

    .line 139
    .line 140
    if-eqz v0, :cond_94

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/graphics/Bitmap;

    .line 147
    .line 148
    goto :goto_95

    .line 149
    :cond_94
    move-object v0, v5

    .line 150
    :goto_95
    if-nez v0, :cond_a9

    .line 151
    .line 152
    iget-object v2, p0, Lau3;->g:Liw1;

    .line 153
    .line 154
    iget-object v2, v2, Liw1;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Ljava/util/ArrayList;

    .line 157
    .line 158
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 159
    .line 160
    invoke-direct {v3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    iput-object v5, p0, Lau3;->f:Ljava/lang/ref/WeakReference;

    .line 167
    .line 168
    iput-boolean v4, p0, Lau3;->e:Z

    .line 169
    .line 170
    :cond_a9
    monitor-exit p1
    :try_end_aa
    .catchall {:try_start_73 .. :try_end_aa} :catchall_87

    .line 171
    if-eqz v0, :cond_b7

    .line 172
    .line 173
    iget-object p0, p0, Lau3;->c:Landroid/os/Handler;

    .line 174
    .line 175
    new-instance p1, Lp21;

    .line 176
    .line 177
    invoke-direct {p1, v1, p2, v0}, Lp21;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_b7
    iget-object p1, p0, Lau3;->a:Lnw3;

    .line 185
    .line 186
    invoke-virtual {p1, p0}, Lnw3;->b(Lew3;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :goto_bd
    :try_start_bd
    monitor-exit p1
    :try_end_be
    .catchall {:try_start_bd .. :try_end_be} :catchall_87

    .line 191
    throw p0

    .line 192
    :goto_bf
    :try_start_bf
    monitor-exit v2
    :try_end_c0
    .catchall {:try_start_bf .. :try_end_c0} :catchall_3c

    .line 193
    throw p0
.end method

.method public n()V
    .registers 1

    .line 1
    iget-object p0, p0, Lf42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyr0;

    .line 4
    .line 5
    invoke-interface {p0}, Lyr0;->n()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lf42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/cloudmessaging/Rpc;

    .line 4
    .line 5
    iget-object v0, p0, Lf42;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lf42;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/google/android/gms/cloudmessaging/Rpc;->a:Lzs2;

    .line 14
    .line 15
    monitor-enter p1

    .line 16
    :try_start_f
    invoke-virtual {p1, v0}, Lzs2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    monitor-exit p1
    :try_end_13
    .catchall {:try_start_f .. :try_end_13} :catchall_18

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_18
    move-exception p0

    .line 26
    :try_start_19
    monitor-exit p1
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    .line 27
    throw p0
.end method

.method public p(II)Lw73;
    .registers 6

    .line 1
    iget-object v0, p0, Lf42;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Lf42;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyr0;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq p2, v2, :cond_10

    .line 11
    .line 12
    invoke-interface {v1, p1, p2}, Lyr0;->p(II)Lw73;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_10
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lr03;

    .line 22
    .line 23
    if-eqz v2, :cond_19

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_19
    new-instance v2, Lr03;

    .line 27
    .line 28
    invoke-interface {v1, p1, p2}, Lyr0;->p(II)Lw73;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object p0, p0, Lf42;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ln03;

    .line 35
    .line 36
    invoke-direct {v2, p2, p0}, Lr03;-><init>(Lw73;Ln03;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v2
.end method

.method public q()Lg42;
    .registers 9

    .line 1
    new-instance v0, Lg42;

    .line 2
    .line 3
    iget-object v1, p0, Lf42;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/UUID;

    .line 6
    .line 7
    iget-object v2, p0, Lf42;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lsn3;

    .line 10
    .line 11
    iget-object v3, p0, Lf42;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lg42;->a:Ljava/util/UUID;

    .line 19
    .line 20
    iput-object v2, v0, Lg42;->b:Lsn3;

    .line 21
    .line 22
    iput-object v3, v0, Lg42;->c:Ljava/util/HashSet;

    .line 23
    .line 24
    iget-object v1, v2, Lsn3;->j:Lz30;

    .line 25
    .line 26
    iget-object v2, v1, Lz30;->h:Ls40;

    .line 27
    .line 28
    iget-object v2, v2, Ls40;->a:Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-lez v2, :cond_25

    .line 36
    .line 37
    goto :goto_34

    .line 38
    :cond_25
    iget-boolean v2, v1, Lz30;->d:Z

    .line 39
    .line 40
    if-nez v2, :cond_34

    .line 41
    .line 42
    iget-boolean v2, v1, Lz30;->b:Z

    .line 43
    .line 44
    if-nez v2, :cond_34

    .line 45
    .line 46
    iget-boolean v1, v1, Lz30;->c:Z

    .line 47
    .line 48
    if-eqz v1, :cond_32

    .line 49
    .line 50
    goto :goto_34

    .line 51
    :cond_32
    const/4 v1, 0x0

    .line 52
    goto :goto_35

    .line 53
    :cond_34
    :goto_34
    move v1, v3

    .line 54
    :goto_35
    iget-object v2, p0, Lf42;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lsn3;

    .line 57
    .line 58
    iget-boolean v2, v2, Lsn3;->q:Z

    .line 59
    .line 60
    if-eqz v2, :cond_47

    .line 61
    .line 62
    if-nez v1, :cond_40

    .line 63
    .line 64
    goto :goto_47

    .line 65
    :cond_40
    const-string p0, "Expedited jobs only support network and storage constraints"

    .line 66
    .line 67
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return-object p0

    .line 72
    :cond_47
    :goto_47
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lf42;->b:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v1, Lsn3;

    .line 79
    .line 80
    iget-object v2, p0, Lf42;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lsn3;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput v3, v1, Lsn3;->b:I

    .line 88
    .line 89
    sget-object v4, Lp80;->b:Lp80;

    .line 90
    .line 91
    iput-object v4, v1, Lsn3;->e:Lp80;

    .line 92
    .line 93
    iput-object v4, v1, Lsn3;->f:Lp80;

    .line 94
    .line 95
    sget-object v4, Lz30;->i:Lz30;

    .line 96
    .line 97
    iput-object v4, v1, Lsn3;->j:Lz30;

    .line 98
    .line 99
    iput v3, v1, Lsn3;->l:I

    .line 100
    .line 101
    const-wide/16 v4, 0x7530

    .line 102
    .line 103
    iput-wide v4, v1, Lsn3;->m:J

    .line 104
    .line 105
    const-wide/16 v4, -0x1

    .line 106
    .line 107
    iput-wide v4, v1, Lsn3;->p:J

    .line 108
    .line 109
    iput v3, v1, Lsn3;->r:I

    .line 110
    .line 111
    iget-object v6, v2, Lsn3;->a:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v6, v1, Lsn3;->a:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v6, v2, Lsn3;->c:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v6, v1, Lsn3;->c:Ljava/lang/String;

    .line 118
    .line 119
    iget v6, v2, Lsn3;->b:I

    .line 120
    .line 121
    iput v6, v1, Lsn3;->b:I

    .line 122
    .line 123
    iget-object v6, v2, Lsn3;->d:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v6, v1, Lsn3;->d:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v6, Lp80;

    .line 128
    .line 129
    iget-object v7, v2, Lsn3;->e:Lp80;

    .line 130
    .line 131
    invoke-direct {v6, v7}, Lp80;-><init>(Lp80;)V

    .line 132
    .line 133
    .line 134
    iput-object v6, v1, Lsn3;->e:Lp80;

    .line 135
    .line 136
    new-instance v6, Lp80;

    .line 137
    .line 138
    iget-object v7, v2, Lsn3;->f:Lp80;

    .line 139
    .line 140
    invoke-direct {v6, v7}, Lp80;-><init>(Lp80;)V

    .line 141
    .line 142
    .line 143
    iput-object v6, v1, Lsn3;->f:Lp80;

    .line 144
    .line 145
    iget-wide v6, v2, Lsn3;->g:J

    .line 146
    .line 147
    iput-wide v6, v1, Lsn3;->g:J

    .line 148
    .line 149
    iget-wide v6, v2, Lsn3;->h:J

    .line 150
    .line 151
    iput-wide v6, v1, Lsn3;->h:J

    .line 152
    .line 153
    iget-wide v6, v2, Lsn3;->i:J

    .line 154
    .line 155
    iput-wide v6, v1, Lsn3;->i:J

    .line 156
    .line 157
    new-instance v6, Lz30;

    .line 158
    .line 159
    iget-object v7, v2, Lsn3;->j:Lz30;

    .line 160
    .line 161
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    iput v3, v6, Lz30;->a:I

    .line 165
    .line 166
    iput-wide v4, v6, Lz30;->f:J

    .line 167
    .line 168
    iput-wide v4, v6, Lz30;->g:J

    .line 169
    .line 170
    new-instance v3, Ls40;

    .line 171
    .line 172
    invoke-direct {v3}, Ls40;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v3, v6, Lz30;->h:Ls40;

    .line 176
    .line 177
    iget-boolean v3, v7, Lz30;->b:Z

    .line 178
    .line 179
    iput-boolean v3, v6, Lz30;->b:Z

    .line 180
    .line 181
    iget-boolean v3, v7, Lz30;->c:Z

    .line 182
    .line 183
    iput-boolean v3, v6, Lz30;->c:Z

    .line 184
    .line 185
    iget v3, v7, Lz30;->a:I

    .line 186
    .line 187
    iput v3, v6, Lz30;->a:I

    .line 188
    .line 189
    iget-boolean v3, v7, Lz30;->d:Z

    .line 190
    .line 191
    iput-boolean v3, v6, Lz30;->d:Z

    .line 192
    .line 193
    iget-boolean v3, v7, Lz30;->e:Z

    .line 194
    .line 195
    iput-boolean v3, v6, Lz30;->e:Z

    .line 196
    .line 197
    iget-object v3, v7, Lz30;->h:Ls40;

    .line 198
    .line 199
    iput-object v3, v6, Lz30;->h:Ls40;

    .line 200
    .line 201
    iput-object v6, v1, Lsn3;->j:Lz30;

    .line 202
    .line 203
    iget v3, v2, Lsn3;->k:I

    .line 204
    .line 205
    iput v3, v1, Lsn3;->k:I

    .line 206
    .line 207
    iget v3, v2, Lsn3;->l:I

    .line 208
    .line 209
    iput v3, v1, Lsn3;->l:I

    .line 210
    .line 211
    iget-wide v3, v2, Lsn3;->m:J

    .line 212
    .line 213
    iput-wide v3, v1, Lsn3;->m:J

    .line 214
    .line 215
    iget-wide v3, v2, Lsn3;->n:J

    .line 216
    .line 217
    iput-wide v3, v1, Lsn3;->n:J

    .line 218
    .line 219
    iget-wide v3, v2, Lsn3;->o:J

    .line 220
    .line 221
    iput-wide v3, v1, Lsn3;->o:J

    .line 222
    .line 223
    iget-wide v3, v2, Lsn3;->p:J

    .line 224
    .line 225
    iput-wide v3, v1, Lsn3;->p:J

    .line 226
    .line 227
    iget-boolean v3, v2, Lsn3;->q:Z

    .line 228
    .line 229
    iput-boolean v3, v1, Lsn3;->q:Z

    .line 230
    .line 231
    iget v2, v2, Lsn3;->r:I

    .line 232
    .line 233
    iput v2, v1, Lsn3;->r:I

    .line 234
    .line 235
    iput-object v1, p0, Lf42;->c:Ljava/lang/Object;

    .line 236
    .line 237
    iget-object p0, p0, Lf42;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Ljava/util/UUID;

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iput-object p0, v1, Lsn3;->a:Ljava/lang/String;

    .line 246
    .line 247
    return-object v0
.end method

.method public r(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    .registers 6

    .line 1
    new-instance v0, Lpb2;

    .line 2
    .line 3
    iget-object v1, p0, Lf42;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v2, p0, Lf42;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object p0, p0, Lf42;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lt22;

    .line 14
    .line 15
    invoke-direct {v0, p2, v1, v2, p0}, Lpb2;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lt22;)V

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_14

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lt22;

    .line 30
    .line 31
    if-eqz p0, :cond_24

    .line 32
    .line 33
    invoke-interface {p0, p1, v0}, Lln0;->encode(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_24
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v0, "No encoder for "

    .line 46
    .line 47
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public s(Ljava/lang/Runnable;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lf42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lip2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lip2;->execute(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(I)Landroid/content/res/ColorStateList;
    .registers 4

    .line 1
    iget-object v0, p0, Lf42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1c

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1c

    .line 17
    .line 18
    iget-object p0, p0, Lf42;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p0, v1}, Lye1;->m(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1c

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1c
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public u(Ltn2;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lf42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyr0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lyr0;->u(Ltn2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v(I)Landroid/graphics/drawable/Drawable;
    .registers 4

    .line 1
    iget-object v0, p0, Lf42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1a

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1a

    .line 17
    .line 18
    iget-object p0, p0, Lf42;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p0, v1}, Lye1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1a
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public w(I)Landroid/graphics/drawable/Drawable;
    .registers 5

    .line 1
    iget-object v0, p0, Lf42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2a

    .line 10
    .line 11
    iget-object v0, p0, Lf42;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/res/TypedArray;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2a

    .line 21
    .line 22
    invoke-static {}, Lsb;->a()Lsb;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lf42;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroid/content/Context;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_1e
    iget-object v1, v0, Lsb;->a:Lyh2;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v1, p0, p1, v2}, Lyh2;->d(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_25
    .catchall {:try_start_1e .. :try_end_25} :catchall_27

    .line 38
    monitor-exit v0

    .line 39
    return-object p0

    .line 40
    :catchall_27
    move-exception p0

    .line 41
    :try_start_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_27

    .line 42
    throw p0

    .line 43
    :cond_2a
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public x(IILpc;)Landroid/graphics/Typeface;
    .registers 13

    .line 1
    iget-object v0, p0, Lf42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_c

    .line 11
    .line 12
    goto :goto_2b

    .line 13
    :cond_c
    iget-object p1, p0, Lf42;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Landroid/util/TypedValue;

    .line 16
    .line 17
    if-nez p1, :cond_19

    .line 18
    .line 19
    new-instance p1, Landroid/util/TypedValue;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lf42;->d:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_19
    iget-object p1, p0, Lf42;->b:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    check-cast v2, Landroid/content/Context;

    .line 30
    .line 31
    iget-object p0, p0, Lf42;->d:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v4, p0

    .line 34
    check-cast v4, Landroid/util/TypedValue;

    .line 35
    .line 36
    sget-object p0, Lbi2;->a:Ljava/lang/ThreadLocal;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2d

    .line 43
    .line 44
    :goto_2b
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_2d
    const/4 v7, 0x1

    .line 47
    const/4 v8, 0x0

    .line 48
    move v5, p2

    .line 49
    move-object v6, p3

    .line 50
    invoke-static/range {v2 .. v8}, Lbi2;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILcp;ZZ)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public y(Ljava/lang/String;)Lf23;
    .registers 6

    .line 1
    iget-object p0, p0, Lf42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT `SystemIdInfo`.`work_spec_id` AS `work_spec_id`, `SystemIdInfo`.`system_id` AS `system_id` FROM SystemIdInfo WHERE work_spec_id=?"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lpj2;->c(ILjava/lang/String;)Lpj2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez p1, :cond_11

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lpj2;->e(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_14

    .line 18
    :cond_11
    invoke-virtual {v1, v0, p1}, Lpj2;->f(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_14
    invoke-virtual {p0}, Lnj2;->assertNotSuspendingTransaction()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, v1, p1}, Lnj2;->query(Li13;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :try_start_1c
    const-string v0, "work_spec_id"

    .line 30
    .line 31
    invoke-static {p0, v0}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string v2, "system_id"

    .line 36
    .line 37
    invoke-static {p0, v2}, Lgs4;->B(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3f

    .line 46
    .line 47
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    new-instance v2, Lf23;

    .line 56
    .line 57
    invoke-direct {v2, p1, v0}, Lf23;-><init>(Ljava/lang/String;I)V
    :try_end_3b
    .catchall {:try_start_1c .. :try_end_3b} :catchall_3d

    .line 58
    .line 59
    .line 60
    move-object p1, v2

    .line 61
    goto :goto_3f

    .line 62
    :catchall_3d
    move-exception p1

    .line 63
    goto :goto_46

    .line 64
    :cond_3f
    :goto_3f
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lpj2;->release()V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :goto_46
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lpj2;->release()V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method public z(Lf23;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lf42;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lnj2;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lnj2;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_a
    iget-object p0, p0, Lf42;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lgh0;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lgh0;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lnj2;->setTransactionSuccessful()V
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_18

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lnj2;->endTransaction()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_18
    move-exception p0

    .line 26
    invoke-virtual {v0}, Lnj2;->endTransaction()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method
