###### Class defpackage.d35 (d35)
.class public final Ld35;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls35;

.field public b:Z

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ld35;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ld35;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls35;

    invoke-direct {v0}, Ls35;-><init>()V

    iput-object v0, p0, Ld35;->a:Ls35;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 1
    new-instance p1, Ls35;

    .line 2
    .line 3
    invoke-direct {p1}, Ls35;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ld35;->a:Ls35;

    .line 10
    .line 11
    invoke-virtual {p0}, Ld35;->a()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ld35;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static d(Lcom/google/android/gms/internal/ads/zzigh;Lcom/google/android/gms/internal/ads/zzijx;ILjava/lang/Object;)V
    .registers 6

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzijx;->d:Lcom/google/android/gms/internal/ads/zzijx;

    .line 2
    .line 3
    if-eq p1, v0, :cond_ed

    .line 4
    .line 5
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzijx;->b:I

    .line 6
    .line 7
    invoke-virtual {p0, p2, v0}, Lcom/google/android/gms/internal/ads/zzigh;->c(II)V

    .line 8
    .line 9
    .line 10
    sget-object p2, Lcom/google/android/gms/internal/ads/zzijy;->a:Lcom/google/android/gms/internal/ads/zzijy;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    packed-switch p1, :pswitch_data_fc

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzigh;->u(J)V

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzigh;->s(I)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzigh;->v(J)V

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzigh;->t(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_46
    instance-of p1, p3, Lcom/google/android/gms/internal/ads/zzihg;

    .line 72
    .line 73
    if-eqz p1, :cond_54

    .line 74
    .line 75
    check-cast p3, Lcom/google/android/gms/internal/ads/zzihg;

    .line 76
    .line 77
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzihg;->zza()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzigh;->r(I)V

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzigh;->r(I)V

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzigh;->s(I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_68
    instance-of p1, p3, Lcom/google/android/gms/internal/ads/zzifx;

    .line 106
    .line 107
    if-eqz p1, :cond_72

    .line 108
    .line 109
    check-cast p3, Lcom/google/android/gms/internal/ads/zzifx;

    .line 110
    .line 111
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/zzigh;->l(Lcom/google/android/gms/internal/ads/zzifx;)V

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
    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/ads/zzigh;->m(I[B)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_79
    check-cast p3, Lcom/google/android/gms/internal/ads/zziii;

    .line 123
    .line 124
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/zzigh;->p(Lcom/google/android/gms/internal/ads/zziii;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_7f
    check-cast p3, Lcom/google/android/gms/internal/ads/zziii;

    .line 129
    .line 130
    invoke-interface {p3, p0}, Lcom/google/android/gms/internal/ads/zziii;->e(Lcom/google/android/gms/internal/ads/zzigh;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_85
    instance-of p1, p3, Lcom/google/android/gms/internal/ads/zzifx;

    .line 135
    .line 136
    if-eqz p1, :cond_8f

    .line 137
    .line 138
    check-cast p3, Lcom/google/android/gms/internal/ads/zzifx;

    .line 139
    .line 140
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/zzigh;->l(Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_8f
    check-cast p3, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/zzigh;->w(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_95
    check-cast p3, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzigh;->q(B)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_9f
    check-cast p3, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzigh;->t(I)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_a9
    check-cast p3, Ljava/lang/Long;

    .line 171
    .line 172
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide p1

    .line 176
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzigh;->v(J)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_b3
    check-cast p3, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzigh;->r(I)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_bd
    check-cast p3, Ljava/lang/Long;

    .line 191
    .line 192
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide p1

    .line 196
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzigh;->u(J)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_c7
    check-cast p3, Ljava/lang/Long;

    .line 201
    .line 202
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide p1

    .line 206
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzigh;->u(J)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_d1
    check-cast p3, Ljava/lang/Float;

    .line 211
    .line 212
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzigh;->t(I)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_df
    check-cast p3, Ljava/lang/Double;

    .line 225
    .line 226
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 227
    .line 228
    .line 229
    move-result-wide p1

    .line 230
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 231
    .line 232
    .line 233
    move-result-wide p1

    .line 234
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzigh;->v(J)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_ed
    check-cast p3, Lcom/google/android/gms/internal/ads/zziii;

    .line 239
    .line 240
    const/4 p1, 0x3

    .line 241
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/zzigh;->c(II)V

    .line 242
    .line 243
    .line 244
    invoke-interface {p3, p0}, Lcom/google/android/gms/internal/ads/zziii;->e(Lcom/google/android/gms/internal/ads/zzigh;)V

    .line 245
    .line 246
    .line 247
    const/4 p1, 0x4

    .line 248
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/zzigh;->c(II)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    nop

    .line 253
    :pswitch_data_fc
    .packed-switch 0x0
        :pswitch_df
        :pswitch_d1
        :pswitch_c7
        :pswitch_bd
        :pswitch_b3
        :pswitch_a9
        :pswitch_9f
        :pswitch_95
        :pswitch_85
        :pswitch_7f
        :pswitch_79
        :pswitch_68
        :pswitch_5e
        :pswitch_46
        :pswitch_3c
        :pswitch_32
        :pswitch_23
        :pswitch_13
    .end packed-switch
.end method

.method public static e(Lcom/google/android/gms/internal/ads/zzijx;ILjava/lang/Object;)I
    .registers 5

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    const/16 v1, 0x160

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lzn0;->A(III)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    ushr-int/lit8 p1, p1, 0x6

    .line 12
    .line 13
    sget-object v0, Lcom/google/android/gms/internal/ads/zzijx;->d:Lcom/google/android/gms/internal/ads/zzijx;

    .line 14
    .line 15
    if-ne p0, v0, :cond_11

    .line 16
    .line 17
    add-int/2addr p1, p1

    .line 18
    :cond_11
    invoke-static {p0, p2}, Ld35;->f(Lcom/google/android/gms/internal/ads/zzijx;Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, p1

    .line 23
    return p0
.end method

.method public static f(Lcom/google/android/gms/internal/ads/zzijx;Ljava/lang/Object;)I
    .registers 7

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzijx;->c:Lcom/google/android/gms/internal/ads/zzijx;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzijy;->a:Lcom/google/android/gms/internal/ads/zzijy;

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
    const/16 v2, 0x280

    .line 13
    .line 14
    const/16 v3, 0x160

    .line 15
    .line 16
    const/16 v4, 0x9

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_128

    .line 19
    .line 20
    .line 21
    const-string p0, "There is no way to get here, but the compiler thinks otherwise."

    .line 22
    .line 23
    invoke-static {p0}, Lqr3;->g(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :pswitch_1b
    check-cast p1, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    add-long v0, p0, p0

    .line 35
    .line 36
    const/16 v3, 0x3f

    .line 37
    .line 38
    shr-long/2addr p0, v3

    .line 39
    xor-long/2addr p0, v0

    .line 40
    invoke-static {v4, v2, p0, p1}, Lmy;->f(IIJ)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    ushr-int/lit8 p0, p0, 0x6

    .line 45
    .line 46
    return p0

    .line 47
    :pswitch_2e
    check-cast p1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    add-int p1, p0, p0

    .line 54
    .line 55
    shr-int/lit8 p0, p0, 0x1f

    .line 56
    .line 57
    xor-int/2addr p0, p1

    .line 58
    invoke-static {p0, v4, v3}, Lzn0;->A(III)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    ushr-int/lit8 p0, p0, 0x6

    .line 63
    .line 64
    return p0

    .line 65
    :pswitch_40
    check-cast p1, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :pswitch_46
    check-cast p1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    return v0

    .line 77
    :pswitch_4c
    instance-of p0, p1, Lcom/google/android/gms/internal/ads/zzihg;

    .line 78
    .line 79
    if-eqz p0, :cond_5e

    .line 80
    .line 81
    check-cast p1, Lcom/google/android/gms/internal/ads/zzihg;

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzihg;->zza()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    int-to-long p0, p0

    .line 88
    invoke-static {v4, v2, p0, p1}, Lmy;->f(IIJ)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    ushr-int/lit8 p0, p0, 0x6

    .line 93
    .line 94
    return p0

    .line 95
    :cond_5e
    check-cast p1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    int-to-long p0, p0

    .line 102
    invoke-static {v4, v2, p0, p1}, Lmy;->f(IIJ)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    ushr-int/lit8 p0, p0, 0x6

    .line 107
    .line 108
    return p0

    .line 109
    :pswitch_6c
    check-cast p1, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    mul-int/2addr p0, v4

    .line 120
    sub-int/2addr v3, p0

    .line 121
    ushr-int/lit8 p0, v3, 0x6

    .line 122
    .line 123
    return p0

    .line 124
    :pswitch_7b
    instance-of p0, p1, Lcom/google/android/gms/internal/ads/zzifx;

    .line 125
    .line 126
    if-eqz p0, :cond_8d

    .line 127
    .line 128
    check-cast p1, Lcom/google/android/gms/internal/ads/zzifx;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzifx;->l()I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-static {p0, v4, v3}, Lzn0;->A(III)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    :goto_89
    ushr-int/lit8 p1, p1, 0x6

    .line 139
    .line 140
    add-int/2addr p1, p0

    .line 141
    return p1

    .line 142
    :cond_8d
    check-cast p1, [B

    .line 143
    .line 144
    array-length p0, p1

    .line 145
    invoke-static {p0, v4, v3}, Lzn0;->A(III)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    goto :goto_89

    .line 150
    :pswitch_95
    instance-of p0, p1, Lh35;

    .line 151
    .line 152
    if-eqz p0, :cond_b1

    .line 153
    .line 154
    check-cast p1, Lh35;

    .line 155
    .line 156
    iget-object p0, p1, Lh35;->c:Lcom/google/android/gms/internal/ads/zzifx;

    .line 157
    .line 158
    if-eqz p0, :cond_a6

    .line 159
    .line 160
    iget-object p0, p1, Lh35;->c:Lcom/google/android/gms/internal/ads/zzifx;

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzifx;->l()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    goto :goto_ac

    .line 167
    :cond_a6
    iget-object p0, p1, Lh35;->d:Lcom/google/android/gms/internal/ads/zziii;

    .line 168
    .line 169
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zziii;->f()I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    :goto_ac
    invoke-static {p0, v4, v3}, Lzn0;->A(III)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    goto :goto_89

    .line 178
    :cond_b1
    check-cast p1, Lcom/google/android/gms/internal/ads/zziii;

    .line 179
    .line 180
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zziii;->f()I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    invoke-static {p0, v4, v3}, Lzn0;->A(III)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    goto :goto_89

    .line 189
    :pswitch_bc
    check-cast p1, Lcom/google/android/gms/internal/ads/zziii;

    .line 190
    .line 191
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zziii;->f()I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    return p0

    .line 196
    :pswitch_c3
    instance-of p0, p1, Lcom/google/android/gms/internal/ads/zzifx;

    .line 197
    .line 198
    if-eqz p0, :cond_d2

    .line 199
    .line 200
    check-cast p1, Lcom/google/android/gms/internal/ads/zzifx;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzifx;->l()I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    invoke-static {p0, v4, v3}, Lzn0;->A(III)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    goto :goto_89

    .line 211
    :cond_d2
    check-cast p1, Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {p1}, Lz35;->b(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    invoke-static {p0, v4, v3}, Lzn0;->A(III)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    goto :goto_89

    .line 222
    :pswitch_dd
    check-cast p1, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    const/4 p0, 0x1

    .line 228
    return p0

    .line 229
    :pswitch_e4
    check-cast p1, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    return v0

    .line 235
    :pswitch_ea
    check-cast p1, Ljava/lang/Long;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    return v1

    .line 241
    :pswitch_f0
    check-cast p1, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    int-to-long p0, p0

    .line 248
    invoke-static {v4, v2, p0, p1}, Lmy;->f(IIJ)I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    ushr-int/lit8 p0, p0, 0x6

    .line 253
    .line 254
    return p0

    .line 255
    :pswitch_fe
    check-cast p1, Ljava/lang/Long;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 258
    .line 259
    .line 260
    move-result-wide p0

    .line 261
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    mul-int/2addr p0, v4

    .line 266
    sub-int/2addr v2, p0

    .line 267
    ushr-int/lit8 p0, v2, 0x6

    .line 268
    .line 269
    return p0

    .line 270
    :pswitch_10d
    check-cast p1, Ljava/lang/Long;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide p0

    .line 276
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    mul-int/2addr p0, v4

    .line 281
    sub-int/2addr v2, p0

    .line 282
    ushr-int/lit8 p0, v2, 0x6

    .line 283
    .line 284
    return p0

    .line 285
    :pswitch_11c
    check-cast p1, Ljava/lang/Float;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    return v0

    .line 291
    :pswitch_122
    check-cast p1, Ljava/lang/Double;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    return v1

    .line 297
    :pswitch_data_128
    .packed-switch 0x0
        :pswitch_122
        :pswitch_11c
        :pswitch_10d
        :pswitch_fe
        :pswitch_f0
        :pswitch_ea
        :pswitch_e4
        :pswitch_dd
        :pswitch_c3
        :pswitch_bc
        :pswitch_95
        :pswitch_7b
        :pswitch_6c
        :pswitch_4c
        :pswitch_46
        :pswitch_40
        :pswitch_2e
        :pswitch_1b
    .end packed-switch
.end method

.method public static g(Lcom/google/android/gms/internal/ads/zzigq;Ljava/lang/Object;)I
    .registers 7

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzigq;->zzb()Lcom/google/android/gms/internal/ads/zzijx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzigq;->zza()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzigq;->A1()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_56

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
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzigq;->K()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz p0, :cond_46

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_45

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
    invoke-static {v0, v4}, Ld35;->f(Lcom/google/android/gms/internal/ads/zzijx;Ljava/lang/Object;)I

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
    const/16 v0, 0x9

    .line 52
    .line 53
    const/16 v1, 0x160

    .line 54
    .line 55
    invoke-static {p1, v0, v1}, Lzn0;->A(III)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    ushr-int/lit8 p1, p1, 0x6

    .line 60
    .line 61
    add-int/2addr p1, p0

    .line 62
    invoke-static {p0, v0, v1}, Lzn0;->A(III)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    ushr-int/lit8 p0, p0, 0x6

    .line 67
    .line 68
    add-int/2addr p1, p0

    .line 69
    return p1

    .line 70
    :cond_45
    return v3

    .line 71
    :cond_46
    move p0, v3

    .line 72
    :goto_47
    if-ge v3, v2, :cond_55

    .line 73
    .line 74
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v0, v1, v4}, Ld35;->e(Lcom/google/android/gms/internal/ads/zzijx;ILjava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    add-int/2addr p0, v4

    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_47

    .line 86
    :cond_55
    return p0

    .line 87
    :cond_56
    invoke-static {v0, v1, p1}, Ld35;->e(Lcom/google/android/gms/internal/ads/zzijx;ILjava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0
.end method

.method public static final h(Lcom/google/android/gms/internal/ads/zzigq;Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzigq;->zzb()Lcom/google/android/gms/internal/ads/zzijx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/google/android/gms/internal/ads/zzijx;->c:Lcom/google/android/gms/internal/ads/zzijx;

    .line 9
    .line 10
    sget-object v1, Lcom/google/android/gms/internal/ads/zzijy;->a:Lcom/google/android/gms/internal/ads/zzijy;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzijx;->a:Lcom/google/android/gms/internal/ads/zzijy;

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
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zziii;

    .line 23
    .line 24
    if-nez v0, :cond_1d

    .line 25
    .line 26
    instance-of v0, p1, Lh35;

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
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzihg;

    .line 36
    .line 37
    if-eqz v0, :cond_44

    .line 38
    .line 39
    :cond_26
    return-void

    .line 40
    :pswitch_27
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzifx;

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
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzigq;->zza()I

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
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzigq;->zzb()Lcom/google/android/gms/internal/ads/zzijx;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzijx;->a:Lcom/google/android/gms/internal/ads/zzijy;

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
.method public final a()V
    .registers 8

    .line 1
    iget-boolean v0, p0, Ld35;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object v0, p0, Ld35;->a:Ls35;

    .line 7
    .line 8
    invoke-virtual {v0}, Ls35;->d()V

    .line 9
    .line 10
    .line 11
    iget v1, v0, Ls35;->b:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_e
    if-ge v3, v1, :cond_2f

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ls35;->a(I)Lr35;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lr35;->b:Ljava/lang/Object;

    .line 22
    .line 23
    instance-of v5, v4, Lcom/google/android/gms/internal/ads/zzihc;

    .line 24
    .line 25
    if-eqz v5, :cond_2c

    .line 26
    .line 27
    check-cast v4, Lcom/google/android/gms/internal/ads/zzihc;

    .line 28
    .line 29
    sget-object v5, Ll35;->b:Ll35;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v5, v6}, Ll35;->a(Ljava/lang/Class;)Lp35;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-interface {v5, v4}, Lp35;->a(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzihc;->p()V

    .line 43
    .line 44
    .line 45
    :cond_2c
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_e

    .line 48
    :cond_2f
    iget-boolean v1, v0, Ls35;->c:Z

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eqz v1, :cond_35

    .line 52
    .line 53
    goto :goto_5e

    .line 54
    :cond_35
    invoke-virtual {v0}, Ls35;->d()V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Ls35;->a:[Ljava/lang/Object;

    .line 58
    .line 59
    if-eqz v1, :cond_5c

    .line 60
    .line 61
    :goto_3c
    iget v1, v0, Ls35;->b:I

    .line 62
    .line 63
    if-ge v2, v1, :cond_5c

    .line 64
    .line 65
    iget-object v1, v0, Ls35;->a:[Ljava/lang/Object;

    .line 66
    .line 67
    aget-object v1, v1, v2

    .line 68
    .line 69
    check-cast v1, Lr35;

    .line 70
    .line 71
    iget-object v4, v1, Lr35;->a:Lcom/google/android/gms/internal/ads/zzigq;

    .line 72
    .line 73
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzigq;->A1()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_59

    .line 78
    .line 79
    iget-object v4, v1, Lr35;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v1, v4}, Lr35;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_59
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_3c

    .line 93
    :cond_5c
    iput-boolean v3, v0, Ls35;->c:Z

    .line 94
    .line 95
    :goto_5e
    iput-boolean v3, p0, Ld35;->b:Z

    .line 96
    .line 97
    return-void
.end method

.method public final b()Ljava/util/Iterator;
    .registers 3

    .line 1
    iget-object v0, p0, Ld35;->a:Ls35;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls35;->isEmpty()Z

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
    iget-boolean p0, p0, Ld35;->c:Z

    .line 15
    .line 16
    if-eqz p0, :cond_22

    .line 17
    .line 18
    new-instance p0, Lzj1;

    .line 19
    .line 20
    invoke-virtual {v0}, Ls35;->entrySet()Ljava/util/Set;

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
    const/4 v1, 0x5

    .line 31
    invoke-direct {p0, v0, v1}, Lzj1;-><init>(Ljava/util/Iterator;I)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_22
    invoke-virtual {v0}, Ls35;->entrySet()Ljava/util/Set;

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

.method public final c()Z
    .registers 11

    .line 1
    iget-object p0, p0, Ld35;->a:Ls35;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls35;->d()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ls35;->b:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_9
    const/4 v3, 0x1

    .line 11
    if-ge v2, v0, :cond_65

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ls35;->a(I)Lr35;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v5, v4, Lr35;->a:Lcom/google/android/gms/internal/ads/zzigq;

    .line 18
    .line 19
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzigq;->L()Lcom/google/android/gms/internal/ads/zzijy;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    sget-object v7, Lcom/google/android/gms/internal/ads/zzijy;->i:Lcom/google/android/gms/internal/ads/zzijy;

    .line 24
    .line 25
    if-ne v6, v7, :cond_62

    .line 26
    .line 27
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzigq;->A1()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iget-object v4, v4, Lr35;->b:Ljava/lang/Object;

    .line 32
    .line 33
    const-string v6, "Wrong object type used with protocol message reflection."

    .line 34
    .line 35
    if-eqz v5, :cond_4b

    .line 36
    .line 37
    check-cast v4, Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    move v7, v1

    .line 44
    :goto_2b
    if-ge v7, v5, :cond_62

    .line 45
    .line 46
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    instance-of v9, v8, Lcom/google/android/gms/internal/ads/zziij;

    .line 51
    .line 52
    if-eqz v9, :cond_3c

    .line 53
    .line 54
    check-cast v8, Lcom/google/android/gms/internal/ads/zziij;

    .line 55
    .line 56
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zziij;->b()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    goto :goto_41

    .line 61
    :cond_3c
    instance-of v8, v8, Lh35;

    .line 62
    .line 63
    if-eqz v8, :cond_47

    .line 64
    .line 65
    move v8, v3

    .line 66
    :goto_41
    if-nez v8, :cond_44

    .line 67
    .line 68
    goto :goto_5d

    .line 69
    :cond_44
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    goto :goto_2b

    .line 72
    :cond_47
    invoke-static {v6}, Lbq;->f(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_4b
    instance-of v5, v4, Lcom/google/android/gms/internal/ads/zziij;

    .line 77
    .line 78
    if-eqz v5, :cond_56

    .line 79
    .line 80
    check-cast v4, Lcom/google/android/gms/internal/ads/zziij;

    .line 81
    .line 82
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zziij;->b()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    goto :goto_5a

    .line 87
    :cond_56
    instance-of v4, v4, Lh35;

    .line 88
    .line 89
    if-eqz v4, :cond_5e

    .line 90
    .line 91
    :goto_5a
    if-eqz v3, :cond_5d

    .line 92
    .line 93
    goto :goto_62

    .line 94
    :cond_5d
    :goto_5d
    return v1

    .line 95
    :cond_5e
    invoke-static {v6}, Lbq;->f(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return v1

    .line 99
    :cond_62
    :goto_62
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_9

    .line 102
    :cond_65
    return v3
.end method

.method public final clone()Ljava/lang/Object;
    .registers 12

    .line 1
    new-instance v0, Ld35;

    .line 2
    .line 3
    invoke-direct {v0}, Ld35;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ld35;->a:Ls35;

    .line 7
    .line 8
    invoke-virtual {v1}, Ls35;->d()V

    .line 9
    .line 10
    .line 11
    iget v2, v1, Ls35;->b:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_e
    if-ge v4, v2, :cond_58

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Ls35;->a(I)Lr35;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v6, v5, Lr35;->a:Lcom/google/android/gms/internal/ads/zzigq;

    .line 22
    .line 23
    iget-object v5, v5, Lr35;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzigq;->A1()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_46

    .line 30
    .line 31
    instance-of v7, v5, Ljava/util/List;

    .line 32
    .line 33
    if-eqz v7, :cond_3f

    .line 34
    .line 35
    check-cast v5, Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    new-instance v8, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    move v9, v3

    .line 47
    :goto_2e
    if-ge v9, v7, :cond_3d

    .line 48
    .line 49
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-static {v6, v10}, Ld35;->h(Lcom/google/android/gms/internal/ads/zzigq;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    add-int/lit8 v9, v9, 0x1

    .line 60
    .line 61
    goto :goto_2e

    .line 62
    :cond_3d
    move-object v5, v8

    .line 63
    goto :goto_49

    .line 64
    :cond_3f
    const-string p0, "Wrong object type used with protocol message reflection."

    .line 65
    .line 66
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0

    .line 71
    :cond_46
    invoke-static {v6, v5}, Ld35;->h(Lcom/google/android/gms/internal/ads/zzigq;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_49
    instance-of v7, v5, Lh35;

    .line 75
    .line 76
    if-eqz v7, :cond_50

    .line 77
    .line 78
    const/4 v7, 0x1

    .line 79
    iput-boolean v7, v0, Ld35;->c:Z

    .line 80
    .line 81
    :cond_50
    iget-object v7, v0, Ld35;->a:Ls35;

    .line 82
    .line 83
    invoke-virtual {v7, v6, v5}, Ls35;->b(Lcom/google/android/gms/internal/ads/zzigq;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_e

    .line 89
    :cond_58
    iget-boolean p0, p0, Ld35;->c:Z

    .line 90
    .line 91
    iput-boolean p0, v0, Ld35;->c:Z

    .line 92
    .line 93
    return-object v0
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
    instance-of v1, p1, Ld35;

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
    check-cast p1, Ld35;

    .line 12
    .line 13
    iget-object p1, p1, Ld35;->a:Ls35;

    .line 14
    .line 15
    iget-object p0, p0, Ld35;->a:Ls35;

    .line 16
    .line 17
    invoke-virtual {p0}, Ls35;->d()V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Ls35;->b:I

    .line 21
    .line 22
    invoke-virtual {p1}, Ls35;->d()V

    .line 23
    .line 24
    .line 25
    iget v3, p1, Ls35;->b:I

    .line 26
    .line 27
    if-eq v1, v3, :cond_1d

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1d
    invoke-virtual {p0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2c

    .line 43
    .line 44
    return v2

    .line 45
    :cond_2c
    invoke-virtual {p0}, Ls35;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lme;

    .line 50
    .line 51
    invoke-virtual {p0}, Lme;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_36
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_71

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1, v3}, Ls35;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-ne v1, v3, :cond_52

    .line 80
    .line 81
    move v1, v0

    .line 82
    goto :goto_6e

    .line 83
    :cond_52
    if-eqz v1, :cond_56

    .line 84
    .line 85
    if-nez v3, :cond_58

    .line 86
    .line 87
    :cond_56
    move v1, v2

    .line 88
    goto :goto_6e

    .line 89
    :cond_58
    instance-of v4, v1, Lh35;

    .line 90
    .line 91
    if-eqz v4, :cond_61

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    goto :goto_6e

    .line 98
    :cond_61
    instance-of v4, v3, Lh35;

    .line 99
    .line 100
    if-eqz v4, :cond_6a

    .line 101
    .line 102
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    goto :goto_6e

    .line 107
    :cond_6a
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    :goto_6e
    if-nez v1, :cond_36

    .line 112
    .line 113
    return v2

    .line 114
    :cond_71
    return v0
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Ld35;->a:Ls35;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls35;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
