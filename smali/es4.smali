###### Class defpackage.es4 (es4)
.class public final Les4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc25;

.field public b:Z

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Les4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Les4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc25;

    invoke-direct {v0}, Lc25;-><init>()V

    iput-object v0, p0, Les4;->a:Lc25;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 1
    new-instance p1, Lc25;

    .line 2
    .line 3
    invoke-direct {p1}, Lc25;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Les4;->a:Lc25;

    .line 10
    .line 11
    invoke-virtual {p0}, Les4;->e()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Les4;->e()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/play_billing/zzjg;ILjava/lang/Object;)I
    .registers 4

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjg;->d:Lcom/google/android/gms/internal/play_billing/zzjg;

    .line 8
    .line 9
    if-ne p0, v0, :cond_b

    .line 10
    .line 11
    add-int/2addr p1, p1

    .line 12
    :cond_b
    invoke-static {p0, p2}, Les4;->b(Lcom/google/android/gms/internal/play_billing/zzjg;Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    add-int/2addr p0, p1

    .line 17
    return p0
.end method

.method public static b(Lcom/google/android/gms/internal/play_billing/zzjg;Ljava/lang/Object;)I
    .registers 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjg;->c:Lcom/google/android/gms/internal/play_billing/zzjg;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjh;->a:Lcom/google/android/gms/internal/play_billing/zzjh;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x4

    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_10c

    .line 13
    .line 14
    .line 15
    const-string p0, "There is no way to get here, but the compiler thinks otherwise."

    .line 16
    .line 17
    invoke-static {p0}, Lqr3;->g(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :pswitch_15
    check-cast p1, Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    add-long v0, p0, p0

    .line 29
    .line 30
    const/16 v2, 0x3f

    .line 31
    .line 32
    shr-long/2addr p0, v2

    .line 33
    xor-long/2addr p0, v0

    .line 34
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzfx;->d(J)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :pswitch_26
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    add-int p1, p0, p0

    .line 46
    .line 47
    shr-int/lit8 p0, p0, 0x1f

    .line 48
    .line 49
    xor-int/2addr p0, p1

    .line 50
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :pswitch_36
    check-cast p1, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    return v1

    .line 61
    :pswitch_3c
    check-cast p1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    return v0

    .line 67
    :pswitch_42
    instance-of p0, p1, Lcom/google/android/gms/internal/play_billing/zzgr;

    .line 68
    .line 69
    if-eqz p0, :cond_52

    .line 70
    .line 71
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzgr;

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/google/android/gms/internal/play_billing/zzgr;->zza()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    int-to-long p0, p0

    .line 78
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzfx;->d(J)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :cond_52
    check-cast p1, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    int-to-long p0, p0

    .line 90
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzfx;->d(J)I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    return p0

    .line 95
    :pswitch_5e
    check-cast p1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    return p0

    .line 106
    :pswitch_69
    instance-of p0, p1, Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 107
    .line 108
    if-eqz p0, :cond_79

    .line 109
    .line 110
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzfp;->j()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    :goto_77
    add-int/2addr p1, p0

    .line 121
    return p1

    .line 122
    :cond_79
    check-cast p1, [B

    .line 123
    .line 124
    array-length p0, p1

    .line 125
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    goto :goto_77

    .line 130
    :pswitch_81
    instance-of p0, p1, Lrw4;

    .line 131
    .line 132
    if-eqz p0, :cond_9d

    .line 133
    .line 134
    check-cast p1, Lrw4;

    .line 135
    .line 136
    iget-object p0, p1, Lrw4;->c:Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 137
    .line 138
    if-eqz p0, :cond_92

    .line 139
    .line 140
    iget-object p0, p1, Lrw4;->c:Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzfp;->j()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    goto :goto_98

    .line 147
    :cond_92
    iget-object p0, p1, Lrw4;->d:Lcom/google/android/gms/internal/play_billing/zzhr;

    .line 148
    .line 149
    invoke-interface {p0}, Lcom/google/android/gms/internal/play_billing/zzhr;->G1()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    :goto_98
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    goto :goto_77

    .line 158
    :cond_9d
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzhr;

    .line 159
    .line 160
    invoke-interface {p1}, Lcom/google/android/gms/internal/play_billing/zzhr;->G1()I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    goto :goto_77

    .line 169
    :pswitch_a8
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzhr;

    .line 170
    .line 171
    invoke-interface {p1}, Lcom/google/android/gms/internal/play_billing/zzhr;->G1()I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    return p0

    .line 176
    :pswitch_af
    instance-of p0, p1, Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 177
    .line 178
    if-eqz p0, :cond_be

    .line 179
    .line 180
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzfp;->j()I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    goto :goto_77

    .line 191
    :cond_be
    check-cast p1, Ljava/lang/String;

    .line 192
    .line 193
    sget p0, Lp45;->a:I

    .line 194
    .line 195
    invoke-static {p1}, Luo3;->Q(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    goto :goto_77

    .line 204
    :pswitch_cb
    check-cast p1, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    const/4 p0, 0x1

    .line 210
    return p0

    .line 211
    :pswitch_d2
    check-cast p1, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    return v0

    .line 217
    :pswitch_d8
    check-cast p1, Ljava/lang/Long;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    return v1

    .line 223
    :pswitch_de
    check-cast p1, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    int-to-long p0, p0

    .line 230
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzfx;->d(J)I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    return p0

    .line 235
    :pswitch_ea
    check-cast p1, Ljava/lang/Long;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 238
    .line 239
    .line 240
    move-result-wide p0

    .line 241
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzfx;->d(J)I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    return p0

    .line 246
    :pswitch_f5
    check-cast p1, Ljava/lang/Long;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 249
    .line 250
    .line 251
    move-result-wide p0

    .line 252
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzfx;->d(J)I

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    return p0

    .line 257
    :pswitch_100
    check-cast p1, Ljava/lang/Float;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    return v0

    .line 263
    :pswitch_106
    check-cast p1, Ljava/lang/Double;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    return v1

    .line 269
    :pswitch_data_10c
    .packed-switch 0x0
        :pswitch_106
        :pswitch_100
        :pswitch_f5
        :pswitch_ea
        :pswitch_de
        :pswitch_d8
        :pswitch_d2
        :pswitch_cb
        :pswitch_af
        :pswitch_a8
        :pswitch_81
        :pswitch_69
        :pswitch_5e
        :pswitch_42
        :pswitch_3c
        :pswitch_36
        :pswitch_26
        :pswitch_15
    .end packed-switch
.end method

.method public static c(Lcom/google/android/gms/internal/play_billing/zzgg;Ljava/lang/Object;)I
    .registers 7

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/play_billing/zzgg;->zzb()Lcom/google/android/gms/internal/play_billing/zzjg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lcom/google/android/gms/internal/play_billing/zzgg;->zza()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p0}, Lcom/google/android/gms/internal/play_billing/zzgg;->K()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_4e

    .line 14
    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-interface {p0}, Lcom/google/android/gms/internal/play_billing/zzgg;->A1()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz p0, :cond_3e

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3d

    .line 33
    .line 34
    move p0, v3

    .line 35
    :goto_22
    if-ge v3, v2, :cond_30

    .line 36
    .line 37
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v0, v4}, Les4;->b(Lcom/google/android/gms/internal/play_billing/zzjg;Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    add-int/2addr p0, v4

    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_22

    .line 49
    :cond_30
    shl-int/lit8 p1, v1, 0x3

    .line 50
    .line 51
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    add-int/2addr p1, p0

    .line 56
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    add-int/2addr p0, p1

    .line 61
    return p0

    .line 62
    :cond_3d
    return v3

    .line 63
    :cond_3e
    move p0, v3

    .line 64
    :goto_3f
    if-ge v3, v2, :cond_4d

    .line 65
    .line 66
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v0, v1, v4}, Les4;->a(Lcom/google/android/gms/internal/play_billing/zzjg;ILjava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    add-int/2addr p0, v4

    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_3f

    .line 78
    :cond_4d
    return p0

    .line 79
    :cond_4e
    invoke-static {v0, v1, p1}, Les4;->a(Lcom/google/android/gms/internal/play_billing/zzjg;ILjava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method public static g(Leq4;Lcom/google/android/gms/internal/play_billing/zzjg;ILjava/lang/Object;)V
    .registers 6

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjg;->d:Lcom/google/android/gms/internal/play_billing/zzjg;

    .line 2
    .line 3
    if-eq p1, v0, :cond_f1

    .line 4
    .line 5
    iget v0, p1, Lcom/google/android/gms/internal/play_billing/zzjg;->b:I

    .line 6
    .line 7
    invoke-virtual {p0, p2, v0}, Leq4;->s(II)V

    .line 8
    .line 9
    .line 10
    sget-object p2, Lcom/google/android/gms/internal/play_billing/zzjh;->a:Lcom/google/android/gms/internal/play_billing/zzjh;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    packed-switch p1, :pswitch_data_100

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    check-cast p3, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    add-long v0, p1, p1

    .line 27
    .line 28
    const/16 p3, 0x3f

    .line 29
    .line 30
    shr-long/2addr p1, p3

    .line 31
    xor-long/2addr p1, v0

    .line 32
    invoke-virtual {p0, p1, p2}, Leq4;->w(J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_23
    check-cast p3, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    add-int p2, p1, p1

    .line 43
    .line 44
    shr-int/lit8 p1, p1, 0x1f

    .line 45
    .line 46
    xor-int/2addr p1, p2

    .line 47
    invoke-virtual {p0, p1}, Leq4;->u(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_32
    check-cast p3, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    invoke-virtual {p0, p1, p2}, Leq4;->m(J)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_3c
    check-cast p3, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p0, p1}, Leq4;->k(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_46
    instance-of p1, p3, Lcom/google/android/gms/internal/play_billing/zzgr;

    .line 72
    .line 73
    if-eqz p1, :cond_54

    .line 74
    .line 75
    check-cast p3, Lcom/google/android/gms/internal/play_billing/zzgr;

    .line 76
    .line 77
    invoke-interface {p3}, Lcom/google/android/gms/internal/play_billing/zzgr;->zza()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {p0, p1}, Leq4;->o(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_54
    check-cast p3, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {p0, p1}, Leq4;->o(I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_5e
    check-cast p3, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {p0, p1}, Leq4;->u(I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_68
    instance-of p1, p3, Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 106
    .line 107
    if-eqz p1, :cond_72

    .line 108
    .line 109
    check-cast p3, Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 110
    .line 111
    invoke-virtual {p0, p3}, Leq4;->i(Lcom/google/android/gms/internal/play_billing/zzfp;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_72
    check-cast p3, [B

    .line 116
    .line 117
    array-length p1, p3

    .line 118
    invoke-virtual {p0, p1}, Leq4;->u(I)V

    .line 119
    .line 120
    .line 121
    const/4 p2, 0x0

    .line 122
    invoke-virtual {p0, p2, p1, p3}, Leq4;->f(II[B)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_7d
    check-cast p3, Lcom/google/android/gms/internal/play_billing/zzhr;

    .line 127
    .line 128
    invoke-virtual {p0, p3}, Leq4;->p(Lcom/google/android/gms/internal/play_billing/zzhr;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_83
    check-cast p3, Lcom/google/android/gms/internal/play_billing/zzhr;

    .line 133
    .line 134
    invoke-interface {p3, p0}, Lcom/google/android/gms/internal/play_billing/zzhr;->a(Leq4;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_89
    instance-of p1, p3, Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 139
    .line 140
    if-eqz p1, :cond_93

    .line 141
    .line 142
    check-cast p3, Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 143
    .line 144
    invoke-virtual {p0, p3}, Leq4;->i(Lcom/google/android/gms/internal/play_billing/zzfp;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_93
    check-cast p3, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p0, p3}, Leq4;->r(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_99
    check-cast p3, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-virtual {p0, p1}, Leq4;->e(B)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_a3
    check-cast p3, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-virtual {p0, p1}, Leq4;->k(I)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_ad
    check-cast p3, Ljava/lang/Long;

    .line 175
    .line 176
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide p1

    .line 180
    invoke-virtual {p0, p1, p2}, Leq4;->m(J)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_b7
    check-cast p3, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-virtual {p0, p1}, Leq4;->o(I)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_c1
    check-cast p3, Ljava/lang/Long;

    .line 195
    .line 196
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide p1

    .line 200
    invoke-virtual {p0, p1, p2}, Leq4;->w(J)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_cb
    check-cast p3, Ljava/lang/Long;

    .line 205
    .line 206
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide p1

    .line 210
    invoke-virtual {p0, p1, p2}, Leq4;->w(J)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_d5
    check-cast p3, Ljava/lang/Float;

    .line 215
    .line 216
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    invoke-virtual {p0, p1}, Leq4;->k(I)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_e3
    check-cast p3, Ljava/lang/Double;

    .line 229
    .line 230
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 231
    .line 232
    .line 233
    move-result-wide p1

    .line 234
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 235
    .line 236
    .line 237
    move-result-wide p1

    .line 238
    invoke-virtual {p0, p1, p2}, Leq4;->m(J)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_f1
    check-cast p3, Lcom/google/android/gms/internal/play_billing/zzhr;

    .line 243
    .line 244
    const/4 p1, 0x3

    .line 245
    invoke-virtual {p0, p2, p1}, Leq4;->s(II)V

    .line 246
    .line 247
    .line 248
    invoke-interface {p3, p0}, Lcom/google/android/gms/internal/play_billing/zzhr;->a(Leq4;)V

    .line 249
    .line 250
    .line 251
    const/4 p1, 0x4

    .line 252
    invoke-virtual {p0, p2, p1}, Leq4;->s(II)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    nop

    .line 257
    :pswitch_data_100
    .packed-switch 0x0
        :pswitch_e3
        :pswitch_d5
        :pswitch_cb
        :pswitch_c1
        :pswitch_b7
        :pswitch_ad
        :pswitch_a3
        :pswitch_99
        :pswitch_89
        :pswitch_83
        :pswitch_7d
        :pswitch_68
        :pswitch_5e
        :pswitch_46
        :pswitch_3c
        :pswitch_32
        :pswitch_23
        :pswitch_13
    .end packed-switch
.end method

.method public static i(Ljava/util/Map$Entry;)Z
    .registers 8

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzgg;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/zzgg;->L()Lcom/google/android/gms/internal/play_billing/zzjh;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjh;->i:Lcom/google/android/gms/internal/play_billing/zzjh;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v1, v2, :cond_5b

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/zzgg;->K()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v1, "Wrong object type used with protocol message reflection."

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_43

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    move v4, v2

    .line 36
    :goto_23
    if-ge v4, v0, :cond_5b

    .line 37
    .line 38
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    instance-of v6, v5, Lcom/google/android/gms/internal/play_billing/zzhs;

    .line 43
    .line 44
    if-eqz v6, :cond_34

    .line 45
    .line 46
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzhs;

    .line 47
    .line 48
    invoke-interface {v5}, Lcom/google/android/gms/internal/play_billing/zzhs;->H1()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    goto :goto_39

    .line 53
    :cond_34
    instance-of v5, v5, Lrw4;

    .line 54
    .line 55
    if-eqz v5, :cond_3f

    .line 56
    .line 57
    move v5, v3

    .line 58
    :goto_39
    if-nez v5, :cond_3c

    .line 59
    .line 60
    return v2

    .line 61
    :cond_3c
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_23

    .line 64
    :cond_3f
    invoke-static {v1}, Lbq;->f(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return v2

    .line 68
    :cond_43
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    instance-of v0, p0, Lcom/google/android/gms/internal/play_billing/zzhs;

    .line 73
    .line 74
    if-eqz v0, :cond_52

    .line 75
    .line 76
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzhs;

    .line 77
    .line 78
    invoke-interface {p0}, Lcom/google/android/gms/internal/play_billing/zzhs;->H1()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :cond_52
    instance-of p0, p0, Lrw4;

    .line 84
    .line 85
    if-eqz p0, :cond_57

    .line 86
    .line 87
    return v3

    .line 88
    :cond_57
    invoke-static {v1}, Lbq;->f(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v2

    .line 92
    :cond_5b
    return v3
.end method

.method public static final j(Ljava/util/Map$Entry;)I
    .registers 6

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzgg;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/zzgg;->L()Lcom/google/android/gms/internal/play_billing/zzjh;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjh;->i:Lcom/google/android/gms/internal/play_billing/zzjh;

    .line 16
    .line 17
    if-ne v2, v3, :cond_85

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/zzgg;->K()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_85

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/zzgg;->A1()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_85

    .line 30
    .line 31
    instance-of v0, v1, Lrw4;

    .line 32
    .line 33
    const/16 v2, 0x18

    .line 34
    .line 35
    const/16 v3, 0x10

    .line 36
    .line 37
    const/16 v4, 0x8

    .line 38
    .line 39
    if-eqz v0, :cond_5e

    .line 40
    .line 41
    check-cast v1, Lrw4;

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzgg;

    .line 48
    .line 49
    invoke-interface {p0}, Lcom/google/android/gms/internal/play_billing/zzgg;->zza()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, v0

    .line 58
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/2addr p0, v3

    .line 67
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget-object v3, v1, Lrw4;->c:Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 72
    .line 73
    if-eqz v3, :cond_51

    .line 74
    .line 75
    iget-object v1, v1, Lrw4;->c:Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzfp;->j()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    goto :goto_57

    .line 82
    :cond_51
    iget-object v1, v1, Lrw4;->d:Lcom/google/android/gms/internal/play_billing/zzhr;

    .line 83
    .line 84
    invoke-interface {v1}, Lcom/google/android/gms/internal/play_billing/zzhr;->G1()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    :goto_57
    invoke-static {v1, v1, v2}, La54;->p(III)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    :goto_5b
    add-int/2addr v0, p0

    .line 93
    add-int/2addr v0, v1

    .line 94
    return v0

    .line 95
    :cond_5e
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzgg;

    .line 100
    .line 101
    invoke-interface {p0}, Lcom/google/android/gms/internal/play_billing/zzgg;->zza()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzhr;

    .line 106
    .line 107
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    add-int/2addr v0, v0

    .line 112
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    add-int/2addr p0, v3

    .line 121
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-interface {v1}, Lcom/google/android/gms/internal/play_billing/zzhr;->G1()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v1, v1, v2}, La54;->p(III)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    goto :goto_5b

    .line 134
    :cond_85
    invoke-static {v0, v1}, Les4;->c(Lcom/google/android/gms/internal/play_billing/zzgg;Ljava/lang/Object;)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    return p0
.end method

.method public static final k(Lcom/google/android/gms/internal/play_billing/zzgg;Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/play_billing/zzgg;->zzb()Lcom/google/android/gms/internal/play_billing/zzjg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjg;->c:Lcom/google/android/gms/internal/play_billing/zzjg;

    .line 9
    .line 10
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjh;->a:Lcom/google/android/gms/internal/play_billing/zzjh;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/zzjg;->a:Lcom/google/android/gms/internal/play_billing/zzjh;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    packed-switch v0, :pswitch_data_64

    .line 19
    .line 20
    .line 21
    goto :goto_44

    .line 22
    :pswitch_15
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/zzhr;

    .line 23
    .line 24
    if-nez v0, :cond_1d

    .line 25
    .line 26
    instance-of v0, p1, Lrw4;

    .line 27
    .line 28
    if-eqz v0, :cond_44

    .line 29
    .line 30
    :cond_1d
    return-void

    .line 31
    :pswitch_1e
    instance-of v0, p1, Ljava/lang/Integer;

    .line 32
    .line 33
    if-nez v0, :cond_26

    .line 34
    .line 35
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/zzgr;

    .line 36
    .line 37
    if-eqz v0, :cond_44

    .line 38
    .line 39
    :cond_26
    return-void

    .line 40
    :pswitch_27
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 41
    .line 42
    if-nez v0, :cond_2f

    .line 43
    .line 44
    instance-of v0, p1, [B

    .line 45
    .line 46
    if-eqz v0, :cond_44

    .line 47
    .line 48
    :cond_2f
    return-void

    .line 49
    :pswitch_30
    instance-of v0, p1, Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_41

    .line 52
    :pswitch_33
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    goto :goto_41

    .line 55
    :pswitch_36
    instance-of v0, p1, Ljava/lang/Double;

    .line 56
    .line 57
    goto :goto_41

    .line 58
    :pswitch_39
    instance-of v0, p1, Ljava/lang/Float;

    .line 59
    .line 60
    goto :goto_41

    .line 61
    :pswitch_3c
    instance-of v0, p1, Ljava/lang/Long;

    .line 62
    .line 63
    goto :goto_41

    .line 64
    :pswitch_3f
    instance-of v0, p1, Ljava/lang/Integer;

    .line 65
    .line 66
    :goto_41
    if-eqz v0, :cond_44

    .line 67
    .line 68
    return-void

    .line 69
    :cond_44
    :goto_44
    invoke-interface {p0}, Lcom/google/android/gms/internal/play_billing/zzgg;->zza()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p0}, Lcom/google/android/gms/internal/play_billing/zzgg;->zzb()Lcom/google/android/gms/internal/play_billing/zzjg;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/zzjg;->a:Lcom/google/android/gms/internal/play_billing/zzjh;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string p1, "Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n"

    .line 96
    .line 97
    invoke-static {p1, p0}, Lct0;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3c
        :pswitch_39
        :pswitch_36
        :pswitch_33
        :pswitch_30
        :pswitch_27
        :pswitch_1e
        :pswitch_15
    .end packed-switch
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 7

    .line 1
    new-instance v0, Les4;

    .line 2
    .line 3
    invoke-direct {v0}, Les4;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Les4;->a:Lc25;

    .line 7
    .line 8
    iget v2, v1, Lc25;->b:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_a
    if-ge v3, v2, :cond_1a

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lc25;->c(I)Lg25;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v5, v4, Lg25;->a:Lcom/google/android/gms/internal/play_billing/zzgg;

    .line 18
    .line 19
    iget-object v4, v4, Lg25;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v0, v5, v4}, Les4;->f(Lcom/google/android/gms/internal/play_billing/zzgg;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_a

    .line 27
    :cond_1a
    invoke-virtual {v1}, Lc25;->a()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3c

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzgg;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v3, v2}, Les4;->f(Lcom/google/android/gms/internal/play_billing/zzgg;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_22

    .line 61
    :cond_3c
    iget-boolean p0, p0, Les4;->c:Z

    .line 62
    .line 63
    iput-boolean p0, v0, Les4;->c:Z

    .line 64
    .line 65
    return-object v0
.end method

.method public final d()Ljava/util/Iterator;
    .registers 3

    .line 1
    iget-object v0, p0, Les4;->a:Lc25;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_d

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_d
    iget-boolean p0, p0, Les4;->c:Z

    .line 15
    .line 16
    if-eqz p0, :cond_22

    .line 17
    .line 18
    new-instance p0, Lzj1;

    .line 19
    .line 20
    invoke-virtual {v0}, Lc25;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lme;

    .line 25
    .line 26
    invoke-virtual {v0}, Lme;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-direct {p0, v0, v1}, Lzj1;-><init>(Ljava/util/Iterator;I)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_22
    invoke-virtual {v0}, Lc25;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lme;

    .line 40
    .line 41
    invoke-virtual {p0}, Lme;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final e()V
    .registers 7

    .line 1
    iget-boolean v0, p0, Les4;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object v0, p0, Les4;->a:Lc25;

    .line 7
    .line 8
    iget v1, v0, Lc25;->b:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_b
    if-ge v3, v1, :cond_1f

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lc25;->c(I)Lg25;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-object v4, v4, Lg25;->b:Ljava/lang/Object;

    .line 19
    .line 20
    instance-of v5, v4, Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 21
    .line 22
    if-eqz v5, :cond_1c

    .line 23
    .line 24
    check-cast v4, Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/zzgp;->q()V

    .line 27
    .line 28
    .line 29
    :cond_1c
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_b

    .line 32
    :cond_1f
    invoke-virtual {v0}, Lc25;->a()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_27
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_41

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    instance-of v4, v3, Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 57
    .line 58
    if-eqz v4, :cond_27

    .line 59
    .line 60
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzgp;->q()V

    .line 63
    .line 64
    .line 65
    goto :goto_27

    .line 66
    :cond_41
    iget-boolean v1, v0, Lc25;->d:Z

    .line 67
    .line 68
    if-nez v1, :cond_91

    .line 69
    .line 70
    :goto_45
    iget v1, v0, Lc25;->b:I

    .line 71
    .line 72
    if-ge v2, v1, :cond_63

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lc25;->c(I)Lg25;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v3, v1, Lg25;->a:Lcom/google/android/gms/internal/play_billing/zzgg;

    .line 79
    .line 80
    invoke-interface {v3}, Lcom/google/android/gms/internal/play_billing/zzgg;->K()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_60

    .line 85
    .line 86
    iget-object v3, v1, Lg25;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1, v3}, Lg25;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_60
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_45

    .line 100
    :cond_63
    invoke-virtual {v0}, Lc25;->a()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :cond_6b
    :goto_6b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_91

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/util/Map$Entry;

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzgg;

    .line 125
    .line 126
    invoke-interface {v3}, Lcom/google/android/gms/internal/play_billing/zzgg;->K()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_6b

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Ljava/util/List;

    .line 137
    .line 138
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v2, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_6b

    .line 146
    :cond_91
    iget-boolean v1, v0, Lc25;->d:Z

    .line 147
    .line 148
    const/4 v2, 0x1

    .line 149
    if-nez v1, :cond_be

    .line 150
    .line 151
    iget-object v1, v0, Lc25;->c:Ljava/util/Map;

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_a1

    .line 158
    .line 159
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 160
    .line 161
    goto :goto_a7

    .line 162
    :cond_a1
    iget-object v1, v0, Lc25;->c:Ljava/util/Map;

    .line 163
    .line 164
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    :goto_a7
    iput-object v1, v0, Lc25;->c:Ljava/util/Map;

    .line 169
    .line 170
    iget-object v1, v0, Lc25;->f:Ljava/util/Map;

    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_b4

    .line 177
    .line 178
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 179
    .line 180
    goto :goto_ba

    .line 181
    :cond_b4
    iget-object v1, v0, Lc25;->f:Ljava/util/Map;

    .line 182
    .line 183
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :goto_ba
    iput-object v1, v0, Lc25;->f:Ljava/util/Map;

    .line 188
    .line 189
    iput-boolean v2, v0, Lc25;->d:Z

    .line 190
    .line 191
    :cond_be
    iput-boolean v2, p0, Les4;->b:Z

    .line 192
    .line 193
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Les4;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    check-cast p1, Les4;

    .line 12
    .line 13
    iget-object p1, p1, Les4;->a:Lc25;

    .line 14
    .line 15
    iget-object p0, p0, Les4;->a:Lc25;

    .line 16
    .line 17
    invoke-virtual {p0}, Lc25;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Lc25;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eq v1, v3, :cond_1b

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1b
    invoke-virtual {p0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2a

    .line 41
    .line 42
    return v2

    .line 43
    :cond_2a
    invoke-virtual {p0}, Lc25;->entrySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lme;

    .line 48
    .line 49
    invoke-virtual {p0}, Lme;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :cond_34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_6f

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1, v3}, Lc25;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-ne v1, v3, :cond_50

    .line 78
    .line 79
    move v1, v0

    .line 80
    goto :goto_6c

    .line 81
    :cond_50
    if-eqz v1, :cond_54

    .line 82
    .line 83
    if-nez v3, :cond_56

    .line 84
    .line 85
    :cond_54
    move v1, v2

    .line 86
    goto :goto_6c

    .line 87
    :cond_56
    instance-of v4, v1, Lrw4;

    .line 88
    .line 89
    if-eqz v4, :cond_5f

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    goto :goto_6c

    .line 96
    :cond_5f
    instance-of v4, v3, Lrw4;

    .line 97
    .line 98
    if-eqz v4, :cond_68

    .line 99
    .line 100
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    goto :goto_6c

    .line 105
    :cond_68
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    :goto_6c
    if-nez v1, :cond_34

    .line 110
    .line 111
    return v2

    .line 112
    :cond_6f
    return v0
.end method

.method public final f(Lcom/google/android/gms/internal/play_billing/zzgg;Ljava/lang/Object;)V
    .registers 7

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/play_billing/zzgg;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2d

    .line 6
    .line 7
    instance-of v0, p2, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_27

    .line 10
    .line 11
    check-cast p2, Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_16
    if-ge v2, v0, :cond_25

    .line 24
    .line 25
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {p1, v3}, Les4;->k(Lcom/google/android/gms/internal/play_billing/zzgg;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_16

    .line 38
    :cond_25
    move-object p2, v1

    .line 39
    goto :goto_30

    .line 40
    :cond_27
    const-string p0, "Wrong object type used with protocol message reflection."

    .line 41
    .line 42
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2d
    invoke-static {p1, p2}, Les4;->k(Lcom/google/android/gms/internal/play_billing/zzgg;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_30
    instance-of v0, p2, Lrw4;

    .line 50
    .line 51
    if-eqz v0, :cond_37

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Les4;->c:Z

    .line 55
    .line 56
    :cond_37
    iget-object p0, p0, Les4;->a:Lc25;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Lc25;->b(Lcom/google/android/gms/internal/play_billing/zzgg;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final h()Z
    .registers 5

    .line 1
    iget-object p0, p0, Les4;->a:Lc25;

    .line 2
    .line 3
    iget v0, p0, Lc25;->b:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_6
    if-ge v2, v0, :cond_16

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lc25;->c(I)Lg25;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Les4;->i(Ljava/util/Map$Entry;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_13

    .line 18
    .line 19
    goto :goto_30

    .line 20
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_6

    .line 23
    :cond_16
    invoke-virtual {p0}, Lc25;->a()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_31

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-static {v0}, Les4;->i(Ljava/util/Map$Entry;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1e

    .line 48
    .line 49
    :goto_30
    return v1

    .line 50
    :cond_31
    const/4 p0, 0x1

    .line 51
    return p0
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Les4;->a:Lc25;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc25;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
