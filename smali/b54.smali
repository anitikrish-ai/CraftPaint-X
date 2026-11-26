###### Class defpackage.b54 (b54)
.class public final Lb54;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li64;

.field public b:Z

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lb54;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb54;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li64;

    invoke-direct {v0}, Li64;-><init>()V

    iput-object v0, p0, Lb54;->a:Li64;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 1
    new-instance p1, Li64;

    .line 2
    .line 3
    invoke-direct {p1}, Li64;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lb54;->a:Li64;

    .line 10
    .line 11
    invoke-virtual {p0}, Lb54;->a()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lb54;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static e(Lcom/google/android/gms/internal/measurement/zzada;Lcom/google/android/gms/internal/measurement/zzagm;ILjava/lang/Object;)V
    .registers 6

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzagm;->d:Lcom/google/android/gms/internal/measurement/zzagm;

    .line 2
    .line 3
    if-eq p1, v0, :cond_ed

    .line 4
    .line 5
    iget v0, p1, Lcom/google/android/gms/internal/measurement/zzagm;->b:I

    .line 6
    .line 7
    invoke-virtual {p0, p2, v0}, Lcom/google/android/gms/internal/measurement/zzada;->e(II)V

    .line 8
    .line 9
    .line 10
    sget-object p2, Lcom/google/android/gms/internal/measurement/zzagn;->a:Lcom/google/android/gms/internal/measurement/zzagn;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzada;->w(J)V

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzada;->u(I)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzada;->x(J)V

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzada;->v(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_46
    instance-of p1, p3, Lcom/google/android/gms/internal/measurement/zzady;

    .line 72
    .line 73
    if-eqz p1, :cond_54

    .line 74
    .line 75
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzady;

    .line 76
    .line 77
    invoke-interface {p3}, Lcom/google/android/gms/internal/measurement/zzady;->zza()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzada;->t(I)V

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzada;->t(I)V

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzada;->u(I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_68
    instance-of p1, p3, Lcom/google/android/gms/internal/measurement/zzacr;

    .line 106
    .line 107
    if-eqz p1, :cond_72

    .line 108
    .line 109
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzacr;

    .line 110
    .line 111
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/measurement/zzada;->n(Lcom/google/android/gms/internal/measurement/zzacr;)V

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
    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/measurement/zzada;->o(I[B)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_79
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzafc;

    .line 123
    .line 124
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/measurement/zzada;->r(Lcom/google/android/gms/internal/measurement/zzafc;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_7f
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzafc;

    .line 129
    .line 130
    invoke-interface {p3, p0}, Lcom/google/android/gms/internal/measurement/zzafc;->f(Lcom/google/android/gms/internal/measurement/zzada;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_85
    instance-of p1, p3, Lcom/google/android/gms/internal/measurement/zzacr;

    .line 135
    .line 136
    if-eqz p1, :cond_8f

    .line 137
    .line 138
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzacr;

    .line 139
    .line 140
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/measurement/zzada;->n(Lcom/google/android/gms/internal/measurement/zzacr;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_8f
    check-cast p3, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/measurement/zzada;->y(Ljava/lang/String;)V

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzada;->s(B)V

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzada;->v(I)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzada;->x(J)V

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzada;->t(I)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzada;->w(J)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzada;->w(J)V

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
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzada;->v(I)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzada;->x(J)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_ed
    check-cast p3, Lcom/google/android/gms/internal/measurement/zzafc;

    .line 239
    .line 240
    const/4 p1, 0x3

    .line 241
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzada;->e(II)V

    .line 242
    .line 243
    .line 244
    invoke-interface {p3, p0}, Lcom/google/android/gms/internal/measurement/zzafc;->f(Lcom/google/android/gms/internal/measurement/zzada;)V

    .line 245
    .line 246
    .line 247
    const/4 p1, 0x4

    .line 248
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/measurement/zzada;->e(II)V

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

.method public static f(Lcom/google/android/gms/internal/measurement/zzagm;ILjava/lang/Object;)I
    .registers 4

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzada;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzagm;->d:Lcom/google/android/gms/internal/measurement/zzagm;

    .line 8
    .line 9
    if-ne p0, v0, :cond_b

    .line 10
    .line 11
    add-int/2addr p1, p1

    .line 12
    :cond_b
    invoke-static {p0, p2}, Lb54;->g(Lcom/google/android/gms/internal/measurement/zzagm;Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    add-int/2addr p0, p1

    .line 17
    return p0
.end method

.method public static g(Lcom/google/android/gms/internal/measurement/zzagm;Ljava/lang/Object;)I
    .registers 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzagm;->c:Lcom/google/android/gms/internal/measurement/zzagm;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzagn;->a:Lcom/google/android/gms/internal/measurement/zzagn;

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
    packed-switch p0, :pswitch_data_116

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
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/zzada;->c(J)I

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
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzada;->b(I)I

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
    sget-boolean p0, Lcom/google/android/gms/internal/measurement/zzada;->b:Z

    .line 61
    .line 62
    return v1

    .line 63
    :pswitch_3e
    check-cast p1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-boolean p0, Lcom/google/android/gms/internal/measurement/zzada;->b:Z

    .line 69
    .line 70
    return v0

    .line 71
    :pswitch_46
    instance-of p0, p1, Lcom/google/android/gms/internal/measurement/zzady;

    .line 72
    .line 73
    if-eqz p0, :cond_56

    .line 74
    .line 75
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzady;

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzady;->zza()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    int-to-long p0, p0

    .line 82
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/zzada;->c(J)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0

    .line 87
    :cond_56
    check-cast p1, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    int-to-long p0, p0

    .line 94
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/zzada;->c(J)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    return p0

    .line 99
    :pswitch_62
    check-cast p1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzada;->b(I)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    return p0

    .line 110
    :pswitch_6d
    instance-of p0, p1, Lcom/google/android/gms/internal/measurement/zzacr;

    .line 111
    .line 112
    if-eqz p0, :cond_7f

    .line 113
    .line 114
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzacr;

    .line 115
    .line 116
    sget-boolean p0, Lcom/google/android/gms/internal/measurement/zzada;->b:Z

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzacr;->i()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzada;->b(I)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    :goto_7d
    add-int/2addr p1, p0

    .line 127
    return p1

    .line 128
    :cond_7f
    check-cast p1, [B

    .line 129
    .line 130
    sget-boolean p0, Lcom/google/android/gms/internal/measurement/zzada;->b:Z

    .line 131
    .line 132
    array-length p0, p1

    .line 133
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzada;->b(I)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    goto :goto_7d

    .line 138
    :pswitch_89
    instance-of p0, p1, Lcom/google/android/gms/internal/measurement/zzael;

    .line 139
    .line 140
    if-eqz p0, :cond_98

    .line 141
    .line 142
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzael;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzaem;->a()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzada;->b(I)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    goto :goto_7d

    .line 153
    :cond_98
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafc;

    .line 154
    .line 155
    sget-boolean p0, Lcom/google/android/gms/internal/measurement/zzada;->b:Z

    .line 156
    .line 157
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzafc;->e()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzada;->b(I)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    goto :goto_7d

    .line 166
    :pswitch_a5
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzafc;

    .line 167
    .line 168
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzafc;->e()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    return p0

    .line 173
    :pswitch_ac
    instance-of p0, p1, Lcom/google/android/gms/internal/measurement/zzacr;

    .line 174
    .line 175
    if-eqz p0, :cond_bd

    .line 176
    .line 177
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzacr;

    .line 178
    .line 179
    sget-boolean p0, Lcom/google/android/gms/internal/measurement/zzada;->b:Z

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzacr;->i()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzada;->b(I)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    goto :goto_7d

    .line 190
    :cond_bd
    check-cast p1, Ljava/lang/String;

    .line 191
    .line 192
    sget-boolean p0, Lcom/google/android/gms/internal/measurement/zzada;->b:Z

    .line 193
    .line 194
    invoke-static {p1}, Lr64;->b(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzada;->b(I)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    goto :goto_7d

    .line 203
    :pswitch_ca
    check-cast p1, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-boolean p0, Lcom/google/android/gms/internal/measurement/zzada;->b:Z

    .line 209
    .line 210
    const/4 p0, 0x1

    .line 211
    return p0

    .line 212
    :pswitch_d3
    check-cast p1, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-boolean p0, Lcom/google/android/gms/internal/measurement/zzada;->b:Z

    .line 218
    .line 219
    return v0

    .line 220
    :pswitch_db
    check-cast p1, Ljava/lang/Long;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-boolean p0, Lcom/google/android/gms/internal/measurement/zzada;->b:Z

    .line 226
    .line 227
    return v1

    .line 228
    :pswitch_e3
    check-cast p1, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    int-to-long p0, p0

    .line 235
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/zzada;->c(J)I

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    return p0

    .line 240
    :pswitch_ef
    check-cast p1, Ljava/lang/Long;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 243
    .line 244
    .line 245
    move-result-wide p0

    .line 246
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/zzada;->c(J)I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    return p0

    .line 251
    :pswitch_fa
    check-cast p1, Ljava/lang/Long;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 254
    .line 255
    .line 256
    move-result-wide p0

    .line 257
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/zzada;->c(J)I

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    return p0

    .line 262
    :pswitch_105
    check-cast p1, Ljava/lang/Float;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-boolean p0, Lcom/google/android/gms/internal/measurement/zzada;->b:Z

    .line 268
    .line 269
    return v0

    .line 270
    :pswitch_10d
    check-cast p1, Ljava/lang/Double;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    sget-boolean p0, Lcom/google/android/gms/internal/measurement/zzada;->b:Z

    .line 276
    .line 277
    return v1

    .line 278
    nop

    .line 279
    :pswitch_data_116
    .packed-switch 0x0
        :pswitch_10d
        :pswitch_105
        :pswitch_fa
        :pswitch_ef
        :pswitch_e3
        :pswitch_db
        :pswitch_d3
        :pswitch_ca
        :pswitch_ac
        :pswitch_a5
        :pswitch_89
        :pswitch_6d
        :pswitch_62
        :pswitch_46
        :pswitch_3e
        :pswitch_36
        :pswitch_26
        :pswitch_15
    .end packed-switch
.end method

.method public static h(Lcom/google/android/gms/internal/measurement/zzadj;Ljava/lang/Object;)I
    .registers 7

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzadj;->zzb()Lcom/google/android/gms/internal/measurement/zzagm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzadj;->zza()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzadj;->A1()Z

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
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzadj;->K()Z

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
    invoke-static {v0, v4}, Lb54;->g(Lcom/google/android/gms/internal/measurement/zzagm;Ljava/lang/Object;)I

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
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzada;->b(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    add-int/2addr p1, p0

    .line 56
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzada;->b(I)I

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
    invoke-static {v0, v1, v4}, Lb54;->f(Lcom/google/android/gms/internal/measurement/zzagm;ILjava/lang/Object;)I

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
    invoke-static {v0, v1, p1}, Lb54;->f(Lcom/google/android/gms/internal/measurement/zzagm;ILjava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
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
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzadj;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzadj;->L()Lcom/google/android/gms/internal/measurement/zzagn;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzagn;->i:Lcom/google/android/gms/internal/measurement/zzagn;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v1, v2, :cond_5b

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzadj;->A1()Z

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
    instance-of v6, v5, Lcom/google/android/gms/internal/measurement/zzafd;

    .line 43
    .line 44
    if-eqz v6, :cond_34

    .line 45
    .line 46
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzafd;

    .line 47
    .line 48
    invoke-interface {v5}, Lcom/google/android/gms/internal/measurement/zzafd;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    goto :goto_39

    .line 53
    :cond_34
    instance-of v5, v5, Lcom/google/android/gms/internal/measurement/zzael;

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
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/zzafd;

    .line 73
    .line 74
    if-eqz v0, :cond_52

    .line 75
    .line 76
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzafd;

    .line 77
    .line 78
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzafd;->c()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :cond_52
    instance-of p0, p0, Lcom/google/android/gms/internal/measurement/zzael;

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
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzadj;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzadj;->L()Lcom/google/android/gms/internal/measurement/zzagn;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzagn;->i:Lcom/google/android/gms/internal/measurement/zzagn;

    .line 16
    .line 17
    if-ne v2, v3, :cond_78

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzadj;->A1()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_78

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzadj;->K()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_78

    .line 30
    .line 31
    instance-of v0, v1, Lcom/google/android/gms/internal/measurement/zzael;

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
    if-eqz v0, :cond_51

    .line 40
    .line 41
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzael;

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzadj;

    .line 48
    .line 49
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzadj;->zza()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzada;->b(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, v0

    .line 58
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzada;->b(I)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzada;->b(I)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/2addr p0, v3

    .line 67
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzada;->b(I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzaem;->a()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v1, v1, v2}, La54;->b(III)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    :goto_4e
    add-int/2addr v0, p0

    .line 80
    add-int/2addr v0, v1

    .line 81
    return v0

    .line 82
    :cond_51
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzadj;

    .line 87
    .line 88
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzadj;->zza()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzafc;

    .line 93
    .line 94
    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/zzada;->b(I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    add-int/2addr v0, v0

    .line 99
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/zzada;->b(I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzada;->b(I)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    add-int/2addr p0, v3

    .line 108
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzada;->b(I)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzafc;->e()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-static {v1, v1, v2}, La54;->b(III)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    goto :goto_4e

    .line 121
    :cond_78
    invoke-static {v0, v1}, Lb54;->h(Lcom/google/android/gms/internal/measurement/zzadj;Ljava/lang/Object;)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    return p0
.end method

.method public static final k(Lcom/google/android/gms/internal/measurement/zzadj;Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzadj;->zzb()Lcom/google/android/gms/internal/measurement/zzagm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzagm;->c:Lcom/google/android/gms/internal/measurement/zzagm;

    .line 9
    .line 10
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzagn;->a:Lcom/google/android/gms/internal/measurement/zzagn;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/zzagm;->a:Lcom/google/android/gms/internal/measurement/zzagn;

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
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzafc;

    .line 23
    .line 24
    if-nez v0, :cond_1d

    .line 25
    .line 26
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzael;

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
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzady;

    .line 36
    .line 37
    if-eqz v0, :cond_44

    .line 38
    .line 39
    :cond_26
    return-void

    .line 40
    :pswitch_27
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzacr;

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
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzadj;->zza()I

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
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzadj;->zzb()Lcom/google/android/gms/internal/measurement/zzagm;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzagm;->a:Lcom/google/android/gms/internal/measurement/zzagn;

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
    iget-boolean v0, p0, Lb54;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget-object v0, p0, Lb54;->a:Li64;

    .line 7
    .line 8
    iget v1, v0, Li64;->b:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_b
    if-ge v3, v1, :cond_2c

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Li64;->a(I)Lj64;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-object v4, v4, Lj64;->b:Ljava/lang/Object;

    .line 19
    .line 20
    instance-of v5, v4, Lcom/google/android/gms/internal/measurement/zzadu;

    .line 21
    .line 22
    if-eqz v5, :cond_29

    .line 23
    .line 24
    check-cast v4, Lcom/google/android/gms/internal/measurement/zzadu;

    .line 25
    .line 26
    sget-object v5, Ld64;->c:Ld64;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v5, v6}, Ld64;->a(Ljava/lang/Class;)Lg64;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-interface {v5, v4}, Lg64;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/zzadu;->n()V

    .line 40
    .line 41
    .line 42
    :cond_29
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_b

    .line 45
    :cond_2c
    invoke-virtual {v0}, Li64;->b()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_34
    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_5b

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    instance-of v4, v3, Lcom/google/android/gms/internal/measurement/zzadu;

    .line 70
    .line 71
    if-eqz v4, :cond_34

    .line 72
    .line 73
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzadu;

    .line 74
    .line 75
    sget-object v4, Ld64;->c:Ld64;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v4, v5}, Ld64;->a(Ljava/lang/Class;)Lg64;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v4, v3}, Lg64;->a(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzadu;->n()V

    .line 89
    .line 90
    .line 91
    goto :goto_34

    .line 92
    :cond_5b
    iget-boolean v1, v0, Li64;->d:Z

    .line 93
    .line 94
    if-nez v1, :cond_ad

    .line 95
    .line 96
    :goto_5f
    iget v1, v0, Li64;->b:I

    .line 97
    .line 98
    if-ge v2, v1, :cond_7f

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Li64;->a(I)Lj64;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v3, v1, Lj64;->a:Ljava/lang/Comparable;

    .line 105
    .line 106
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzadj;

    .line 107
    .line 108
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/zzadj;->A1()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_7c

    .line 113
    .line 114
    iget-object v3, v1, Lj64;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Ljava/util/List;

    .line 117
    .line 118
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v1, v3}, Lj64;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_7c
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    goto :goto_5f

    .line 128
    :cond_7f
    invoke-virtual {v0}, Li64;->b()Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :cond_87
    :goto_87
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_ad

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ljava/util/Map$Entry;

    .line 147
    .line 148
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzadj;

    .line 153
    .line 154
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/zzadj;->A1()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_87

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljava/util/List;

    .line 165
    .line 166
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-interface {v2, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    goto :goto_87

    .line 174
    :cond_ad
    iget-boolean v1, v0, Li64;->d:Z

    .line 175
    .line 176
    const/4 v2, 0x1

    .line 177
    if-nez v1, :cond_da

    .line 178
    .line 179
    iget-object v1, v0, Li64;->c:Ljava/util/Map;

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_bd

    .line 186
    .line 187
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 188
    .line 189
    goto :goto_c3

    .line 190
    :cond_bd
    iget-object v1, v0, Li64;->c:Ljava/util/Map;

    .line 191
    .line 192
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :goto_c3
    iput-object v1, v0, Li64;->c:Ljava/util/Map;

    .line 197
    .line 198
    iget-object v1, v0, Li64;->f:Ljava/util/Map;

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_d0

    .line 205
    .line 206
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 207
    .line 208
    goto :goto_d6

    .line 209
    :cond_d0
    iget-object v1, v0, Li64;->f:Ljava/util/Map;

    .line 210
    .line 211
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    :goto_d6
    iput-object v1, v0, Li64;->f:Ljava/util/Map;

    .line 216
    .line 217
    iput-boolean v2, v0, Li64;->d:Z

    .line 218
    .line 219
    :cond_da
    iput-boolean v2, p0, Lb54;->b:Z

    .line 220
    .line 221
    return-void
.end method

.method public final b()Ljava/util/Iterator;
    .registers 3

    .line 1
    iget-object v0, p0, Lb54;->a:Li64;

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
    iget-boolean p0, p0, Lb54;->c:Z

    .line 15
    .line 16
    if-eqz p0, :cond_22

    .line 17
    .line 18
    new-instance p0, Lzj1;

    .line 19
    .line 20
    invoke-virtual {v0}, Li64;->entrySet()Ljava/util/Set;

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
    const/4 v1, 0x2

    .line 31
    invoke-direct {p0, v0, v1}, Lzj1;-><init>(Ljava/util/Iterator;I)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_22
    invoke-virtual {v0}, Li64;->entrySet()Ljava/util/Set;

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

.method public final c(Lcom/google/android/gms/internal/measurement/zzadj;Ljava/lang/Object;)V
    .registers 7

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/zzadj;->A1()Z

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
    invoke-static {p1, v3}, Lb54;->k(Lcom/google/android/gms/internal/measurement/zzadj;Ljava/lang/Object;)V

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
    invoke-static {p1, p2}, Lb54;->k(Lcom/google/android/gms/internal/measurement/zzadj;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_30
    instance-of v0, p2, Lcom/google/android/gms/internal/measurement/zzael;

    .line 50
    .line 51
    if-eqz v0, :cond_37

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lb54;->c:Z

    .line 55
    .line 56
    :cond_37
    iget-object p0, p0, Lb54;->a:Li64;

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Li64;->c(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 7

    .line 1
    new-instance v0, Lb54;

    .line 2
    .line 3
    invoke-direct {v0}, Lb54;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lb54;->a:Li64;

    .line 7
    .line 8
    iget v2, v1, Li64;->b:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_a
    if-ge v3, v2, :cond_1c

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Li64;->a(I)Lj64;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v5, v4, Lj64;->a:Ljava/lang/Comparable;

    .line 18
    .line 19
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzadj;

    .line 20
    .line 21
    iget-object v4, v4, Lj64;->b:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0, v5, v4}, Lb54;->c(Lcom/google/android/gms/internal/measurement/zzadj;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_a

    .line 29
    :cond_1c
    invoke-virtual {v1}, Li64;->b()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3e

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/google/android/gms/internal/measurement/zzadj;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v3, v2}, Lb54;->c(Lcom/google/android/gms/internal/measurement/zzadj;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_24

    .line 63
    :cond_3e
    iget-boolean p0, p0, Lb54;->c:Z

    .line 64
    .line 65
    iput-boolean p0, v0, Lb54;->c:Z

    .line 66
    .line 67
    return-object v0
.end method

.method public final d()Z
    .registers 5

    .line 1
    iget-object p0, p0, Lb54;->a:Li64;

    .line 2
    .line 3
    iget v0, p0, Li64;->b:I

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
    invoke-virtual {p0, v2}, Li64;->a(I)Lj64;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Lb54;->i(Ljava/util/Map$Entry;)Z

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
    invoke-virtual {p0}, Li64;->b()Ljava/util/Set;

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
    invoke-static {v0}, Lb54;->i(Ljava/util/Map$Entry;)Z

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

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    if-ne p0, p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_4
    instance-of v0, p1, Lb54;

    .line 6
    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_a
    check-cast p1, Lb54;

    .line 12
    .line 13
    iget-object p0, p0, Lb54;->a:Li64;

    .line 14
    .line 15
    iget-object p1, p1, Lb54;->a:Li64;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Li64;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Lb54;->a:Li64;

    .line 2
    .line 3
    invoke-virtual {p0}, Li64;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
