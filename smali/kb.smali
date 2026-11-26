###### Class defpackage.kb (kb)
.class public final Lkb;
.super Lmb;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lpb;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpb;Landroid/content/Context;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkb;->c:I

    .line 3
    .line 4
    iput-object p1, p0, Lkb;->d:Lpb;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lmb;-><init>(Lpb;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "power"

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/os/PowerManager;

    .line 20
    .line 21
    iput-object p1, p0, Lkb;->e:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lpb;Lf42;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lkb;->c:I

    .line 24
    iput-object p1, p0, Lkb;->d:Lpb;

    invoke-direct {p0, p1}, Lmb;-><init>(Lpb;)V

    .line 25
    iput-object p2, p0, Lkb;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e()Landroid/content/IntentFilter;
    .registers 2

    .line 1
    iget p0, p0, Lkb;->c:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_26

    .line 4
    .line 5
    .line 6
    new-instance p0, Landroid/content/IntentFilter;

    .line 7
    .line 8
    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "android.intent.action.TIME_SET"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "android.intent.action.TIME_TICK"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1a
    new-instance p0, Landroid/content/IntentFilter;

    .line 28
    .line 29
    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v0, "android.os.action.POWER_SAVE_MODE_CHANGED"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public final f()I
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkb;->c:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v0, v0, Lkb;->e:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_102

    .line 10
    .line 11
    .line 12
    check-cast v0, Lf42;

    .line 13
    .line 14
    iget-object v1, v0, Lf42;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lo03;

    .line 17
    .line 18
    iget-object v4, v0, Lf42;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Landroid/location/LocationManager;

    .line 21
    .line 22
    iget-wide v5, v1, Lo03;->b:J

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    cmp-long v5, v5, v7

    .line 29
    .line 30
    if-lez v5, :cond_23

    .line 31
    .line 32
    iget-boolean v0, v1, Lo03;->a:Z

    .line 33
    .line 34
    goto/16 :goto_f2

    .line 35
    .line 36
    :cond_23
    iget-object v0, v0, Lf42;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroid/content/Context;

    .line 39
    .line 40
    const-string v5, "android.permission.ACCESS_COARSE_LOCATION"

    .line 41
    .line 42
    invoke-static {v0, v5}, Lcp;->j(Landroid/content/Context;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v6, 0x0

    .line 47
    if-nez v5, :cond_3d

    .line 48
    .line 49
    const-string v5, "network"

    .line 50
    .line 51
    :try_start_32
    invoke-virtual {v4, v5}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_3d

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 58
    .line 59
    .line 60
    move-result-object v5
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_3c} :catch_3d

    .line 61
    goto :goto_3e

    .line 62
    :catch_3d
    :cond_3d
    move-object v5, v6

    .line 63
    :goto_3e
    const-string v7, "android.permission.ACCESS_FINE_LOCATION"

    .line 64
    .line 65
    invoke-static {v0, v7}, Lcp;->j(Landroid/content/Context;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_52

    .line 70
    .line 71
    const-string v0, "gps"

    .line 72
    .line 73
    :try_start_48
    invoke-virtual {v4, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_52

    .line 78
    .line 79
    invoke-virtual {v4, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 80
    .line 81
    .line 82
    move-result-object v6
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_52} :catch_52

    .line 83
    :catch_52
    :cond_52
    if-eqz v6, :cond_64

    .line 84
    .line 85
    if-eqz v5, :cond_64

    .line 86
    .line 87
    invoke-virtual {v6}, Landroid/location/Location;->getTime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    invoke-virtual {v5}, Landroid/location/Location;->getTime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    cmp-long v0, v7, v9

    .line 96
    .line 97
    if-lez v0, :cond_67

    .line 98
    .line 99
    :goto_62
    move-object v5, v6

    .line 100
    goto :goto_67

    .line 101
    :cond_64
    if-eqz v6, :cond_67

    .line 102
    .line 103
    goto :goto_62

    .line 104
    :cond_67
    :goto_67
    const/4 v0, 0x0

    .line 105
    if-eqz v5, :cond_e0

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    sget-object v4, Lfo;->f:Lfo;

    .line 112
    .line 113
    if-nez v4, :cond_79

    .line 114
    .line 115
    new-instance v4, Lfo;

    .line 116
    .line 117
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    sput-object v4, Lfo;->f:Lfo;

    .line 121
    .line 122
    :cond_79
    sget-object v9, Lfo;->f:Lfo;

    .line 123
    .line 124
    const-wide/32 v16, 0x5265c00

    .line 125
    .line 126
    .line 127
    sub-long v10, v7, v16

    .line 128
    .line 129
    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    .line 130
    .line 131
    .line 132
    move-result-wide v12

    .line 133
    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    .line 134
    .line 135
    .line 136
    move-result-wide v14

    .line 137
    invoke-virtual/range {v9 .. v15}, Lfo;->a(JDD)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    .line 141
    .line 142
    .line 143
    move-result-wide v10

    .line 144
    move-object v6, v9

    .line 145
    move-wide v9, v10

    .line 146
    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    .line 147
    .line 148
    .line 149
    move-result-wide v11

    .line 150
    invoke-virtual/range {v6 .. v12}, Lfo;->a(JDD)V

    .line 151
    .line 152
    .line 153
    move-object v9, v6

    .line 154
    iget v4, v9, Lfo;->a:I

    .line 155
    .line 156
    if-ne v4, v3, :cond_9e

    .line 157
    .line 158
    move v0, v3

    .line 159
    :cond_9e
    iget-wide v10, v9, Lfo;->c:J

    .line 160
    .line 161
    iget-wide v12, v9, Lfo;->b:J

    .line 162
    .line 163
    add-long v14, v7, v16

    .line 164
    .line 165
    move-wide/from16 v16, v12

    .line 166
    .line 167
    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    .line 168
    .line 169
    .line 170
    move-result-wide v12

    .line 171
    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    move-wide/from16 v18, v14

    .line 176
    .line 177
    move-wide v14, v4

    .line 178
    move-wide v4, v10

    .line 179
    move-wide/from16 v10, v18

    .line 180
    .line 181
    invoke-virtual/range {v9 .. v15}, Lfo;->a(JDD)V

    .line 182
    .line 183
    .line 184
    iget-wide v10, v9, Lfo;->c:J

    .line 185
    .line 186
    const-wide/16 v12, -0x1

    .line 187
    .line 188
    cmp-long v6, v4, v12

    .line 189
    .line 190
    if-eqz v6, :cond_d6

    .line 191
    .line 192
    cmp-long v6, v16, v12

    .line 193
    .line 194
    if-nez v6, :cond_c4

    .line 195
    .line 196
    goto :goto_d6

    .line 197
    :cond_c4
    cmp-long v6, v7, v16

    .line 198
    .line 199
    if-lez v6, :cond_c9

    .line 200
    .line 201
    goto :goto_d1

    .line 202
    :cond_c9
    cmp-long v6, v7, v4

    .line 203
    .line 204
    if-lez v6, :cond_d0

    .line 205
    .line 206
    move-wide/from16 v10, v16

    .line 207
    .line 208
    goto :goto_d1

    .line 209
    :cond_d0
    move-wide v10, v4

    .line 210
    :goto_d1
    const-wide/32 v4, 0xea60

    .line 211
    .line 212
    .line 213
    add-long/2addr v10, v4

    .line 214
    goto :goto_db

    .line 215
    :cond_d6
    :goto_d6
    const-wide/32 v4, 0x2932e00

    .line 216
    .line 217
    .line 218
    add-long v10, v7, v4

    .line 219
    .line 220
    :goto_db
    iput-boolean v0, v1, Lo03;->a:Z

    .line 221
    .line 222
    iput-wide v10, v1, Lo03;->b:J

    .line 223
    .line 224
    goto :goto_f2

    .line 225
    :cond_e0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const/16 v4, 0xb

    .line 230
    .line 231
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    const/4 v4, 0x6

    .line 236
    if-lt v1, v4, :cond_f1

    .line 237
    .line 238
    const/16 v4, 0x16

    .line 239
    .line 240
    if-lt v1, v4, :cond_f2

    .line 241
    .line 242
    :cond_f1
    move v0, v3

    .line 243
    :cond_f2
    :goto_f2
    if-eqz v0, :cond_f5

    .line 244
    .line 245
    goto :goto_f6

    .line 246
    :cond_f5
    move v2, v3

    .line 247
    :goto_f6
    return v2

    .line 248
    :pswitch_f7
    check-cast v0, Landroid/os/PowerManager;

    .line 249
    .line 250
    invoke-static {v0}, Lfb;->a(Landroid/os/PowerManager;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_100

    .line 255
    .line 256
    goto :goto_101

    .line 257
    :cond_100
    move v2, v3

    .line 258
    :goto_101
    return v2

    .line 259
    :pswitch_data_102
    .packed-switch 0x0
        :pswitch_f7
    .end packed-switch
.end method

.method public final h()V
    .registers 3

    .line 1
    iget v0, p0, Lkb;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lkb;->d:Lpb;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_10

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v1}, Lpb;->n(ZZ)Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_c
    invoke-virtual {p0, v1, v1}, Lpb;->n(ZZ)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
