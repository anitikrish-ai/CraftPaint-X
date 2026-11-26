###### Class com.google.android.gms.internal.play_billing.d (com.google.android.gms.internal.play_billing.d)
.class public final Lcom/google/android/gms/internal/play_billing/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw15;


# static fields
.field public static final j:[I

.field public static final k:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/play_billing/zzhr;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/google/android/gms/internal/play_billing/d;->j:[I

    .line 5
    .line 6
    invoke-static {}, Lj45;->e()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/play_billing/d;->k:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/play_billing/zzhr;[IIILo15;Lzo4;)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/d;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/d;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/play_billing/d;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/play_billing/d;->d:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    if-eqz p10, :cond_13

    .line 14
    .line 15
    instance-of p2, p5, Lcom/google/android/gms/internal/play_billing/zzgm;

    .line 16
    .line 17
    if-eqz p2, :cond_13

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    :cond_13
    iput-boolean p1, p0, Lcom/google/android/gms/internal/play_billing/d;->f:Z

    .line 21
    .line 22
    iput-object p6, p0, Lcom/google/android/gms/internal/play_billing/d;->g:[I

    .line 23
    .line 24
    iput p7, p0, Lcom/google/android/gms/internal/play_billing/d;->h:I

    .line 25
    .line 26
    iput p8, p0, Lcom/google/android/gms/internal/play_billing/d;->i:I

    .line 27
    .line 28
    iput-object p5, p0, Lcom/google/android/gms/internal/play_billing/d;->e:Lcom/google/android/gms/internal/play_billing/zzhr;

    .line 29
    .line 30
    return-void
.end method

.method public static A(JLjava/lang/Object;)J
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .registers 8

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_4} :catch_5

    .line 5
    return-object p0

    .line 6
    :catch_5
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_c
    if-ge v3, v2, :cond_1e

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1b

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_1b
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_c

    .line 31
    :cond_1e
    new-instance v2, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, " for "

    .line 42
    .line 43
    const-string v4, " not found. Known fields are "

    .line 44
    .line 45
    const-string v5, "Field "

    .line 46
    .line 47
    invoke-static {v5, p1, v3, p0, v4}, Lzn0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v2
.end method

.method public static q(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_4
    instance-of v0, p0, Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 6
    .line 7
    if-eqz v0, :cond_f

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzgp;->g()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_f
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static final s([BIILcom/google/android/gms/internal/play_billing/zzjg;Ljava/lang/Class;Lhe;)I
    .registers 12

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjg;->c:Lcom/google/android/gms/internal/play_billing/zzjg;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    packed-switch p3, :pswitch_data_da

    .line 10
    .line 11
    .line 12
    :pswitch_b
    const-string p0, "unsupported field type."

    .line 13
    .line 14
    invoke-static {p0}, Lqr3;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :pswitch_11
    invoke-static {p0, p1, p5}, Lb34;->L([BILhe;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget-wide p1, p5, Lhe;->b:J

    .line 23
    .line 24
    const-wide/16 p3, 0x1

    .line 25
    .line 26
    and-long/2addr p3, p1

    .line 27
    ushr-long/2addr p1, v1

    .line 28
    neg-long p3, p3

    .line 29
    xor-long/2addr p1, p3

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p5, Lhe;->c:Ljava/lang/Object;

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_24
    invoke-static {p0, p1, p5}, Lb34;->I([BILhe;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    iget p1, p5, Lhe;->a:I

    .line 42
    .line 43
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzft;->a(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p5, Lhe;->c:Ljava/lang/Object;

    .line 52
    .line 53
    return p0

    .line 54
    :pswitch_35
    invoke-static {p0, p1, p5}, Lb34;->B([BILhe;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :pswitch_3a
    sget-object p3, Lm15;->b:Lm15;

    .line 60
    .line 61
    invoke-virtual {p3, p4}, Lm15;->a(Ljava/lang/Class;)Lw15;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Lw15;->K()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v2, p0

    .line 70
    move v3, p1

    .line 71
    move v4, p2

    .line 72
    move-object v5, p5

    .line 73
    invoke-static/range {v0 .. v5}, Lb34;->N(Ljava/lang/Object;Lw15;[BIILhe;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-interface {v1, v0}, Lw15;->i(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, v5, Lhe;->c:Ljava/lang/Object;

    .line 81
    .line 82
    return p0

    .line 83
    :pswitch_52
    move-object v2, p0

    .line 84
    move v3, p1

    .line 85
    move-object v5, p5

    .line 86
    invoke-static {v2, v3, v5}, Lb34;->G([BILhe;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0

    .line 91
    :pswitch_5a
    move-object v2, p0

    .line 92
    move v3, p1

    .line 93
    move-object v5, p5

    .line 94
    invoke-static {v2, v3, v5}, Lb34;->L([BILhe;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    iget-wide p1, v5, Lhe;->b:J

    .line 99
    .line 100
    const-wide/16 p3, 0x0

    .line 101
    .line 102
    cmp-long p1, p1, p3

    .line 103
    .line 104
    if-eqz p1, :cond_6a

    .line 105
    .line 106
    move v0, v1

    .line 107
    :cond_6a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, v5, Lhe;->c:Ljava/lang/Object;

    .line 112
    .line 113
    return p0

    .line 114
    :pswitch_71
    move-object v2, p0

    .line 115
    move v3, p1

    .line 116
    move-object v5, p5

    .line 117
    add-int/lit8 p1, v3, 0x4

    .line 118
    .line 119
    invoke-static {v3, v2}, Lb34;->D(I[B)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iput-object p0, v5, Lhe;->c:Ljava/lang/Object;

    .line 128
    .line 129
    return p1

    .line 130
    :pswitch_81
    move-object v2, p0

    .line 131
    move v3, p1

    .line 132
    move-object v5, p5

    .line 133
    add-int/lit8 p1, v3, 0x8

    .line 134
    .line 135
    invoke-static {v3, v2}, Lb34;->P(I[B)J

    .line 136
    .line 137
    .line 138
    move-result-wide p2

    .line 139
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iput-object p0, v5, Lhe;->c:Ljava/lang/Object;

    .line 144
    .line 145
    return p1

    .line 146
    :pswitch_91
    move-object v2, p0

    .line 147
    move v3, p1

    .line 148
    move-object v5, p5

    .line 149
    invoke-static {v2, v3, v5}, Lb34;->I([BILhe;)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    iget p1, v5, Lhe;->a:I

    .line 154
    .line 155
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, v5, Lhe;->c:Ljava/lang/Object;

    .line 160
    .line 161
    return p0

    .line 162
    :pswitch_a1
    move-object v2, p0

    .line 163
    move v3, p1

    .line 164
    move-object v5, p5

    .line 165
    invoke-static {v2, v3, v5}, Lb34;->L([BILhe;)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    iget-wide p1, v5, Lhe;->b:J

    .line 170
    .line 171
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, v5, Lhe;->c:Ljava/lang/Object;

    .line 176
    .line 177
    return p0

    .line 178
    :pswitch_b1
    move-object v2, p0

    .line 179
    move v3, p1

    .line 180
    move-object v5, p5

    .line 181
    add-int/lit8 p1, v3, 0x4

    .line 182
    .line 183
    invoke-static {v3, v2}, Lb34;->D(I[B)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    iput-object p0, v5, Lhe;->c:Ljava/lang/Object;

    .line 196
    .line 197
    return p1

    .line 198
    :pswitch_c5
    move-object v2, p0

    .line 199
    move v3, p1

    .line 200
    move-object v5, p5

    .line 201
    add-int/lit8 p1, v3, 0x8

    .line 202
    .line 203
    invoke-static {v3, v2}, Lb34;->P(I[B)J

    .line 204
    .line 205
    .line 206
    move-result-wide p2

    .line 207
    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 208
    .line 209
    .line 210
    move-result-wide p2

    .line 211
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iput-object p0, v5, Lhe;->c:Ljava/lang/Object;

    .line 216
    .line 217
    return p1

    .line 218
    nop

    .line 219
    :pswitch_data_da
    .packed-switch 0x0
        :pswitch_c5
        :pswitch_b1
        :pswitch_a1
        :pswitch_a1
        :pswitch_91
        :pswitch_81
        :pswitch_71
        :pswitch_5a
        :pswitch_52
        :pswitch_b
        :pswitch_3a
        :pswitch_35
        :pswitch_91
        :pswitch_91
        :pswitch_71
        :pswitch_81
        :pswitch_24
        :pswitch_11
    .end packed-switch
.end method

.method public static u(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzir;
    .registers 3

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgp;->zzc:Lcom/google/android/gms/internal/play_billing/zzir;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzir;->f:Lcom/google/android/gms/internal/play_billing/zzir;

    .line 6
    .line 7
    if-ne v0, v1, :cond_e

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzir;->b()Lcom/google/android/gms/internal/play_billing/zzir;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzgp;->zzc:Lcom/google/android/gms/internal/play_billing/zzir;

    .line 14
    .line 15
    :cond_e
    return-object v0
.end method

.method public static v(Lu15;Lo15;Lzo4;)Lcom/google/android/gms/internal/play_billing/d;
    .registers 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/play_billing/d;->k:Lsun/misc/Unsafe;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_3e5

    .line 7
    .line 8
    instance-of v3, v0, Lu15;

    .line 9
    .line 10
    if-eqz v3, :cond_3e1

    .line 11
    .line 12
    iget-object v2, v0, Lu15;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const v6, 0xd800

    .line 24
    .line 25
    .line 26
    if-lt v5, v6, :cond_26

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    :goto_1c
    add-int/lit8 v8, v5, 0x1

    .line 30
    .line 31
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-lt v5, v6, :cond_27

    .line 36
    .line 37
    move v5, v8

    .line 38
    goto :goto_1c

    .line 39
    :cond_26
    const/4 v8, 0x1

    .line 40
    :cond_27
    add-int/lit8 v5, v8, 0x1

    .line 41
    .line 42
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-lt v8, v6, :cond_46

    .line 47
    .line 48
    and-int/lit16 v8, v8, 0x1fff

    .line 49
    .line 50
    const/16 v10, 0xd

    .line 51
    .line 52
    :goto_33
    add-int/lit8 v11, v5, 0x1

    .line 53
    .line 54
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-lt v5, v6, :cond_43

    .line 59
    .line 60
    and-int/lit16 v5, v5, 0x1fff

    .line 61
    .line 62
    shl-int/2addr v5, v10

    .line 63
    or-int/2addr v8, v5

    .line 64
    add-int/lit8 v10, v10, 0xd

    .line 65
    .line 66
    move v5, v11

    .line 67
    goto :goto_33

    .line 68
    :cond_43
    shl-int/2addr v5, v10

    .line 69
    or-int/2addr v8, v5

    .line 70
    move v5, v11

    .line 71
    :cond_46
    if-nez v8, :cond_58

    .line 72
    .line 73
    sget-object v8, Lcom/google/android/gms/internal/play_billing/d;->j:[I

    .line 74
    .line 75
    move v12, v4

    .line 76
    move v13, v12

    .line 77
    move/from16 v16, v13

    .line 78
    .line 79
    move/from16 v21, v16

    .line 80
    .line 81
    move/from16 v22, v21

    .line 82
    .line 83
    move/from16 v25, v22

    .line 84
    .line 85
    :goto_54
    move-object/from16 v24, v8

    .line 86
    .line 87
    goto/16 :goto_15e

    .line 88
    .line 89
    :cond_58
    add-int/lit8 v8, v5, 0x1

    .line 90
    .line 91
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-lt v5, v6, :cond_77

    .line 96
    .line 97
    and-int/lit16 v5, v5, 0x1fff

    .line 98
    .line 99
    const/16 v10, 0xd

    .line 100
    .line 101
    :goto_64
    add-int/lit8 v11, v8, 0x1

    .line 102
    .line 103
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-lt v8, v6, :cond_74

    .line 108
    .line 109
    and-int/lit16 v8, v8, 0x1fff

    .line 110
    .line 111
    shl-int/2addr v8, v10

    .line 112
    or-int/2addr v5, v8

    .line 113
    add-int/lit8 v10, v10, 0xd

    .line 114
    .line 115
    move v8, v11

    .line 116
    goto :goto_64

    .line 117
    :cond_74
    shl-int/2addr v8, v10

    .line 118
    or-int/2addr v5, v8

    .line 119
    move v8, v11

    .line 120
    :cond_77
    add-int/lit8 v10, v8, 0x1

    .line 121
    .line 122
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-lt v8, v6, :cond_96

    .line 127
    .line 128
    and-int/lit16 v8, v8, 0x1fff

    .line 129
    .line 130
    const/16 v11, 0xd

    .line 131
    .line 132
    :goto_83
    add-int/lit8 v12, v10, 0x1

    .line 133
    .line 134
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-lt v10, v6, :cond_93

    .line 139
    .line 140
    and-int/lit16 v10, v10, 0x1fff

    .line 141
    .line 142
    shl-int/2addr v10, v11

    .line 143
    or-int/2addr v8, v10

    .line 144
    add-int/lit8 v11, v11, 0xd

    .line 145
    .line 146
    move v10, v12

    .line 147
    goto :goto_83

    .line 148
    :cond_93
    shl-int/2addr v10, v11

    .line 149
    or-int/2addr v8, v10

    .line 150
    move v10, v12

    .line 151
    :cond_96
    add-int/lit8 v11, v10, 0x1

    .line 152
    .line 153
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-lt v10, v6, :cond_b5

    .line 158
    .line 159
    and-int/lit16 v10, v10, 0x1fff

    .line 160
    .line 161
    const/16 v12, 0xd

    .line 162
    .line 163
    :goto_a2
    add-int/lit8 v13, v11, 0x1

    .line 164
    .line 165
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-lt v11, v6, :cond_b2

    .line 170
    .line 171
    and-int/lit16 v11, v11, 0x1fff

    .line 172
    .line 173
    shl-int/2addr v11, v12

    .line 174
    or-int/2addr v10, v11

    .line 175
    add-int/lit8 v12, v12, 0xd

    .line 176
    .line 177
    move v11, v13

    .line 178
    goto :goto_a2

    .line 179
    :cond_b2
    shl-int/2addr v11, v12

    .line 180
    or-int/2addr v10, v11

    .line 181
    move v11, v13

    .line 182
    :cond_b5
    add-int/lit8 v12, v11, 0x1

    .line 183
    .line 184
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-lt v11, v6, :cond_d4

    .line 189
    .line 190
    and-int/lit16 v11, v11, 0x1fff

    .line 191
    .line 192
    const/16 v13, 0xd

    .line 193
    .line 194
    :goto_c1
    add-int/lit8 v14, v12, 0x1

    .line 195
    .line 196
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    if-lt v12, v6, :cond_d1

    .line 201
    .line 202
    and-int/lit16 v12, v12, 0x1fff

    .line 203
    .line 204
    shl-int/2addr v12, v13

    .line 205
    or-int/2addr v11, v12

    .line 206
    add-int/lit8 v13, v13, 0xd

    .line 207
    .line 208
    move v12, v14

    .line 209
    goto :goto_c1

    .line 210
    :cond_d1
    shl-int/2addr v12, v13

    .line 211
    or-int/2addr v11, v12

    .line 212
    move v12, v14

    .line 213
    :cond_d4
    add-int/lit8 v13, v12, 0x1

    .line 214
    .line 215
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    if-lt v12, v6, :cond_f3

    .line 220
    .line 221
    and-int/lit16 v12, v12, 0x1fff

    .line 222
    .line 223
    const/16 v14, 0xd

    .line 224
    .line 225
    :goto_e0
    add-int/lit8 v15, v13, 0x1

    .line 226
    .line 227
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-lt v13, v6, :cond_f0

    .line 232
    .line 233
    and-int/lit16 v13, v13, 0x1fff

    .line 234
    .line 235
    shl-int/2addr v13, v14

    .line 236
    or-int/2addr v12, v13

    .line 237
    add-int/lit8 v14, v14, 0xd

    .line 238
    .line 239
    move v13, v15

    .line 240
    goto :goto_e0

    .line 241
    :cond_f0
    shl-int/2addr v13, v14

    .line 242
    or-int/2addr v12, v13

    .line 243
    move v13, v15

    .line 244
    :cond_f3
    add-int/lit8 v14, v13, 0x1

    .line 245
    .line 246
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    if-lt v13, v6, :cond_114

    .line 251
    .line 252
    and-int/lit16 v13, v13, 0x1fff

    .line 253
    .line 254
    const/16 v15, 0xd

    .line 255
    .line 256
    :goto_ff
    add-int/lit8 v16, v14, 0x1

    .line 257
    .line 258
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    if-lt v14, v6, :cond_110

    .line 263
    .line 264
    and-int/lit16 v14, v14, 0x1fff

    .line 265
    .line 266
    shl-int/2addr v14, v15

    .line 267
    or-int/2addr v13, v14

    .line 268
    add-int/lit8 v15, v15, 0xd

    .line 269
    .line 270
    move/from16 v14, v16

    .line 271
    .line 272
    goto :goto_ff

    .line 273
    :cond_110
    shl-int/2addr v14, v15

    .line 274
    or-int/2addr v13, v14

    .line 275
    move/from16 v14, v16

    .line 276
    .line 277
    :cond_114
    add-int/lit8 v15, v14, 0x1

    .line 278
    .line 279
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    if-lt v14, v6, :cond_127

    .line 284
    .line 285
    :goto_11c
    add-int/lit8 v14, v15, 0x1

    .line 286
    .line 287
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    if-lt v15, v6, :cond_126

    .line 292
    .line 293
    move v15, v14

    .line 294
    goto :goto_11c

    .line 295
    :cond_126
    move v15, v14

    .line 296
    :cond_127
    add-int/lit8 v14, v15, 0x1

    .line 297
    .line 298
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 299
    .line 300
    .line 301
    move-result v15

    .line 302
    if-lt v15, v6, :cond_14a

    .line 303
    .line 304
    and-int/lit16 v15, v15, 0x1fff

    .line 305
    .line 306
    const/16 v16, 0xd

    .line 307
    .line 308
    :goto_133
    add-int/lit8 v17, v14, 0x1

    .line 309
    .line 310
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    if-lt v14, v6, :cond_145

    .line 315
    .line 316
    and-int/lit16 v14, v14, 0x1fff

    .line 317
    .line 318
    shl-int v14, v14, v16

    .line 319
    .line 320
    or-int/2addr v15, v14

    .line 321
    add-int/lit8 v16, v16, 0xd

    .line 322
    .line 323
    move/from16 v14, v17

    .line 324
    .line 325
    goto :goto_133

    .line 326
    :cond_145
    shl-int v14, v14, v16

    .line 327
    .line 328
    or-int/2addr v15, v14

    .line 329
    move/from16 v14, v17

    .line 330
    .line 331
    :cond_14a
    add-int v16, v15, v13

    .line 332
    .line 333
    add-int v4, v16, v5

    .line 334
    .line 335
    add-int v16, v5, v5

    .line 336
    .line 337
    add-int v16, v16, v8

    .line 338
    .line 339
    new-array v8, v4, [I

    .line 340
    .line 341
    move v4, v5

    .line 342
    move/from16 v21, v10

    .line 343
    .line 344
    move/from16 v22, v11

    .line 345
    .line 346
    move v5, v14

    .line 347
    move/from16 v25, v15

    .line 348
    .line 349
    goto/16 :goto_54

    .line 350
    .line 351
    :goto_15e
    iget-object v8, v0, Lu15;->c:[Ljava/lang/Object;

    .line 352
    .line 353
    iget-object v10, v0, Lu15;->a:Lcom/google/android/gms/internal/play_billing/zzhr;

    .line 354
    .line 355
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    add-int v26, v25, v13

    .line 360
    .line 361
    add-int v11, v12, v12

    .line 362
    .line 363
    const/4 v13, 0x3

    .line 364
    mul-int/2addr v12, v13

    .line 365
    new-array v12, v12, [I

    .line 366
    .line 367
    new-array v11, v11, [Ljava/lang/Object;

    .line 368
    .line 369
    move/from16 v19, v25

    .line 370
    .line 371
    move/from16 v18, v26

    .line 372
    .line 373
    const/4 v14, 0x0

    .line 374
    const/4 v15, 0x0

    .line 375
    :goto_176
    if-ge v5, v3, :cond_3cf

    .line 376
    .line 377
    add-int/lit8 v20, v5, 0x1

    .line 378
    .line 379
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-lt v5, v6, :cond_19e

    .line 384
    .line 385
    and-int/lit16 v5, v5, 0x1fff

    .line 386
    .line 387
    move/from16 v9, v20

    .line 388
    .line 389
    const/16 v20, 0xd

    .line 390
    .line 391
    :goto_186
    add-int/lit8 v27, v9, 0x1

    .line 392
    .line 393
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    if-lt v9, v6, :cond_198

    .line 398
    .line 399
    and-int/lit16 v9, v9, 0x1fff

    .line 400
    .line 401
    shl-int v9, v9, v20

    .line 402
    .line 403
    or-int/2addr v5, v9

    .line 404
    add-int/lit8 v20, v20, 0xd

    .line 405
    .line 406
    move/from16 v9, v27

    .line 407
    .line 408
    goto :goto_186

    .line 409
    :cond_198
    shl-int v9, v9, v20

    .line 410
    .line 411
    or-int/2addr v5, v9

    .line 412
    move/from16 v9, v27

    .line 413
    .line 414
    goto :goto_1a0

    .line 415
    :cond_19e
    move/from16 v9, v20

    .line 416
    .line 417
    :goto_1a0
    add-int/lit8 v20, v9, 0x1

    .line 418
    .line 419
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    if-lt v9, v6, :cond_1c6

    .line 424
    .line 425
    and-int/lit16 v9, v9, 0x1fff

    .line 426
    .line 427
    move/from16 v13, v20

    .line 428
    .line 429
    const/16 v20, 0xd

    .line 430
    .line 431
    :goto_1ae
    add-int/lit8 v28, v13, 0x1

    .line 432
    .line 433
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 434
    .line 435
    .line 436
    move-result v13

    .line 437
    if-lt v13, v6, :cond_1c0

    .line 438
    .line 439
    and-int/lit16 v13, v13, 0x1fff

    .line 440
    .line 441
    shl-int v13, v13, v20

    .line 442
    .line 443
    or-int/2addr v9, v13

    .line 444
    add-int/lit8 v20, v20, 0xd

    .line 445
    .line 446
    move/from16 v13, v28

    .line 447
    .line 448
    goto :goto_1ae

    .line 449
    :cond_1c0
    shl-int v13, v13, v20

    .line 450
    .line 451
    or-int/2addr v9, v13

    .line 452
    move/from16 v13, v28

    .line 453
    .line 454
    goto :goto_1c8

    .line 455
    :cond_1c6
    move/from16 v13, v20

    .line 456
    .line 457
    :goto_1c8
    and-int/lit16 v7, v9, 0x400

    .line 458
    .line 459
    if-eqz v7, :cond_1d1

    .line 460
    .line 461
    add-int/lit8 v7, v14, 0x1

    .line 462
    .line 463
    aput v15, v24, v14

    .line 464
    .line 465
    move v14, v7

    .line 466
    :cond_1d1
    and-int/lit16 v7, v9, 0xff

    .line 467
    .line 468
    and-int/lit16 v6, v9, 0x800

    .line 469
    .line 470
    move/from16 v29, v3

    .line 471
    .line 472
    const/16 v3, 0x33

    .line 473
    .line 474
    if-lt v7, v3, :cond_292

    .line 475
    .line 476
    add-int/lit8 v3, v13, 0x1

    .line 477
    .line 478
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 479
    .line 480
    .line 481
    move-result v13

    .line 482
    move/from16 v30, v3

    .line 483
    .line 484
    const v3, 0xd800

    .line 485
    .line 486
    .line 487
    if-lt v13, v3, :cond_20f

    .line 488
    .line 489
    and-int/lit16 v13, v13, 0x1fff

    .line 490
    .line 491
    move/from16 v34, v30

    .line 492
    .line 493
    move/from16 v30, v13

    .line 494
    .line 495
    move/from16 v13, v34

    .line 496
    .line 497
    const/16 v34, 0xd

    .line 498
    .line 499
    :goto_1f2
    add-int/lit8 v35, v13, 0x1

    .line 500
    .line 501
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 502
    .line 503
    .line 504
    move-result v13

    .line 505
    if-lt v13, v3, :cond_208

    .line 506
    .line 507
    and-int/lit16 v3, v13, 0x1fff

    .line 508
    .line 509
    shl-int v3, v3, v34

    .line 510
    .line 511
    or-int v30, v30, v3

    .line 512
    .line 513
    add-int/lit8 v34, v34, 0xd

    .line 514
    .line 515
    move/from16 v13, v35

    .line 516
    .line 517
    const v3, 0xd800

    .line 518
    .line 519
    .line 520
    goto :goto_1f2

    .line 521
    :cond_208
    shl-int v3, v13, v34

    .line 522
    .line 523
    or-int v13, v30, v3

    .line 524
    .line 525
    move/from16 v3, v35

    .line 526
    .line 527
    goto :goto_211

    .line 528
    :cond_20f
    move/from16 v3, v30

    .line 529
    .line 530
    :goto_211
    move/from16 v30, v3

    .line 531
    .line 532
    add-int/lit8 v3, v7, -0x33

    .line 533
    .line 534
    move/from16 v34, v4

    .line 535
    .line 536
    const/16 v4, 0x9

    .line 537
    .line 538
    if-eq v3, v4, :cond_21f

    .line 539
    .line 540
    const/16 v4, 0x11

    .line 541
    .line 542
    if-ne v3, v4, :cond_222

    .line 543
    .line 544
    :cond_21f
    const/4 v3, 0x3

    .line 545
    const/4 v4, 0x1

    .line 546
    goto :goto_242

    .line 547
    :cond_222
    const/16 v4, 0xc

    .line 548
    .line 549
    if-ne v3, v4, :cond_24e

    .line 550
    .line 551
    invoke-virtual {v0}, Lu15;->a()I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    const/4 v4, 0x1

    .line 556
    if-eq v3, v4, :cond_232

    .line 557
    .line 558
    if-eqz v6, :cond_230

    .line 559
    .line 560
    goto :goto_232

    .line 561
    :cond_230
    const/4 v6, 0x0

    .line 562
    goto :goto_24e

    .line 563
    :cond_232
    :goto_232
    add-int/lit8 v3, v16, 0x1

    .line 564
    .line 565
    move/from16 v20, v3

    .line 566
    .line 567
    const/4 v3, 0x3

    .line 568
    invoke-static {v15, v3, v4}, La54;->s(III)I

    .line 569
    .line 570
    .line 571
    move-result v27

    .line 572
    aget-object v16, v8, v16

    .line 573
    .line 574
    aput-object v16, v11, v27

    .line 575
    .line 576
    move/from16 v16, v20

    .line 577
    .line 578
    goto :goto_24e

    .line 579
    :goto_242
    add-int/lit8 v31, v16, 0x1

    .line 580
    .line 581
    invoke-static {v15, v3, v4}, La54;->s(III)I

    .line 582
    .line 583
    .line 584
    move-result v32

    .line 585
    aget-object v3, v8, v16

    .line 586
    .line 587
    aput-object v3, v11, v32

    .line 588
    .line 589
    move/from16 v16, v31

    .line 590
    .line 591
    :cond_24e
    :goto_24e
    add-int/2addr v13, v13

    .line 592
    aget-object v3, v8, v13

    .line 593
    .line 594
    instance-of v4, v3, Ljava/lang/reflect/Field;

    .line 595
    .line 596
    if-eqz v4, :cond_258

    .line 597
    .line 598
    check-cast v3, Ljava/lang/reflect/Field;

    .line 599
    .line 600
    goto :goto_266

    .line 601
    :cond_258
    check-cast v3, Ljava/lang/String;

    .line 602
    .line 603
    invoke-static {v10, v3}, Lcom/google/android/gms/internal/play_billing/d;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    aput-object v3, v8, v13

    .line 608
    .line 609
    add-int/lit8 v4, v18, 0x1

    .line 610
    .line 611
    aput v15, v24, v18

    .line 612
    .line 613
    move/from16 v18, v4

    .line 614
    .line 615
    :goto_266
    invoke-virtual {v1, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 616
    .line 617
    .line 618
    move-result-wide v3

    .line 619
    long-to-int v3, v3

    .line 620
    add-int/lit8 v13, v13, 0x1

    .line 621
    .line 622
    aget-object v4, v8, v13

    .line 623
    .line 624
    move/from16 v31, v3

    .line 625
    .line 626
    instance-of v3, v4, Ljava/lang/reflect/Field;

    .line 627
    .line 628
    if-eqz v3, :cond_278

    .line 629
    .line 630
    check-cast v4, Ljava/lang/reflect/Field;

    .line 631
    .line 632
    goto :goto_280

    .line 633
    :cond_278
    check-cast v4, Ljava/lang/String;

    .line 634
    .line 635
    invoke-static {v10, v4}, Lcom/google/android/gms/internal/play_billing/d;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    aput-object v4, v8, v13

    .line 640
    .line 641
    :goto_280
    invoke-virtual {v1, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 642
    .line 643
    .line 644
    move-result-wide v3

    .line 645
    long-to-int v3, v3

    .line 646
    move-object/from16 v33, v2

    .line 647
    .line 648
    move/from16 v20, v3

    .line 649
    .line 650
    move/from16 v3, v31

    .line 651
    .line 652
    const/4 v13, 0x0

    .line 653
    move/from16 v31, v5

    .line 654
    .line 655
    move/from16 v5, v30

    .line 656
    .line 657
    goto/16 :goto_393

    .line 658
    .line 659
    :cond_292
    move/from16 v34, v4

    .line 660
    .line 661
    add-int/lit8 v3, v16, 0x1

    .line 662
    .line 663
    aget-object v4, v8, v16

    .line 664
    .line 665
    check-cast v4, Ljava/lang/String;

    .line 666
    .line 667
    invoke-static {v10, v4}, Lcom/google/android/gms/internal/play_billing/d;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    move/from16 v30, v3

    .line 672
    .line 673
    const/16 v3, 0x9

    .line 674
    .line 675
    if-eq v7, v3, :cond_2a8

    .line 676
    .line 677
    const/16 v3, 0x11

    .line 678
    .line 679
    if-ne v7, v3, :cond_2ae

    .line 680
    .line 681
    :cond_2a8
    move/from16 v31, v5

    .line 682
    .line 683
    const/4 v3, 0x3

    .line 684
    const/4 v5, 0x1

    .line 685
    goto/16 :goto_322

    .line 686
    .line 687
    :cond_2ae
    const/16 v3, 0x1b

    .line 688
    .line 689
    if-eq v7, v3, :cond_313

    .line 690
    .line 691
    const/16 v3, 0x31

    .line 692
    .line 693
    if-ne v7, v3, :cond_2bd

    .line 694
    .line 695
    add-int/lit8 v16, v16, 0x2

    .line 696
    .line 697
    move/from16 v31, v5

    .line 698
    .line 699
    const/4 v3, 0x3

    .line 700
    const/4 v5, 0x1

    .line 701
    goto :goto_319

    .line 702
    :cond_2bd
    const/16 v3, 0xc

    .line 703
    .line 704
    if-eq v7, v3, :cond_2f7

    .line 705
    .line 706
    const/16 v3, 0x1e

    .line 707
    .line 708
    if-eq v7, v3, :cond_2f7

    .line 709
    .line 710
    const/16 v3, 0x2c

    .line 711
    .line 712
    if-ne v7, v3, :cond_2ca

    .line 713
    .line 714
    goto :goto_2f7

    .line 715
    :cond_2ca
    const/16 v3, 0x32

    .line 716
    .line 717
    if-ne v7, v3, :cond_2f2

    .line 718
    .line 719
    add-int/lit8 v3, v16, 0x2

    .line 720
    .line 721
    add-int/lit8 v31, v19, 0x1

    .line 722
    .line 723
    aput v15, v24, v19

    .line 724
    .line 725
    div-int/lit8 v19, v15, 0x3

    .line 726
    .line 727
    aget-object v30, v8, v30

    .line 728
    .line 729
    add-int v19, v19, v19

    .line 730
    .line 731
    aput-object v30, v11, v19

    .line 732
    .line 733
    if-eqz v6, :cond_2ec

    .line 734
    .line 735
    add-int/lit8 v19, v19, 0x1

    .line 736
    .line 737
    add-int/lit8 v16, v16, 0x3

    .line 738
    .line 739
    aget-object v3, v8, v3

    .line 740
    .line 741
    aput-object v3, v11, v19

    .line 742
    .line 743
    move/from16 v19, v31

    .line 744
    .line 745
    :goto_2e8
    move/from16 v31, v5

    .line 746
    .line 747
    const/4 v5, 0x1

    .line 748
    goto :goto_32e

    .line 749
    :cond_2ec
    move/from16 v16, v3

    .line 750
    .line 751
    move/from16 v19, v31

    .line 752
    .line 753
    const/4 v6, 0x0

    .line 754
    goto :goto_2e8

    .line 755
    :cond_2f2
    move/from16 v31, v5

    .line 756
    .line 757
    const/4 v3, 0x3

    .line 758
    const/4 v5, 0x1

    .line 759
    goto :goto_32c

    .line 760
    :cond_2f7
    :goto_2f7
    invoke-virtual {v0}, Lu15;->a()I

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    move/from16 v31, v5

    .line 765
    .line 766
    const/4 v5, 0x1

    .line 767
    if-eq v3, v5, :cond_307

    .line 768
    .line 769
    if-eqz v6, :cond_303

    .line 770
    .line 771
    goto :goto_307

    .line 772
    :cond_303
    move/from16 v16, v30

    .line 773
    .line 774
    const/4 v6, 0x0

    .line 775
    goto :goto_32e

    .line 776
    :cond_307
    :goto_307
    add-int/lit8 v16, v16, 0x2

    .line 777
    .line 778
    const/4 v3, 0x3

    .line 779
    invoke-static {v15, v3, v5}, La54;->s(III)I

    .line 780
    .line 781
    .line 782
    move-result v20

    .line 783
    aget-object v27, v8, v30

    .line 784
    .line 785
    aput-object v27, v11, v20

    .line 786
    .line 787
    goto :goto_32e

    .line 788
    :cond_313
    move/from16 v31, v5

    .line 789
    .line 790
    const/4 v3, 0x3

    .line 791
    const/4 v5, 0x1

    .line 792
    add-int/lit8 v16, v16, 0x2

    .line 793
    .line 794
    :goto_319
    invoke-static {v15, v3, v5}, La54;->s(III)I

    .line 795
    .line 796
    .line 797
    move-result v20

    .line 798
    aget-object v27, v8, v30

    .line 799
    .line 800
    aput-object v27, v11, v20

    .line 801
    .line 802
    goto :goto_32e

    .line 803
    :goto_322
    invoke-static {v15, v3, v5}, La54;->s(III)I

    .line 804
    .line 805
    .line 806
    move-result v16

    .line 807
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    move-result-object v20

    .line 811
    aput-object v20, v11, v16

    .line 812
    .line 813
    :goto_32c
    move/from16 v16, v30

    .line 814
    .line 815
    :goto_32e
    invoke-virtual {v1, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 816
    .line 817
    .line 818
    move-result-wide v3

    .line 819
    long-to-int v3, v3

    .line 820
    and-int/lit16 v4, v9, 0x1000

    .line 821
    .line 822
    const v20, 0xfffff

    .line 823
    .line 824
    .line 825
    if-eqz v4, :cond_38d

    .line 826
    .line 827
    const/16 v4, 0x11

    .line 828
    .line 829
    if-gt v7, v4, :cond_38d

    .line 830
    .line 831
    add-int/lit8 v4, v13, 0x1

    .line 832
    .line 833
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 834
    .line 835
    .line 836
    move-result v13

    .line 837
    const v5, 0xd800

    .line 838
    .line 839
    .line 840
    if-lt v13, v5, :cond_364

    .line 841
    .line 842
    and-int/lit16 v13, v13, 0x1fff

    .line 843
    .line 844
    const/16 v20, 0xd

    .line 845
    .line 846
    :goto_34d
    add-int/lit8 v28, v4, 0x1

    .line 847
    .line 848
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 849
    .line 850
    .line 851
    move-result v4

    .line 852
    if-lt v4, v5, :cond_35f

    .line 853
    .line 854
    and-int/lit16 v4, v4, 0x1fff

    .line 855
    .line 856
    shl-int v4, v4, v20

    .line 857
    .line 858
    or-int/2addr v13, v4

    .line 859
    add-int/lit8 v20, v20, 0xd

    .line 860
    .line 861
    move/from16 v4, v28

    .line 862
    .line 863
    goto :goto_34d

    .line 864
    :cond_35f
    shl-int v4, v4, v20

    .line 865
    .line 866
    or-int/2addr v13, v4

    .line 867
    move/from16 v4, v28

    .line 868
    .line 869
    :cond_364
    add-int v20, v34, v34

    .line 870
    .line 871
    div-int/lit8 v28, v13, 0x20

    .line 872
    .line 873
    add-int v28, v28, v20

    .line 874
    .line 875
    aget-object v5, v8, v28

    .line 876
    .line 877
    move-object/from16 v33, v2

    .line 878
    .line 879
    instance-of v2, v5, Ljava/lang/reflect/Field;

    .line 880
    .line 881
    if-eqz v2, :cond_377

    .line 882
    .line 883
    check-cast v5, Ljava/lang/reflect/Field;

    .line 884
    .line 885
    :goto_374
    move/from16 v28, v3

    .line 886
    .line 887
    goto :goto_380

    .line 888
    :cond_377
    check-cast v5, Ljava/lang/String;

    .line 889
    .line 890
    invoke-static {v10, v5}, Lcom/google/android/gms/internal/play_billing/d;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    aput-object v5, v8, v28

    .line 895
    .line 896
    goto :goto_374

    .line 897
    :goto_380
    invoke-virtual {v1, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 898
    .line 899
    .line 900
    move-result-wide v2

    .line 901
    long-to-int v3, v2

    .line 902
    rem-int/lit8 v13, v13, 0x20

    .line 903
    .line 904
    move/from16 v20, v3

    .line 905
    .line 906
    move v5, v4

    .line 907
    move/from16 v3, v28

    .line 908
    .line 909
    goto :goto_393

    .line 910
    :cond_38d
    move-object/from16 v33, v2

    .line 911
    .line 912
    move/from16 v28, v3

    .line 913
    .line 914
    move v5, v13

    .line 915
    const/4 v13, 0x0

    .line 916
    :goto_393
    add-int/lit8 v2, v15, 0x1

    .line 917
    .line 918
    aput v31, v12, v15

    .line 919
    .line 920
    add-int/lit8 v4, v15, 0x2

    .line 921
    .line 922
    move-object/from16 v28, v1

    .line 923
    .line 924
    and-int/lit16 v1, v9, 0x200

    .line 925
    .line 926
    if-eqz v1, :cond_3a2

    .line 927
    .line 928
    const/high16 v1, 0x20000000

    .line 929
    .line 930
    goto :goto_3a3

    .line 931
    :cond_3a2
    const/4 v1, 0x0

    .line 932
    :goto_3a3
    and-int/lit16 v9, v9, 0x100

    .line 933
    .line 934
    if-eqz v9, :cond_3aa

    .line 935
    .line 936
    const/high16 v9, 0x10000000

    .line 937
    .line 938
    goto :goto_3ab

    .line 939
    :cond_3aa
    const/4 v9, 0x0

    .line 940
    :goto_3ab
    if-eqz v6, :cond_3b0

    .line 941
    .line 942
    const/high16 v6, -0x80000000

    .line 943
    .line 944
    goto :goto_3b1

    .line 945
    :cond_3b0
    const/4 v6, 0x0

    .line 946
    :goto_3b1
    shl-int/lit8 v7, v7, 0x14

    .line 947
    .line 948
    or-int/2addr v1, v9

    .line 949
    or-int/2addr v1, v6

    .line 950
    or-int/2addr v1, v7

    .line 951
    or-int/2addr v1, v3

    .line 952
    aput v1, v12, v2

    .line 953
    .line 954
    add-int/lit8 v15, v15, 0x3

    .line 955
    .line 956
    shl-int/lit8 v1, v13, 0x14

    .line 957
    .line 958
    or-int v1, v1, v20

    .line 959
    .line 960
    aput v1, v12, v4

    .line 961
    .line 962
    move-object/from16 v1, v28

    .line 963
    .line 964
    move/from16 v3, v29

    .line 965
    .line 966
    move-object/from16 v2, v33

    .line 967
    .line 968
    move/from16 v4, v34

    .line 969
    .line 970
    const v6, 0xd800

    .line 971
    .line 972
    .line 973
    const/4 v13, 0x3

    .line 974
    goto/16 :goto_176

    .line 975
    .line 976
    :cond_3cf
    new-instance v18, Lcom/google/android/gms/internal/play_billing/d;

    .line 977
    .line 978
    iget-object v0, v0, Lu15;->a:Lcom/google/android/gms/internal/play_billing/zzhr;

    .line 979
    .line 980
    move-object/from16 v27, p1

    .line 981
    .line 982
    move-object/from16 v28, p2

    .line 983
    .line 984
    move-object/from16 v23, v0

    .line 985
    .line 986
    move-object/from16 v20, v11

    .line 987
    .line 988
    move-object/from16 v19, v12

    .line 989
    .line 990
    invoke-direct/range {v18 .. v28}, Lcom/google/android/gms/internal/play_billing/d;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/play_billing/zzhr;[IIILo15;Lzo4;)V

    .line 991
    .line 992
    .line 993
    return-object v18

    .line 994
    :cond_3e1
    invoke-static {}, Lbq;->i()V

    .line 995
    .line 996
    .line 997
    return-object v2

    .line 998
    :cond_3e5
    const-string v0, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    .line 999
    .line 1000
    invoke-static {v0}, Lqr3;->g(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    return-object v2
.end method

.method public static w(JLjava/lang/Object;)I
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static y(I)I
    .registers 1

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method


# virtual methods
.method public final B(I)Lcom/google/android/gms/internal/play_billing/zzgs;
    .registers 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/d;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzgs;

    .line 11
    .line 12
    return-object p0
.end method

.method public final C(I)Lw15;
    .registers 4

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/d;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    aget-object v0, p0, p1

    .line 7
    .line 8
    check-cast v0, Lw15;

    .line 9
    .line 10
    if-eqz v0, :cond_c

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_c
    add-int/lit8 v0, p1, 0x1

    .line 14
    .line 15
    sget-object v1, Lm15;->b:Lm15;

    .line 16
    .line 17
    aget-object v0, p0, v0

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lm15;->a(Ljava/lang/Class;)Lw15;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aput-object v0, p0, p1

    .line 26
    .line 27
    return-object v0
.end method

.method public final D(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/d;->C(I)Lw15;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/d;->z(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/d;->o(ILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_17

    .line 18
    .line 19
    invoke-interface {v0}, Lw15;->K()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_17
    int-to-long p0, v1

    .line 25
    sget-object v1, Lcom/google/android/gms/internal/play_billing/d;->k:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {v1, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/d;->q(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_25

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_25
    invoke-interface {v0}, Lw15;->K()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2e

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lw15;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-object p1
.end method

.method public final E(IILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/d;->C(I)Lw15;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_f

    .line 10
    .line 11
    invoke-interface {v0}, Lw15;->K()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_f
    sget-object p1, Lcom/google/android/gms/internal/play_billing/d;->k:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/d;->z(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const p2, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p0, p2

    .line 26
    int-to-long v1, p0

    .line 27
    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/d;->q(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_25

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_25
    invoke-interface {v0}, Lw15;->K()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2e

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lw15;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-object p1
.end method

.method public final K()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/d;->e:Lcom/google/android/gms/internal/play_billing/zzhr;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzgp;->n()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final a(Ljava/lang/Object;)Z
    .registers 16

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0xfffff

    .line 3
    .line 4
    .line 5
    move v2, v0

    .line 6
    move v4, v2

    .line 7
    move v3, v1

    .line 8
    :goto_7
    iget v5, p0, Lcom/google/android/gms/internal/play_billing/d;->h:I

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_10e

    .line 12
    .line 13
    iget-object v5, p0, Lcom/google/android/gms/internal/play_billing/d;->g:[I

    .line 14
    .line 15
    aget v9, v5, v2

    .line 16
    .line 17
    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/play_billing/d;->z(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    add-int/lit8 v7, v9, 0x2

    .line 22
    .line 23
    iget-object v13, p0, Lcom/google/android/gms/internal/play_billing/d;->a:[I

    .line 24
    .line 25
    aget v7, v13, v7

    .line 26
    .line 27
    and-int v8, v7, v1

    .line 28
    .line 29
    ushr-int/lit8 v7, v7, 0x14

    .line 30
    .line 31
    shl-int v12, v6, v7

    .line 32
    .line 33
    if-eq v8, v3, :cond_2e

    .line 34
    .line 35
    if-eq v8, v1, :cond_2b

    .line 36
    .line 37
    int-to-long v3, v8

    .line 38
    sget-object v6, Lcom/google/android/gms/internal/play_billing/d;->k:Lsun/misc/Unsafe;

    .line 39
    .line 40
    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    :cond_2b
    move v11, v4

    .line 45
    move v10, v8

    .line 46
    goto :goto_30

    .line 47
    :cond_2e
    move v10, v3

    .line 48
    move v11, v4

    .line 49
    :goto_30
    const/high16 v3, 0x10000000

    .line 50
    .line 51
    and-int/2addr v3, v5

    .line 52
    move-object v7, p0

    .line 53
    move-object v8, p1

    .line 54
    if-eqz v3, :cond_3f

    .line 55
    .line 56
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_3f

    .line 61
    .line 62
    goto/16 :goto_11f

    .line 63
    .line 64
    :cond_3f
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/d;->y(I)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    const/16 p1, 0x9

    .line 69
    .line 70
    if-eq p0, p1, :cond_ee

    .line 71
    .line 72
    const/16 p1, 0x11

    .line 73
    .line 74
    if-eq p0, p1, :cond_ee

    .line 75
    .line 76
    const/16 p1, 0x1b

    .line 77
    .line 78
    if-eq p0, p1, :cond_c6

    .line 79
    .line 80
    const/16 p1, 0x3c

    .line 81
    .line 82
    if-eq p0, p1, :cond_ac

    .line 83
    .line 84
    const/16 p1, 0x44

    .line 85
    .line 86
    if-eq p0, p1, :cond_ac

    .line 87
    .line 88
    const/16 p1, 0x31

    .line 89
    .line 90
    if-eq p0, p1, :cond_c6

    .line 91
    .line 92
    const/16 p1, 0x32

    .line 93
    .line 94
    if-eq p0, p1, :cond_61

    .line 95
    .line 96
    goto/16 :goto_106

    .line 97
    .line 98
    :cond_61
    and-int p0, v5, v1

    .line 99
    .line 100
    int-to-long p0, p0

    .line 101
    invoke-static {p0, p1, v8}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzhm;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_106

    .line 112
    .line 113
    div-int/lit8 v9, v9, 0x3

    .line 114
    .line 115
    iget-object p1, v7, Lcom/google/android/gms/internal/play_billing/d;->b:[Ljava/lang/Object;

    .line 116
    .line 117
    add-int/2addr v9, v9

    .line 118
    aget-object p1, p1, v9

    .line 119
    .line 120
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzhl;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/zzhl;->a:Lga4;

    .line 123
    .line 124
    iget-object p1, p1, Lga4;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzjg;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/zzjg;->a:Lcom/google/android/gms/internal/play_billing/zzjh;

    .line 129
    .line 130
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjh;->i:Lcom/google/android/gms/internal/play_billing/zzjh;

    .line 131
    .line 132
    if-ne p1, v3, :cond_106

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const/4 p1, 0x0

    .line 143
    :cond_8e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_106

    .line 148
    .line 149
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-nez p1, :cond_a4

    .line 154
    .line 155
    sget-object p1, Lm15;->b:Lm15;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {p1, v4}, Lm15;->a(Ljava/lang/Class;)Lw15;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :cond_a4
    invoke-interface {p1, v3}, Lw15;->a(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_8e

    .line 170
    .line 171
    goto/16 :goto_11f

    .line 172
    .line 173
    :cond_ac
    aget p0, v13, v9

    .line 174
    .line 175
    invoke-virtual {v7, p0, v9, v8}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-eqz p0, :cond_106

    .line 180
    .line 181
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/play_billing/d;->C(I)Lw15;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    and-int p1, v5, v1

    .line 186
    .line 187
    int-to-long v3, p1

    .line 188
    invoke-static {v3, v4, v8}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {p0, p1}, Lw15;->a(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-nez p0, :cond_106

    .line 197
    .line 198
    goto :goto_11f

    .line 199
    :cond_c6
    and-int p0, v5, v1

    .line 200
    .line 201
    int-to-long p0, p0

    .line 202
    invoke-static {p0, p1, v8}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_106

    .line 213
    .line 214
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/play_billing/d;->C(I)Lw15;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    move v3, v0

    .line 219
    :goto_da
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-ge v3, v4, :cond_106

    .line 224
    .line 225
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-interface {p1, v4}, Lw15;->a(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-nez v4, :cond_eb

    .line 234
    .line 235
    goto :goto_11f

    .line 236
    :cond_eb
    add-int/lit8 v3, v3, 0x1

    .line 237
    .line 238
    goto :goto_da

    .line 239
    :cond_ee
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-eqz p0, :cond_106

    .line 244
    .line 245
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/play_billing/d;->C(I)Lw15;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    and-int p1, v5, v1

    .line 250
    .line 251
    int-to-long v3, p1

    .line 252
    invoke-static {v3, v4, v8}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-interface {p0, p1}, Lw15;->a(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    if-nez p0, :cond_106

    .line 261
    .line 262
    goto :goto_11f

    .line 263
    :cond_106
    :goto_106
    add-int/lit8 v2, v2, 0x1

    .line 264
    .line 265
    move-object p0, v7

    .line 266
    move-object p1, v8

    .line 267
    move v3, v10

    .line 268
    move v4, v11

    .line 269
    goto/16 :goto_7

    .line 270
    .line 271
    :cond_10e
    move-object v7, p0

    .line 272
    move-object v8, p1

    .line 273
    iget-boolean p0, v7, Lcom/google/android/gms/internal/play_billing/d;->f:Z

    .line 274
    .line 275
    if-eqz p0, :cond_120

    .line 276
    .line 277
    move-object p1, v8

    .line 278
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzgm;

    .line 279
    .line 280
    iget-object p0, p1, Lcom/google/android/gms/internal/play_billing/zzgm;->zzb:Les4;

    .line 281
    .line 282
    invoke-virtual {p0}, Les4;->h()Z

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    if-nez p0, :cond_120

    .line 287
    .line 288
    :goto_11f
    return v0

    .line 289
    :cond_120
    return v6
.end method

.method public final b(Ljava/lang/Object;Lqm4;)V
    .registers 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-object v2, v6, Lqm4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v7, v2

    .line 10
    check-cast v7, Leq4;

    .line 11
    .line 12
    iget-boolean v2, v0, Lcom/google/android/gms/internal/play_billing/d;->f:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_28

    .line 16
    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzgm;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/google/android/gms/internal/play_billing/zzgm;->zzb:Les4;

    .line 21
    .line 22
    iget-object v4, v2, Les4;->a:Lc25;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_28

    .line 29
    .line 30
    invoke-virtual {v2}, Les4;->d()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v3, v2

    .line 39
    check-cast v3, Ljava/util/Map$Entry;

    .line 40
    .line 41
    :cond_28
    move-object v8, v3

    .line 42
    sget-object v9, Lcom/google/android/gms/internal/play_billing/d;->k:Lsun/misc/Unsafe;

    .line 43
    .line 44
    const v10, 0xfffff

    .line 45
    .line 46
    .line 47
    move v3, v10

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    :goto_31
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/d;->a:[I

    .line 51
    .line 52
    array-length v12, v5

    .line 53
    if-ge v2, v12, :cond_65f

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/d;->z(I)I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    invoke-static {v12}, Lcom/google/android/gms/internal/play_billing/d;->y(I)I

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    aget v14, v5, v2

    .line 64
    .line 65
    const/16 v15, 0x11

    .line 66
    .line 67
    if-gt v13, v15, :cond_63

    .line 68
    .line 69
    add-int/lit8 v15, v2, 0x2

    .line 70
    .line 71
    aget v15, v5, v15

    .line 72
    .line 73
    const/16 v17, 0x1

    .line 74
    .line 75
    and-int v11, v15, v10

    .line 76
    .line 77
    if-eq v11, v3, :cond_59

    .line 78
    .line 79
    if-ne v11, v10, :cond_52

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    goto :goto_58

    .line 83
    :cond_52
    int-to-long v3, v11

    .line 84
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    move v4, v3

    .line 89
    :goto_58
    move v3, v11

    .line 90
    :cond_59
    ushr-int/lit8 v11, v15, 0x14

    .line 91
    .line 92
    shl-int v11, v17, v11

    .line 93
    .line 94
    move/from16 v22, v11

    .line 95
    .line 96
    move-object v11, v5

    .line 97
    move/from16 v5, v22

    .line 98
    .line 99
    goto :goto_67

    .line 100
    :cond_63
    const/16 v17, 0x1

    .line 101
    .line 102
    move-object v11, v5

    .line 103
    const/4 v5, 0x0

    .line 104
    :goto_67
    if-nez v8, :cond_654

    .line 105
    .line 106
    and-int/2addr v12, v10

    .line 107
    move-object/from16 v18, v11

    .line 108
    .line 109
    int-to-long v10, v12

    .line 110
    const/16 v19, 0x3f

    .line 111
    .line 112
    const/4 v12, 0x4

    .line 113
    const/4 v15, 0x3

    .line 114
    packed-switch v13, :pswitch_data_676

    .line 115
    .line 116
    .line 117
    :cond_74
    :goto_74
    const/4 v13, 0x0

    .line 118
    goto/16 :goto_64b

    .line 119
    .line 120
    :pswitch_77
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_74

    .line 125
    .line 126
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/d;->C(I)Lw15;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzfa;

    .line 135
    .line 136
    invoke-virtual {v7, v14, v15}, Leq4;->s(II)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v10, v5, v6}, Lw15;->b(Ljava/lang/Object;Lqm4;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v14, v12}, Leq4;->s(II)V

    .line 143
    .line 144
    .line 145
    goto :goto_74

    .line 146
    :pswitch_91
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_74

    .line 151
    .line 152
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/d;->A(JLjava/lang/Object;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    add-long v12, v10, v10

    .line 157
    .line 158
    shr-long v10, v10, v19

    .line 159
    .line 160
    xor-long/2addr v10, v12

    .line 161
    invoke-virtual {v7, v14, v10, v11}, Leq4;->v(IJ)V

    .line 162
    .line 163
    .line 164
    goto :goto_74

    .line 165
    :pswitch_a4
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_74

    .line 170
    .line 171
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/d;->w(JLjava/lang/Object;)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    add-int v10, v5, v5

    .line 176
    .line 177
    shr-int/lit8 v5, v5, 0x1f

    .line 178
    .line 179
    xor-int/2addr v5, v10

    .line 180
    invoke-virtual {v7, v14, v5}, Leq4;->t(II)V

    .line 181
    .line 182
    .line 183
    goto :goto_74

    .line 184
    :pswitch_b7
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_74

    .line 189
    .line 190
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/d;->A(JLjava/lang/Object;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v10

    .line 194
    invoke-virtual {v7, v14, v10, v11}, Leq4;->l(IJ)V

    .line 195
    .line 196
    .line 197
    goto :goto_74

    .line 198
    :pswitch_c5
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_74

    .line 203
    .line 204
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/d;->w(JLjava/lang/Object;)I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    invoke-virtual {v7, v14, v5}, Leq4;->j(II)V

    .line 209
    .line 210
    .line 211
    goto :goto_74

    .line 212
    :pswitch_d3
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_74

    .line 217
    .line 218
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/d;->w(JLjava/lang/Object;)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    invoke-virtual {v7, v14, v5}, Leq4;->n(II)V

    .line 223
    .line 224
    .line 225
    goto :goto_74

    .line 226
    :pswitch_e1
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_74

    .line 231
    .line 232
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/d;->w(JLjava/lang/Object;)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-virtual {v7, v14, v5}, Leq4;->t(II)V

    .line 237
    .line 238
    .line 239
    goto :goto_74

    .line 240
    :pswitch_ef
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_74

    .line 245
    .line 246
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 251
    .line 252
    invoke-virtual {v7, v14, v5}, Leq4;->h(ILcom/google/android/gms/internal/play_billing/zzfp;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_74

    .line 256
    .line 257
    :pswitch_100
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_74

    .line 262
    .line 263
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/d;->C(I)Lw15;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-virtual {v6, v14, v5, v10}, Lqm4;->n(ILjava/lang/Object;Lw15;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_74

    .line 275
    .line 276
    :pswitch_113
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_74

    .line 281
    .line 282
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    instance-of v10, v5, Ljava/lang/String;

    .line 287
    .line 288
    if-eqz v10, :cond_128

    .line 289
    .line 290
    check-cast v5, Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v7, v14, v5}, Leq4;->q(ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_74

    .line 296
    .line 297
    :cond_128
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 298
    .line 299
    invoke-virtual {v7, v14, v5}, Leq4;->h(ILcom/google/android/gms/internal/play_billing/zzfp;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_74

    .line 303
    .line 304
    :pswitch_12f
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_74

    .line 309
    .line 310
    invoke-static {v10, v11, v1}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v5, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    invoke-virtual {v7, v14, v5}, Leq4;->g(IZ)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_74

    .line 324
    .line 325
    :pswitch_144
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-eqz v5, :cond_74

    .line 330
    .line 331
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/d;->w(JLjava/lang/Object;)I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    invoke-virtual {v7, v14, v5}, Leq4;->j(II)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_74

    .line 339
    .line 340
    :pswitch_153
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_74

    .line 345
    .line 346
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/d;->A(JLjava/lang/Object;)J

    .line 347
    .line 348
    .line 349
    move-result-wide v10

    .line 350
    invoke-virtual {v7, v14, v10, v11}, Leq4;->l(IJ)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_74

    .line 354
    .line 355
    :pswitch_162
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-eqz v5, :cond_74

    .line 360
    .line 361
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/d;->w(JLjava/lang/Object;)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    invoke-virtual {v7, v14, v5}, Leq4;->n(II)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_74

    .line 369
    .line 370
    :pswitch_171
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-eqz v5, :cond_74

    .line 375
    .line 376
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/d;->A(JLjava/lang/Object;)J

    .line 377
    .line 378
    .line 379
    move-result-wide v10

    .line 380
    invoke-virtual {v7, v14, v10, v11}, Leq4;->v(IJ)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_74

    .line 384
    .line 385
    :pswitch_180
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_74

    .line 390
    .line 391
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/d;->A(JLjava/lang/Object;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v10

    .line 395
    invoke-virtual {v7, v14, v10, v11}, Leq4;->v(IJ)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_74

    .line 399
    .line 400
    :pswitch_18f
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-eqz v5, :cond_74

    .line 405
    .line 406
    invoke-static {v10, v11, v1}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    check-cast v5, Ljava/lang/Float;

    .line 411
    .line 412
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    invoke-virtual {v7, v14, v5}, Leq4;->j(II)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_74

    .line 424
    .line 425
    :pswitch_1a8
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-eqz v5, :cond_74

    .line 430
    .line 431
    invoke-static {v10, v11, v1}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    check-cast v5, Ljava/lang/Double;

    .line 436
    .line 437
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 438
    .line 439
    .line 440
    move-result-wide v10

    .line 441
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 442
    .line 443
    .line 444
    move-result-wide v10

    .line 445
    invoke-virtual {v7, v14, v10, v11}, Leq4;->l(IJ)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_74

    .line 449
    .line 450
    :pswitch_1c1
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    if-eqz v5, :cond_74

    .line 455
    .line 456
    div-int/lit8 v10, v2, 0x3

    .line 457
    .line 458
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/d;->b:[Ljava/lang/Object;

    .line 459
    .line 460
    add-int/2addr v10, v10

    .line 461
    aget-object v10, v11, v10

    .line 462
    .line 463
    check-cast v10, Lcom/google/android/gms/internal/play_billing/zzhl;

    .line 464
    .line 465
    iget-object v10, v10, Lcom/google/android/gms/internal/play_billing/zzhl;->a:Lga4;

    .line 466
    .line 467
    iget-object v11, v10, Lga4;->c:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v11, Lcom/google/android/gms/internal/play_billing/zzjg;

    .line 470
    .line 471
    iget-object v10, v10, Lga4;->b:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v10, Lcom/google/android/gms/internal/play_billing/zzjg;

    .line 474
    .line 475
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzhm;

    .line 476
    .line 477
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzhm;->entrySet()Ljava/util/Set;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    :goto_1e4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    if-eqz v12, :cond_74

    .line 490
    .line 491
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    check-cast v12, Ljava/util/Map$Entry;

    .line 496
    .line 497
    const/4 v13, 0x2

    .line 498
    invoke-virtual {v7, v14, v13}, Leq4;->s(II)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v15

    .line 505
    move/from16 v20, v3

    .line 506
    .line 507
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    move/from16 v21, v4

    .line 512
    .line 513
    move/from16 v4, v17

    .line 514
    .line 515
    invoke-static {v10, v4, v15}, Les4;->a(Lcom/google/android/gms/internal/play_billing/zzjg;ILjava/lang/Object;)I

    .line 516
    .line 517
    .line 518
    move-result v15

    .line 519
    invoke-static {v11, v13, v3}, Les4;->a(Lcom/google/android/gms/internal/play_billing/zzjg;ILjava/lang/Object;)I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    add-int/2addr v3, v15

    .line 524
    invoke-virtual {v7, v3}, Leq4;->u(I)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v12

    .line 535
    invoke-static {v7, v10, v4, v3}, Les4;->g(Leq4;Lcom/google/android/gms/internal/play_billing/zzjg;ILjava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v7, v11, v13, v12}, Les4;->g(Leq4;Lcom/google/android/gms/internal/play_billing/zzjg;ILjava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    move/from16 v3, v20

    .line 542
    .line 543
    move/from16 v4, v21

    .line 544
    .line 545
    const/16 v17, 0x1

    .line 546
    .line 547
    goto :goto_1e4

    .line 548
    :pswitch_223
    move/from16 v20, v3

    .line 549
    .line 550
    move/from16 v21, v4

    .line 551
    .line 552
    aget v3, v18, v2

    .line 553
    .line 554
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    check-cast v4, Ljava/util/List;

    .line 559
    .line 560
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/d;->C(I)Lw15;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    sget-object v10, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 565
    .line 566
    if-eqz v4, :cond_256

    .line 567
    .line 568
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    if-nez v10, :cond_256

    .line 573
    .line 574
    const/4 v10, 0x0

    .line 575
    :goto_23e
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    if-ge v10, v11, :cond_256

    .line 580
    .line 581
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    check-cast v11, Lcom/google/android/gms/internal/play_billing/zzfa;

    .line 586
    .line 587
    invoke-virtual {v7, v3, v15}, Leq4;->s(II)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v5, v11, v6}, Lw15;->b(Ljava/lang/Object;Lqm4;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v7, v3, v12}, Leq4;->s(II)V

    .line 594
    .line 595
    .line 596
    add-int/lit8 v10, v10, 0x1

    .line 597
    .line 598
    goto :goto_23e

    .line 599
    :cond_256
    :goto_256
    move/from16 v3, v20

    .line 600
    .line 601
    move/from16 v4, v21

    .line 602
    .line 603
    goto/16 :goto_74

    .line 604
    .line 605
    :pswitch_25c
    move/from16 v20, v3

    .line 606
    .line 607
    move/from16 v21, v4

    .line 608
    .line 609
    aget v3, v18, v2

    .line 610
    .line 611
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    check-cast v4, Ljava/util/List;

    .line 616
    .line 617
    const/4 v5, 0x1

    .line 618
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/f;->b(ILjava/util/List;Lqm4;Z)V

    .line 619
    .line 620
    .line 621
    goto :goto_256

    .line 622
    :pswitch_26d
    move/from16 v20, v3

    .line 623
    .line 624
    move/from16 v21, v4

    .line 625
    .line 626
    move/from16 v5, v17

    .line 627
    .line 628
    aget v3, v18, v2

    .line 629
    .line 630
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    check-cast v4, Ljava/util/List;

    .line 635
    .line 636
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/f;->a(ILjava/util/List;Lqm4;Z)V

    .line 637
    .line 638
    .line 639
    goto :goto_256

    .line 640
    :pswitch_27f
    move/from16 v20, v3

    .line 641
    .line 642
    move/from16 v21, v4

    .line 643
    .line 644
    move/from16 v5, v17

    .line 645
    .line 646
    aget v3, v18, v2

    .line 647
    .line 648
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    check-cast v4, Ljava/util/List;

    .line 653
    .line 654
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/f;->y(ILjava/util/List;Lqm4;Z)V

    .line 655
    .line 656
    .line 657
    goto :goto_256

    .line 658
    :pswitch_291
    move/from16 v20, v3

    .line 659
    .line 660
    move/from16 v21, v4

    .line 661
    .line 662
    move/from16 v5, v17

    .line 663
    .line 664
    aget v3, v18, v2

    .line 665
    .line 666
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    check-cast v4, Ljava/util/List;

    .line 671
    .line 672
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/f;->x(ILjava/util/List;Lqm4;Z)V

    .line 673
    .line 674
    .line 675
    goto :goto_256

    .line 676
    :pswitch_2a3
    move/from16 v20, v3

    .line 677
    .line 678
    move/from16 v21, v4

    .line 679
    .line 680
    move/from16 v5, v17

    .line 681
    .line 682
    aget v3, v18, v2

    .line 683
    .line 684
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    check-cast v4, Ljava/util/List;

    .line 689
    .line 690
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/f;->r(ILjava/util/List;Lqm4;Z)V

    .line 691
    .line 692
    .line 693
    goto :goto_256

    .line 694
    :pswitch_2b5
    move/from16 v20, v3

    .line 695
    .line 696
    move/from16 v21, v4

    .line 697
    .line 698
    move/from16 v5, v17

    .line 699
    .line 700
    aget v3, v18, v2

    .line 701
    .line 702
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    check-cast v4, Ljava/util/List;

    .line 707
    .line 708
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/f;->c(ILjava/util/List;Lqm4;Z)V

    .line 709
    .line 710
    .line 711
    goto :goto_256

    .line 712
    :pswitch_2c7
    move/from16 v20, v3

    .line 713
    .line 714
    move/from16 v21, v4

    .line 715
    .line 716
    move/from16 v5, v17

    .line 717
    .line 718
    aget v3, v18, v2

    .line 719
    .line 720
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    check-cast v4, Ljava/util/List;

    .line 725
    .line 726
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/f;->p(ILjava/util/List;Lqm4;Z)V

    .line 727
    .line 728
    .line 729
    goto/16 :goto_256

    .line 730
    .line 731
    :pswitch_2da
    move/from16 v20, v3

    .line 732
    .line 733
    move/from16 v21, v4

    .line 734
    .line 735
    move/from16 v5, v17

    .line 736
    .line 737
    aget v3, v18, v2

    .line 738
    .line 739
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    check-cast v4, Ljava/util/List;

    .line 744
    .line 745
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/f;->s(ILjava/util/List;Lqm4;Z)V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_256

    .line 749
    .line 750
    :pswitch_2ed
    move/from16 v20, v3

    .line 751
    .line 752
    move/from16 v21, v4

    .line 753
    .line 754
    move/from16 v5, v17

    .line 755
    .line 756
    aget v3, v18, v2

    .line 757
    .line 758
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    check-cast v4, Ljava/util/List;

    .line 763
    .line 764
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/f;->t(ILjava/util/List;Lqm4;Z)V

    .line 765
    .line 766
    .line 767
    goto/16 :goto_256

    .line 768
    .line 769
    :pswitch_300
    move/from16 v20, v3

    .line 770
    .line 771
    move/from16 v21, v4

    .line 772
    .line 773
    move/from16 v5, v17

    .line 774
    .line 775
    aget v3, v18, v2

    .line 776
    .line 777
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    check-cast v4, Ljava/util/List;

    .line 782
    .line 783
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/f;->v(ILjava/util/List;Lqm4;Z)V

    .line 784
    .line 785
    .line 786
    goto/16 :goto_256

    .line 787
    .line 788
    :pswitch_313
    move/from16 v20, v3

    .line 789
    .line 790
    move/from16 v21, v4

    .line 791
    .line 792
    move/from16 v5, v17

    .line 793
    .line 794
    aget v3, v18, v2

    .line 795
    .line 796
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    check-cast v4, Ljava/util/List;

    .line 801
    .line 802
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/f;->d(ILjava/util/List;Lqm4;Z)V

    .line 803
    .line 804
    .line 805
    goto/16 :goto_256

    .line 806
    .line 807
    :pswitch_326
    move/from16 v20, v3

    .line 808
    .line 809
    move/from16 v21, v4

    .line 810
    .line 811
    move/from16 v5, v17

    .line 812
    .line 813
    aget v3, v18, v2

    .line 814
    .line 815
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    check-cast v4, Ljava/util/List;

    .line 820
    .line 821
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/f;->w(ILjava/util/List;Lqm4;Z)V

    .line 822
    .line 823
    .line 824
    goto/16 :goto_256

    .line 825
    .line 826
    :pswitch_339
    move/from16 v20, v3

    .line 827
    .line 828
    move/from16 v21, v4

    .line 829
    .line 830
    move/from16 v5, v17

    .line 831
    .line 832
    aget v3, v18, v2

    .line 833
    .line 834
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    check-cast v4, Ljava/util/List;

    .line 839
    .line 840
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/f;->u(ILjava/util/List;Lqm4;Z)V

    .line 841
    .line 842
    .line 843
    goto/16 :goto_256

    .line 844
    .line 845
    :pswitch_34c
    move/from16 v20, v3

    .line 846
    .line 847
    move/from16 v21, v4

    .line 848
    .line 849
    move/from16 v5, v17

    .line 850
    .line 851
    aget v3, v18, v2

    .line 852
    .line 853
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    check-cast v4, Ljava/util/List;

    .line 858
    .line 859
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/f;->q(ILjava/util/List;Lqm4;Z)V

    .line 860
    .line 861
    .line 862
    goto/16 :goto_256

    .line 863
    .line 864
    :pswitch_35f
    move/from16 v20, v3

    .line 865
    .line 866
    move/from16 v21, v4

    .line 867
    .line 868
    aget v3, v18, v2

    .line 869
    .line 870
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    check-cast v4, Ljava/util/List;

    .line 875
    .line 876
    const/4 v5, 0x0

    .line 877
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/f;->b(ILjava/util/List;Lqm4;Z)V

    .line 878
    .line 879
    .line 880
    :goto_36f
    move v13, v5

    .line 881
    :goto_370
    move/from16 v3, v20

    .line 882
    .line 883
    move/from16 v4, v21

    .line 884
    .line 885
    goto/16 :goto_64b

    .line 886
    .line 887
    :pswitch_376
    move/from16 v20, v3

    .line 888
    .line 889
    move/from16 v21, v4

    .line 890
    .line 891
    const/4 v5, 0x0

    .line 892
    aget v3, v18, v2

    .line 893
    .line 894
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    check-cast v4, Ljava/util/List;

    .line 899
    .line 900
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/f;->a(ILjava/util/List;Lqm4;Z)V

    .line 901
    .line 902
    .line 903
    goto :goto_36f

    .line 904
    :pswitch_387
    move/from16 v20, v3

    .line 905
    .line 906
    move/from16 v21, v4

    .line 907
    .line 908
    const/4 v5, 0x0

    .line 909
    aget v3, v18, v2

    .line 910
    .line 911
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    check-cast v4, Ljava/util/List;

    .line 916
    .line 917
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/f;->y(ILjava/util/List;Lqm4;Z)V

    .line 918
    .line 919
    .line 920
    goto :goto_36f

    .line 921
    :pswitch_398
    move/from16 v20, v3

    .line 922
    .line 923
    move/from16 v21, v4

    .line 924
    .line 925
    const/4 v5, 0x0

    .line 926
    aget v3, v18, v2

    .line 927
    .line 928
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    check-cast v4, Ljava/util/List;

    .line 933
    .line 934
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/f;->x(ILjava/util/List;Lqm4;Z)V

    .line 935
    .line 936
    .line 937
    goto :goto_36f

    .line 938
    :pswitch_3a9
    move/from16 v20, v3

    .line 939
    .line 940
    move/from16 v21, v4

    .line 941
    .line 942
    const/4 v5, 0x0

    .line 943
    aget v3, v18, v2

    .line 944
    .line 945
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    check-cast v4, Ljava/util/List;

    .line 950
    .line 951
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/f;->r(ILjava/util/List;Lqm4;Z)V

    .line 952
    .line 953
    .line 954
    goto :goto_36f

    .line 955
    :pswitch_3ba
    move/from16 v20, v3

    .line 956
    .line 957
    move/from16 v21, v4

    .line 958
    .line 959
    const/4 v5, 0x0

    .line 960
    aget v3, v18, v2

    .line 961
    .line 962
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    check-cast v4, Ljava/util/List;

    .line 967
    .line 968
    invoke-static {v3, v4, v6, v5}, Lcom/google/android/gms/internal/play_billing/f;->c(ILjava/util/List;Lqm4;Z)V

    .line 969
    .line 970
    .line 971
    goto :goto_36f

    .line 972
    :pswitch_3cb
    move/from16 v20, v3

    .line 973
    .line 974
    move/from16 v21, v4

    .line 975
    .line 976
    aget v3, v18, v2

    .line 977
    .line 978
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    check-cast v4, Ljava/util/List;

    .line 983
    .line 984
    sget-object v5, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 985
    .line 986
    if-eqz v4, :cond_256

    .line 987
    .line 988
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 989
    .line 990
    .line 991
    move-result v5

    .line 992
    if-nez v5, :cond_256

    .line 993
    .line 994
    const/4 v5, 0x0

    .line 995
    :goto_3e2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 996
    .line 997
    .line 998
    move-result v10

    .line 999
    if-ge v5, v10, :cond_256

    .line 1000
    .line 1001
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v10

    .line 1005
    check-cast v10, Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 1006
    .line 1007
    invoke-virtual {v7, v3, v10}, Leq4;->h(ILcom/google/android/gms/internal/play_billing/zzfp;)V

    .line 1008
    .line 1009
    .line 1010
    add-int/lit8 v5, v5, 0x1

    .line 1011
    .line 1012
    goto :goto_3e2

    .line 1013
    :pswitch_3f4
    move/from16 v20, v3

    .line 1014
    .line 1015
    move/from16 v21, v4

    .line 1016
    .line 1017
    aget v3, v18, v2

    .line 1018
    .line 1019
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    check-cast v4, Ljava/util/List;

    .line 1024
    .line 1025
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/d;->C(I)Lw15;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    sget-object v10, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 1030
    .line 1031
    if-eqz v4, :cond_256

    .line 1032
    .line 1033
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v10

    .line 1037
    if-nez v10, :cond_256

    .line 1038
    .line 1039
    const/4 v10, 0x0

    .line 1040
    :goto_40f
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1041
    .line 1042
    .line 1043
    move-result v11

    .line 1044
    if-ge v10, v11, :cond_256

    .line 1045
    .line 1046
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v11

    .line 1050
    invoke-virtual {v6, v3, v11, v5}, Lqm4;->n(ILjava/lang/Object;Lw15;)V

    .line 1051
    .line 1052
    .line 1053
    add-int/lit8 v10, v10, 0x1

    .line 1054
    .line 1055
    goto :goto_40f

    .line 1056
    :pswitch_41f
    move/from16 v20, v3

    .line 1057
    .line 1058
    move/from16 v21, v4

    .line 1059
    .line 1060
    aget v3, v18, v2

    .line 1061
    .line 1062
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    check-cast v4, Ljava/util/List;

    .line 1067
    .line 1068
    sget-object v5, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 1069
    .line 1070
    if-eqz v4, :cond_256

    .line 1071
    .line 1072
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v5

    .line 1076
    if-nez v5, :cond_256

    .line 1077
    .line 1078
    instance-of v5, v4, Lcom/google/android/gms/internal/play_billing/zzhd;

    .line 1079
    .line 1080
    if-eqz v5, :cond_459

    .line 1081
    .line 1082
    move-object v5, v4

    .line 1083
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzhd;

    .line 1084
    .line 1085
    const/4 v10, 0x0

    .line 1086
    :goto_43d
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1087
    .line 1088
    .line 1089
    move-result v11

    .line 1090
    if-ge v10, v11, :cond_256

    .line 1091
    .line 1092
    invoke-interface {v5}, Lcom/google/android/gms/internal/play_billing/zzhd;->zza()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v11

    .line 1096
    instance-of v12, v11, Ljava/lang/String;

    .line 1097
    .line 1098
    if-eqz v12, :cond_451

    .line 1099
    .line 1100
    check-cast v11, Ljava/lang/String;

    .line 1101
    .line 1102
    invoke-virtual {v7, v3, v11}, Leq4;->q(ILjava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_456

    .line 1106
    :cond_451
    check-cast v11, Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 1107
    .line 1108
    invoke-virtual {v7, v3, v11}, Leq4;->h(ILcom/google/android/gms/internal/play_billing/zzfp;)V

    .line 1109
    .line 1110
    .line 1111
    :goto_456
    add-int/lit8 v10, v10, 0x1

    .line 1112
    .line 1113
    goto :goto_43d

    .line 1114
    :cond_459
    const/4 v5, 0x0

    .line 1115
    :goto_45a
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1116
    .line 1117
    .line 1118
    move-result v10

    .line 1119
    if-ge v5, v10, :cond_256

    .line 1120
    .line 1121
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v10

    .line 1125
    check-cast v10, Ljava/lang/String;

    .line 1126
    .line 1127
    invoke-virtual {v7, v3, v10}, Leq4;->q(ILjava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    add-int/lit8 v5, v5, 0x1

    .line 1131
    .line 1132
    goto :goto_45a

    .line 1133
    :pswitch_46c
    move/from16 v20, v3

    .line 1134
    .line 1135
    move/from16 v21, v4

    .line 1136
    .line 1137
    aget v3, v18, v2

    .line 1138
    .line 1139
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v4

    .line 1143
    check-cast v4, Ljava/util/List;

    .line 1144
    .line 1145
    const/4 v13, 0x0

    .line 1146
    invoke-static {v3, v4, v6, v13}, Lcom/google/android/gms/internal/play_billing/f;->p(ILjava/util/List;Lqm4;Z)V

    .line 1147
    .line 1148
    .line 1149
    goto/16 :goto_370

    .line 1150
    .line 1151
    :pswitch_47e
    move/from16 v20, v3

    .line 1152
    .line 1153
    move/from16 v21, v4

    .line 1154
    .line 1155
    const/4 v13, 0x0

    .line 1156
    aget v3, v18, v2

    .line 1157
    .line 1158
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v4

    .line 1162
    check-cast v4, Ljava/util/List;

    .line 1163
    .line 1164
    invoke-static {v3, v4, v6, v13}, Lcom/google/android/gms/internal/play_billing/f;->s(ILjava/util/List;Lqm4;Z)V

    .line 1165
    .line 1166
    .line 1167
    goto/16 :goto_370

    .line 1168
    .line 1169
    :pswitch_490
    move/from16 v20, v3

    .line 1170
    .line 1171
    move/from16 v21, v4

    .line 1172
    .line 1173
    const/4 v13, 0x0

    .line 1174
    aget v3, v18, v2

    .line 1175
    .line 1176
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v4

    .line 1180
    check-cast v4, Ljava/util/List;

    .line 1181
    .line 1182
    invoke-static {v3, v4, v6, v13}, Lcom/google/android/gms/internal/play_billing/f;->t(ILjava/util/List;Lqm4;Z)V

    .line 1183
    .line 1184
    .line 1185
    goto/16 :goto_370

    .line 1186
    .line 1187
    :pswitch_4a2
    move/from16 v20, v3

    .line 1188
    .line 1189
    move/from16 v21, v4

    .line 1190
    .line 1191
    const/4 v13, 0x0

    .line 1192
    aget v3, v18, v2

    .line 1193
    .line 1194
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v4

    .line 1198
    check-cast v4, Ljava/util/List;

    .line 1199
    .line 1200
    invoke-static {v3, v4, v6, v13}, Lcom/google/android/gms/internal/play_billing/f;->v(ILjava/util/List;Lqm4;Z)V

    .line 1201
    .line 1202
    .line 1203
    goto/16 :goto_370

    .line 1204
    .line 1205
    :pswitch_4b4
    move/from16 v20, v3

    .line 1206
    .line 1207
    move/from16 v21, v4

    .line 1208
    .line 1209
    const/4 v13, 0x0

    .line 1210
    aget v3, v18, v2

    .line 1211
    .line 1212
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v4

    .line 1216
    check-cast v4, Ljava/util/List;

    .line 1217
    .line 1218
    invoke-static {v3, v4, v6, v13}, Lcom/google/android/gms/internal/play_billing/f;->d(ILjava/util/List;Lqm4;Z)V

    .line 1219
    .line 1220
    .line 1221
    goto/16 :goto_370

    .line 1222
    .line 1223
    :pswitch_4c6
    move/from16 v20, v3

    .line 1224
    .line 1225
    move/from16 v21, v4

    .line 1226
    .line 1227
    const/4 v13, 0x0

    .line 1228
    aget v3, v18, v2

    .line 1229
    .line 1230
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v4

    .line 1234
    check-cast v4, Ljava/util/List;

    .line 1235
    .line 1236
    invoke-static {v3, v4, v6, v13}, Lcom/google/android/gms/internal/play_billing/f;->w(ILjava/util/List;Lqm4;Z)V

    .line 1237
    .line 1238
    .line 1239
    goto/16 :goto_370

    .line 1240
    .line 1241
    :pswitch_4d8
    move/from16 v20, v3

    .line 1242
    .line 1243
    move/from16 v21, v4

    .line 1244
    .line 1245
    const/4 v13, 0x0

    .line 1246
    aget v3, v18, v2

    .line 1247
    .line 1248
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v4

    .line 1252
    check-cast v4, Ljava/util/List;

    .line 1253
    .line 1254
    invoke-static {v3, v4, v6, v13}, Lcom/google/android/gms/internal/play_billing/f;->u(ILjava/util/List;Lqm4;Z)V

    .line 1255
    .line 1256
    .line 1257
    goto/16 :goto_370

    .line 1258
    .line 1259
    :pswitch_4ea
    move/from16 v20, v3

    .line 1260
    .line 1261
    move/from16 v21, v4

    .line 1262
    .line 1263
    const/4 v13, 0x0

    .line 1264
    aget v3, v18, v2

    .line 1265
    .line 1266
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v4

    .line 1270
    check-cast v4, Ljava/util/List;

    .line 1271
    .line 1272
    invoke-static {v3, v4, v6, v13}, Lcom/google/android/gms/internal/play_billing/f;->q(ILjava/util/List;Lqm4;Z)V

    .line 1273
    .line 1274
    .line 1275
    goto/16 :goto_370

    .line 1276
    .line 1277
    :pswitch_4fc
    const/4 v13, 0x0

    .line 1278
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v5

    .line 1282
    if-eqz v5, :cond_64b

    .line 1283
    .line 1284
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v5

    .line 1288
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/d;->C(I)Lw15;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v10

    .line 1292
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzfa;

    .line 1293
    .line 1294
    invoke-virtual {v7, v14, v15}, Leq4;->s(II)V

    .line 1295
    .line 1296
    .line 1297
    invoke-interface {v10, v5, v6}, Lw15;->b(Ljava/lang/Object;Lqm4;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v7, v14, v12}, Leq4;->s(II)V

    .line 1301
    .line 1302
    .line 1303
    goto/16 :goto_64b

    .line 1304
    .line 1305
    :pswitch_518
    const/4 v13, 0x0

    .line 1306
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v5

    .line 1310
    if-eqz v5, :cond_64b

    .line 1311
    .line 1312
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v10

    .line 1316
    add-long v15, v10, v10

    .line 1317
    .line 1318
    shr-long v10, v10, v19

    .line 1319
    .line 1320
    xor-long/2addr v10, v15

    .line 1321
    invoke-virtual {v7, v14, v10, v11}, Leq4;->v(IJ)V

    .line 1322
    .line 1323
    .line 1324
    goto/16 :goto_64b

    .line 1325
    .line 1326
    :pswitch_52d
    const/4 v13, 0x0

    .line 1327
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v5

    .line 1331
    if-eqz v5, :cond_64b

    .line 1332
    .line 1333
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1334
    .line 1335
    .line 1336
    move-result v0

    .line 1337
    add-int v5, v0, v0

    .line 1338
    .line 1339
    shr-int/lit8 v0, v0, 0x1f

    .line 1340
    .line 1341
    xor-int/2addr v0, v5

    .line 1342
    invoke-virtual {v7, v14, v0}, Leq4;->t(II)V

    .line 1343
    .line 1344
    .line 1345
    goto/16 :goto_64b

    .line 1346
    .line 1347
    :pswitch_542
    const/4 v13, 0x0

    .line 1348
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    if-eqz v5, :cond_64b

    .line 1353
    .line 1354
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1355
    .line 1356
    .line 1357
    move-result-wide v10

    .line 1358
    invoke-virtual {v7, v14, v10, v11}, Leq4;->l(IJ)V

    .line 1359
    .line 1360
    .line 1361
    goto/16 :goto_64b

    .line 1362
    .line 1363
    :pswitch_552
    const/4 v13, 0x0

    .line 1364
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v5

    .line 1368
    if-eqz v5, :cond_64b

    .line 1369
    .line 1370
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1371
    .line 1372
    .line 1373
    move-result v0

    .line 1374
    invoke-virtual {v7, v14, v0}, Leq4;->j(II)V

    .line 1375
    .line 1376
    .line 1377
    goto/16 :goto_64b

    .line 1378
    .line 1379
    :pswitch_562
    const/4 v13, 0x0

    .line 1380
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v5

    .line 1384
    if-eqz v5, :cond_64b

    .line 1385
    .line 1386
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1387
    .line 1388
    .line 1389
    move-result v0

    .line 1390
    invoke-virtual {v7, v14, v0}, Leq4;->n(II)V

    .line 1391
    .line 1392
    .line 1393
    goto/16 :goto_64b

    .line 1394
    .line 1395
    :pswitch_572
    const/4 v13, 0x0

    .line 1396
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v5

    .line 1400
    if-eqz v5, :cond_64b

    .line 1401
    .line 1402
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1403
    .line 1404
    .line 1405
    move-result v0

    .line 1406
    invoke-virtual {v7, v14, v0}, Leq4;->t(II)V

    .line 1407
    .line 1408
    .line 1409
    goto/16 :goto_64b

    .line 1410
    .line 1411
    :pswitch_582
    const/4 v13, 0x0

    .line 1412
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v5

    .line 1416
    if-eqz v5, :cond_64b

    .line 1417
    .line 1418
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 1423
    .line 1424
    invoke-virtual {v7, v14, v0}, Leq4;->h(ILcom/google/android/gms/internal/play_billing/zzfp;)V

    .line 1425
    .line 1426
    .line 1427
    goto/16 :goto_64b

    .line 1428
    .line 1429
    :pswitch_594
    const/4 v13, 0x0

    .line 1430
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v5

    .line 1434
    if-eqz v5, :cond_64b

    .line 1435
    .line 1436
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v5

    .line 1440
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/d;->C(I)Lw15;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v10

    .line 1444
    invoke-virtual {v6, v14, v5, v10}, Lqm4;->n(ILjava/lang/Object;Lw15;)V

    .line 1445
    .line 1446
    .line 1447
    goto/16 :goto_64b

    .line 1448
    .line 1449
    :pswitch_5a8
    const/4 v13, 0x0

    .line 1450
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v5

    .line 1454
    if-eqz v5, :cond_64b

    .line 1455
    .line 1456
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    instance-of v5, v0, Ljava/lang/String;

    .line 1461
    .line 1462
    if-eqz v5, :cond_5be

    .line 1463
    .line 1464
    check-cast v0, Ljava/lang/String;

    .line 1465
    .line 1466
    invoke-virtual {v7, v14, v0}, Leq4;->q(ILjava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    goto/16 :goto_64b

    .line 1470
    .line 1471
    :cond_5be
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 1472
    .line 1473
    invoke-virtual {v7, v14, v0}, Leq4;->h(ILcom/google/android/gms/internal/play_billing/zzfp;)V

    .line 1474
    .line 1475
    .line 1476
    goto/16 :goto_64b

    .line 1477
    .line 1478
    :pswitch_5c5
    const/4 v13, 0x0

    .line 1479
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v5

    .line 1483
    if-eqz v5, :cond_64b

    .line 1484
    .line 1485
    sget-object v0, Lj45;->c:Lo64;

    .line 1486
    .line 1487
    invoke-virtual {v0, v10, v11, v1}, Lo64;->s(JLjava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v0

    .line 1491
    invoke-virtual {v7, v14, v0}, Leq4;->g(IZ)V

    .line 1492
    .line 1493
    .line 1494
    goto/16 :goto_64b

    .line 1495
    .line 1496
    :pswitch_5d7
    const/4 v13, 0x0

    .line 1497
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v5

    .line 1501
    if-eqz v5, :cond_64b

    .line 1502
    .line 1503
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1504
    .line 1505
    .line 1506
    move-result v0

    .line 1507
    invoke-virtual {v7, v14, v0}, Leq4;->j(II)V

    .line 1508
    .line 1509
    .line 1510
    goto :goto_64b

    .line 1511
    :pswitch_5e6
    const/4 v13, 0x0

    .line 1512
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v5

    .line 1516
    if-eqz v5, :cond_64b

    .line 1517
    .line 1518
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1519
    .line 1520
    .line 1521
    move-result-wide v10

    .line 1522
    invoke-virtual {v7, v14, v10, v11}, Leq4;->l(IJ)V

    .line 1523
    .line 1524
    .line 1525
    goto :goto_64b

    .line 1526
    :pswitch_5f5
    const/4 v13, 0x0

    .line 1527
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v5

    .line 1531
    if-eqz v5, :cond_64b

    .line 1532
    .line 1533
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1534
    .line 1535
    .line 1536
    move-result v0

    .line 1537
    invoke-virtual {v7, v14, v0}, Leq4;->n(II)V

    .line 1538
    .line 1539
    .line 1540
    goto :goto_64b

    .line 1541
    :pswitch_604
    const/4 v13, 0x0

    .line 1542
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v5

    .line 1546
    if-eqz v5, :cond_64b

    .line 1547
    .line 1548
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1549
    .line 1550
    .line 1551
    move-result-wide v10

    .line 1552
    invoke-virtual {v7, v14, v10, v11}, Leq4;->v(IJ)V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_64b

    .line 1556
    :pswitch_613
    const/4 v13, 0x0

    .line 1557
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v5

    .line 1561
    if-eqz v5, :cond_64b

    .line 1562
    .line 1563
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1564
    .line 1565
    .line 1566
    move-result-wide v10

    .line 1567
    invoke-virtual {v7, v14, v10, v11}, Leq4;->v(IJ)V

    .line 1568
    .line 1569
    .line 1570
    goto :goto_64b

    .line 1571
    :pswitch_622
    const/4 v13, 0x0

    .line 1572
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v5

    .line 1576
    if-eqz v5, :cond_64b

    .line 1577
    .line 1578
    sget-object v0, Lj45;->c:Lo64;

    .line 1579
    .line 1580
    invoke-virtual {v0, v10, v11, v1}, Lo64;->d(JLjava/lang/Object;)F

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1585
    .line 1586
    .line 1587
    move-result v0

    .line 1588
    invoke-virtual {v7, v14, v0}, Leq4;->j(II)V

    .line 1589
    .line 1590
    .line 1591
    goto :goto_64b

    .line 1592
    :pswitch_637
    const/4 v13, 0x0

    .line 1593
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v5

    .line 1597
    if-eqz v5, :cond_64b

    .line 1598
    .line 1599
    sget-object v0, Lj45;->c:Lo64;

    .line 1600
    .line 1601
    invoke-virtual {v0, v10, v11, v1}, Lo64;->a(JLjava/lang/Object;)D

    .line 1602
    .line 1603
    .line 1604
    move-result-wide v10

    .line 1605
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1606
    .line 1607
    .line 1608
    move-result-wide v10

    .line 1609
    invoke-virtual {v7, v14, v10, v11}, Leq4;->l(IJ)V

    .line 1610
    .line 1611
    .line 1612
    :cond_64b
    :goto_64b
    add-int/lit8 v2, v2, 0x3

    .line 1613
    .line 1614
    const v10, 0xfffff

    .line 1615
    .line 1616
    .line 1617
    move-object/from16 v0, p0

    .line 1618
    .line 1619
    goto/16 :goto_31

    .line 1620
    .line 1621
    :cond_654
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1626
    .line 1627
    .line 1628
    invoke-static {}, Lbq;->i()V

    .line 1629
    .line 1630
    .line 1631
    return-void

    .line 1632
    :cond_65f
    if-nez v8, :cond_66a

    .line 1633
    .line 1634
    move-object v0, v1

    .line 1635
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 1636
    .line 1637
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/zzgp;->zzc:Lcom/google/android/gms/internal/play_billing/zzir;

    .line 1638
    .line 1639
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/play_billing/zzir;->d(Lqm4;)V

    .line 1640
    .line 1641
    .line 1642
    return-void

    .line 1643
    :cond_66a
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1648
    .line 1649
    .line 1650
    invoke-static {}, Lbq;->i()V

    .line 1651
    .line 1652
    .line 1653
    return-void

    .line 1654
    nop

    .line 1655
    :pswitch_data_676
    .packed-switch 0x0
        :pswitch_637
        :pswitch_622
        :pswitch_613
        :pswitch_604
        :pswitch_5f5
        :pswitch_5e6
        :pswitch_5d7
        :pswitch_5c5
        :pswitch_5a8
        :pswitch_594
        :pswitch_582
        :pswitch_572
        :pswitch_562
        :pswitch_552
        :pswitch_542
        :pswitch_52d
        :pswitch_518
        :pswitch_4fc
        :pswitch_4ea
        :pswitch_4d8
        :pswitch_4c6
        :pswitch_4b4
        :pswitch_4a2
        :pswitch_490
        :pswitch_47e
        :pswitch_46c
        :pswitch_41f
        :pswitch_3f4
        :pswitch_3cb
        :pswitch_3ba
        :pswitch_3a9
        :pswitch_398
        :pswitch_387
        :pswitch_376
        :pswitch_35f
        :pswitch_34c
        :pswitch_339
        :pswitch_326
        :pswitch_313
        :pswitch_300
        :pswitch_2ed
        :pswitch_2da
        :pswitch_2c7
        :pswitch_2b5
        :pswitch_2a3
        :pswitch_291
        :pswitch_27f
        :pswitch_26d
        :pswitch_25c
        :pswitch_223
        :pswitch_1c1
        :pswitch_1a8
        :pswitch_18f
        :pswitch_180
        :pswitch_171
        :pswitch_162
        :pswitch_153
        :pswitch_144
        :pswitch_12f
        :pswitch_113
        :pswitch_100
        :pswitch_ef
        :pswitch_e1
        :pswitch_d3
        :pswitch_c5
        :pswitch_b7
        :pswitch_a4
        :pswitch_91
        :pswitch_77
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 15

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/d;->q(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1e9

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_a
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/d;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_1ce

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/d;->z(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int v4, v2, v3

    .line 24
    .line 25
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/d;->y(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    aget v5, v1, v0

    .line 30
    .line 31
    int-to-long v8, v4

    .line 32
    packed-switch v2, :pswitch_data_1f8

    .line 33
    .line 34
    .line 35
    :cond_22
    :goto_22
    move-object v7, p1

    .line 36
    goto/16 :goto_1c9

    .line 37
    .line 38
    :pswitch_25
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/d;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_22

    .line 42
    :pswitch_29
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_22

    .line 47
    .line 48
    invoke-static {v8, v9, p2}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v8, v9, p1, v2}, Lj45;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v0, 0x2

    .line 56
    .line 57
    aget v1, v1, v2

    .line 58
    .line 59
    and-int/2addr v1, v3

    .line 60
    int-to-long v1, v1

    .line 61
    invoke-static {v1, v2, p1, v5}, Lj45;->h(JLjava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_22

    .line 65
    :pswitch_40
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/d;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_22

    .line 69
    :pswitch_44
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_22

    .line 74
    .line 75
    invoke-static {v8, v9, p2}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v8, v9, p1, v2}, Lj45;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    aget v1, v1, v2

    .line 85
    .line 86
    and-int/2addr v1, v3

    .line 87
    int-to-long v1, v1

    .line 88
    invoke-static {v1, v2, p1, v5}, Lj45;->h(JLjava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_22

    .line 92
    :pswitch_5b
    sget-object v1, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 93
    .line 94
    invoke-static {v8, v9, p1}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v8, v9, p2}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Lj80;->B(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzhm;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v8, v9, p1, v1}, Lj45;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_22

    .line 110
    :pswitch_6d
    invoke-static {v8, v9, p1}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzgu;

    .line 115
    .line 116
    invoke-static {v8, v9, p2}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzgu;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-lez v3, :cond_93

    .line 131
    .line 132
    if-lez v4, :cond_93

    .line 133
    .line 134
    invoke-interface {v1}, Lcom/google/android/gms/internal/play_billing/zzgu;->L()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_90

    .line 139
    .line 140
    add-int/2addr v4, v3

    .line 141
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/play_billing/zzgu;->f(I)Lcom/google/android/gms/internal/play_billing/zzgu;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :cond_90
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 146
    .line 147
    .line 148
    :cond_93
    if-gtz v3, :cond_96

    .line 149
    .line 150
    goto :goto_97

    .line 151
    :cond_96
    move-object v2, v1

    .line 152
    :goto_97
    invoke-static {v8, v9, p1, v2}, Lj45;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_22

    .line 156
    :pswitch_9b
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/d;->h(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_22

    .line 160
    :pswitch_9f
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/d;->o(ILjava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_22

    .line 165
    .line 166
    invoke-static {v8, v9, p2}, Lj45;->b(JLjava/lang/Object;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v1

    .line 170
    invoke-static {p1, v8, v9, v1, v2}, Lj45;->i(Ljava/lang/Object;JJ)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/d;->k(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_22

    .line 177
    .line 178
    :pswitch_b1
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/d;->o(ILjava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_22

    .line 183
    .line 184
    invoke-static {v8, v9, p2}, Lj45;->a(JLjava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-static {v8, v9, p1, v1}, Lj45;->h(JLjava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/d;->k(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_22

    .line 195
    .line 196
    :pswitch_c3
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/d;->o(ILjava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_22

    .line 201
    .line 202
    invoke-static {v8, v9, p2}, Lj45;->b(JLjava/lang/Object;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    invoke-static {p1, v8, v9, v1, v2}, Lj45;->i(Ljava/lang/Object;JJ)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/d;->k(ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_22

    .line 213
    .line 214
    :pswitch_d5
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/d;->o(ILjava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_22

    .line 219
    .line 220
    invoke-static {v8, v9, p2}, Lj45;->a(JLjava/lang/Object;)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-static {v8, v9, p1, v1}, Lj45;->h(JLjava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/d;->k(ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_22

    .line 231
    .line 232
    :pswitch_e7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/d;->o(ILjava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_22

    .line 237
    .line 238
    invoke-static {v8, v9, p2}, Lj45;->a(JLjava/lang/Object;)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-static {v8, v9, p1, v1}, Lj45;->h(JLjava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/d;->k(ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_22

    .line 249
    .line 250
    :pswitch_f9
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/d;->o(ILjava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_22

    .line 255
    .line 256
    invoke-static {v8, v9, p2}, Lj45;->a(JLjava/lang/Object;)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-static {v8, v9, p1, v1}, Lj45;->h(JLjava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/d;->k(ILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_22

    .line 267
    .line 268
    :pswitch_10b
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/d;->o(ILjava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_22

    .line 273
    .line 274
    invoke-static {v8, v9, p2}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {v8, v9, p1, v1}, Lj45;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/d;->k(ILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_22

    .line 285
    .line 286
    :pswitch_11d
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/d;->h(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_22

    .line 290
    .line 291
    :pswitch_122
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/d;->o(ILjava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_22

    .line 296
    .line 297
    invoke-static {v8, v9, p2}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v8, v9, p1, v1}, Lj45;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/d;->k(ILjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_22

    .line 308
    .line 309
    :pswitch_134
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/d;->o(ILjava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_22

    .line 314
    .line 315
    sget-object v1, Lj45;->c:Lo64;

    .line 316
    .line 317
    invoke-virtual {v1, v8, v9, p2}, Lo64;->s(JLjava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-virtual {v1, p1, v8, v9, v2}, Lo64;->h(Ljava/lang/Object;JZ)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/d;->k(ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_22

    .line 328
    .line 329
    :pswitch_148
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/d;->o(ILjava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_22

    .line 334
    .line 335
    invoke-static {v8, v9, p2}, Lj45;->a(JLjava/lang/Object;)I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-static {v8, v9, p1, v1}, Lj45;->h(JLjava/lang/Object;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/d;->k(ILjava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_22

    .line 346
    .line 347
    :pswitch_15a
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/d;->o(ILjava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_22

    .line 352
    .line 353
    invoke-static {v8, v9, p2}, Lj45;->b(JLjava/lang/Object;)J

    .line 354
    .line 355
    .line 356
    move-result-wide v1

    .line 357
    invoke-static {p1, v8, v9, v1, v2}, Lj45;->i(Ljava/lang/Object;JJ)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/d;->k(ILjava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_22

    .line 364
    .line 365
    :pswitch_16c
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/d;->o(ILjava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_22

    .line 370
    .line 371
    invoke-static {v8, v9, p2}, Lj45;->a(JLjava/lang/Object;)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    invoke-static {v8, v9, p1, v1}, Lj45;->h(JLjava/lang/Object;I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/d;->k(ILjava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_22

    .line 382
    .line 383
    :pswitch_17e
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/d;->o(ILjava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_22

    .line 388
    .line 389
    invoke-static {v8, v9, p2}, Lj45;->b(JLjava/lang/Object;)J

    .line 390
    .line 391
    .line 392
    move-result-wide v1

    .line 393
    invoke-static {p1, v8, v9, v1, v2}, Lj45;->i(Ljava/lang/Object;JJ)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/d;->k(ILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_22

    .line 400
    .line 401
    :pswitch_190
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/d;->o(ILjava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_22

    .line 406
    .line 407
    invoke-static {v8, v9, p2}, Lj45;->b(JLjava/lang/Object;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v1

    .line 411
    invoke-static {p1, v8, v9, v1, v2}, Lj45;->i(Ljava/lang/Object;JJ)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/d;->k(ILjava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_22

    .line 418
    .line 419
    :pswitch_1a2
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/d;->o(ILjava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_22

    .line 424
    .line 425
    sget-object v1, Lj45;->c:Lo64;

    .line 426
    .line 427
    invoke-virtual {v1, v8, v9, p2}, Lo64;->d(JLjava/lang/Object;)F

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-virtual {v1, p1, v8, v9, v2}, Lo64;->o(Ljava/lang/Object;JF)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/d;->k(ILjava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_22

    .line 438
    .line 439
    :pswitch_1b6
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/d;->o(ILjava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_22

    .line 444
    .line 445
    sget-object v6, Lj45;->c:Lo64;

    .line 446
    .line 447
    invoke-virtual {v6, v8, v9, p2}, Lo64;->a(JLjava/lang/Object;)D

    .line 448
    .line 449
    .line 450
    move-result-wide v10

    .line 451
    move-object v7, p1

    .line 452
    invoke-virtual/range {v6 .. v11}, Lo64;->k(Ljava/lang/Object;JD)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0, v0, v7}, Lcom/google/android/gms/internal/play_billing/d;->k(ILjava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :goto_1c9
    add-int/lit8 v0, v0, 0x3

    .line 459
    .line 460
    move-object p1, v7

    .line 461
    goto/16 :goto_a

    .line 462
    .line 463
    :cond_1ce
    move-object v7, p1

    .line 464
    invoke-static {v7, p2}, Lcom/google/android/gms/internal/play_billing/f;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    iget-boolean p0, p0, Lcom/google/android/gms/internal/play_billing/d;->f:Z

    .line 468
    .line 469
    if-eqz p0, :cond_1e8

    .line 470
    .line 471
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzgm;

    .line 472
    .line 473
    iget-object p0, p2, Lcom/google/android/gms/internal/play_billing/zzgm;->zzb:Les4;

    .line 474
    .line 475
    iget-object p0, p0, Les4;->a:Lc25;

    .line 476
    .line 477
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 478
    .line 479
    .line 480
    move-result p0

    .line 481
    if-eqz p0, :cond_1e3

    .line 482
    .line 483
    goto :goto_1e8

    .line 484
    :cond_1e3
    move-object p1, v7

    .line 485
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzgm;

    .line 486
    .line 487
    const/4 p0, 0x0

    .line 488
    throw p0

    .line 489
    :cond_1e8
    :goto_1e8
    return-void

    .line 490
    :cond_1e9
    move-object v7, p1

    .line 491
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    const-string p1, "Mutating immutable message: "

    .line 496
    .line 497
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :pswitch_data_1f8
    .packed-switch 0x0
        :pswitch_1b6
        :pswitch_1a2
        :pswitch_190
        :pswitch_17e
        :pswitch_16c
        :pswitch_15a
        :pswitch_148
        :pswitch_134
        :pswitch_122
        :pswitch_11d
        :pswitch_10b
        :pswitch_f9
        :pswitch_e7
        :pswitch_d5
        :pswitch_c3
        :pswitch_b1
        :pswitch_9f
        :pswitch_9b
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_6d
        :pswitch_5b
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_40
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_25
    .end packed-switch
.end method

.method public final d(Lcom/google/android/gms/internal/play_billing/zzgp;Lcom/google/android/gms/internal/play_billing/zzgp;)Z
    .registers 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_2
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/d;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    const v4, 0xfffff

    .line 7
    .line 8
    .line 9
    if-ge v1, v3, :cond_1d5

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/play_billing/d;->z(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/d;->y(I)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/16 v6, 0x32

    .line 20
    .line 21
    if-le v5, v6, :cond_1c

    .line 22
    .line 23
    const/16 v6, 0x45

    .line 24
    .line 25
    if-ge v5, v6, :cond_1c

    .line 26
    .line 27
    goto/16 :goto_1d1

    .line 28
    .line 29
    :cond_1c
    and-int/2addr v3, v4

    .line 30
    int-to-long v6, v3

    .line 31
    packed-switch v5, :pswitch_data_22c

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1d1

    .line 35
    .line 36
    :pswitch_23
    add-int/lit8 v3, v1, 0x2

    .line 37
    .line 38
    aget v2, v2, v3

    .line 39
    .line 40
    and-int/2addr v2, v4

    .line 41
    int-to-long v2, v2

    .line 42
    invoke-static {v2, v3, p1}, Lj45;->a(JLjava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v2, v3, p2}, Lj45;->a(JLjava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ne v4, v2, :cond_43

    .line 51
    .line 52
    invoke-static {v6, v7, p1}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v6, v7, p2}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/f;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_218

    .line 65
    .line 66
    goto/16 :goto_1d1

    .line 67
    .line 68
    :cond_43
    return v0

    .line 69
    :pswitch_44
    invoke-static {v6, v7, p1}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v6, v7, p2}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/f;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_5d

    .line 82
    :pswitch_51
    invoke-static {v6, v7, p1}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v6, v7, p2}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/f;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :goto_5d
    if-nez v2, :cond_1d1

    .line 95
    .line 96
    goto/16 :goto_218

    .line 97
    .line 98
    :pswitch_61
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/d;->n(Lcom/google/android/gms/internal/play_billing/zzgp;Lcom/google/android/gms/internal/play_billing/zzgp;I)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_218

    .line 103
    .line 104
    invoke-static {v6, v7, p1}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v6, v7, p2}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/f;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_218

    .line 117
    .line 118
    goto/16 :goto_1d1

    .line 119
    .line 120
    :pswitch_77
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/d;->n(Lcom/google/android/gms/internal/play_billing/zzgp;Lcom/google/android/gms/internal/play_billing/zzgp;I)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_218

    .line 125
    .line 126
    invoke-static {v6, v7, p1}, Lj45;->b(JLjava/lang/Object;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    invoke-static {v6, v7, p2}, Lj45;->b(JLjava/lang/Object;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    cmp-long v2, v2, v4

    .line 135
    .line 136
    if-nez v2, :cond_218

    .line 137
    .line 138
    goto/16 :goto_1d1

    .line 139
    .line 140
    :pswitch_8b
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/d;->n(Lcom/google/android/gms/internal/play_billing/zzgp;Lcom/google/android/gms/internal/play_billing/zzgp;I)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_218

    .line 145
    .line 146
    invoke-static {v6, v7, p1}, Lj45;->a(JLjava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {v6, v7, p2}, Lj45;->a(JLjava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-ne v2, v3, :cond_218

    .line 155
    .line 156
    goto/16 :goto_1d1

    .line 157
    .line 158
    :pswitch_9d
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/d;->n(Lcom/google/android/gms/internal/play_billing/zzgp;Lcom/google/android/gms/internal/play_billing/zzgp;I)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_218

    .line 163
    .line 164
    invoke-static {v6, v7, p1}, Lj45;->b(JLjava/lang/Object;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    invoke-static {v6, v7, p2}, Lj45;->b(JLjava/lang/Object;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    cmp-long v2, v2, v4

    .line 173
    .line 174
    if-nez v2, :cond_218

    .line 175
    .line 176
    goto/16 :goto_1d1

    .line 177
    .line 178
    :pswitch_b1
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/d;->n(Lcom/google/android/gms/internal/play_billing/zzgp;Lcom/google/android/gms/internal/play_billing/zzgp;I)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_218

    .line 183
    .line 184
    invoke-static {v6, v7, p1}, Lj45;->a(JLjava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v6, v7, p2}, Lj45;->a(JLjava/lang/Object;)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-ne v2, v3, :cond_218

    .line 193
    .line 194
    goto/16 :goto_1d1

    .line 195
    .line 196
    :pswitch_c3
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/d;->n(Lcom/google/android/gms/internal/play_billing/zzgp;Lcom/google/android/gms/internal/play_billing/zzgp;I)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_218

    .line 201
    .line 202
    invoke-static {v6, v7, p1}, Lj45;->a(JLjava/lang/Object;)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-static {v6, v7, p2}, Lj45;->a(JLjava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-ne v2, v3, :cond_218

    .line 211
    .line 212
    goto/16 :goto_1d1

    .line 213
    .line 214
    :pswitch_d5
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/d;->n(Lcom/google/android/gms/internal/play_billing/zzgp;Lcom/google/android/gms/internal/play_billing/zzgp;I)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_218

    .line 219
    .line 220
    invoke-static {v6, v7, p1}, Lj45;->a(JLjava/lang/Object;)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-static {v6, v7, p2}, Lj45;->a(JLjava/lang/Object;)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-ne v2, v3, :cond_218

    .line 229
    .line 230
    goto/16 :goto_1d1

    .line 231
    .line 232
    :pswitch_e7
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/d;->n(Lcom/google/android/gms/internal/play_billing/zzgp;Lcom/google/android/gms/internal/play_billing/zzgp;I)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_218

    .line 237
    .line 238
    invoke-static {v6, v7, p1}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v6, v7, p2}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/f;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_218

    .line 251
    .line 252
    goto/16 :goto_1d1

    .line 253
    .line 254
    :pswitch_fd
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/d;->n(Lcom/google/android/gms/internal/play_billing/zzgp;Lcom/google/android/gms/internal/play_billing/zzgp;I)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_218

    .line 259
    .line 260
    invoke-static {v6, v7, p1}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v6, v7, p2}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/f;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_218

    .line 273
    .line 274
    goto/16 :goto_1d1

    .line 275
    .line 276
    :pswitch_113
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/d;->n(Lcom/google/android/gms/internal/play_billing/zzgp;Lcom/google/android/gms/internal/play_billing/zzgp;I)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_218

    .line 281
    .line 282
    invoke-static {v6, v7, p1}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v6, v7, p2}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/f;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_218

    .line 295
    .line 296
    goto/16 :goto_1d1

    .line 297
    .line 298
    :pswitch_129
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/d;->n(Lcom/google/android/gms/internal/play_billing/zzgp;Lcom/google/android/gms/internal/play_billing/zzgp;I)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_218

    .line 303
    .line 304
    sget-object v2, Lj45;->c:Lo64;

    .line 305
    .line 306
    invoke-virtual {v2, v6, v7, p1}, Lo64;->s(JLjava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-virtual {v2, v6, v7, p2}, Lo64;->s(JLjava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-ne v3, v2, :cond_218

    .line 315
    .line 316
    goto/16 :goto_1d1

    .line 317
    .line 318
    :pswitch_13d
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/d;->n(Lcom/google/android/gms/internal/play_billing/zzgp;Lcom/google/android/gms/internal/play_billing/zzgp;I)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_218

    .line 323
    .line 324
    invoke-static {v6, v7, p1}, Lj45;->a(JLjava/lang/Object;)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-static {v6, v7, p2}, Lj45;->a(JLjava/lang/Object;)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-ne v2, v3, :cond_218

    .line 333
    .line 334
    goto/16 :goto_1d1

    .line 335
    .line 336
    :pswitch_14f
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/d;->n(Lcom/google/android/gms/internal/play_billing/zzgp;Lcom/google/android/gms/internal/play_billing/zzgp;I)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_218

    .line 341
    .line 342
    invoke-static {v6, v7, p1}, Lj45;->b(JLjava/lang/Object;)J

    .line 343
    .line 344
    .line 345
    move-result-wide v2

    .line 346
    invoke-static {v6, v7, p2}, Lj45;->b(JLjava/lang/Object;)J

    .line 347
    .line 348
    .line 349
    move-result-wide v4

    .line 350
    cmp-long v2, v2, v4

    .line 351
    .line 352
    if-nez v2, :cond_218

    .line 353
    .line 354
    goto/16 :goto_1d1

    .line 355
    .line 356
    :pswitch_163
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/d;->n(Lcom/google/android/gms/internal/play_billing/zzgp;Lcom/google/android/gms/internal/play_billing/zzgp;I)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_218

    .line 361
    .line 362
    invoke-static {v6, v7, p1}, Lj45;->a(JLjava/lang/Object;)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-static {v6, v7, p2}, Lj45;->a(JLjava/lang/Object;)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-ne v2, v3, :cond_218

    .line 371
    .line 372
    goto :goto_1d1

    .line 373
    :pswitch_174
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/d;->n(Lcom/google/android/gms/internal/play_billing/zzgp;Lcom/google/android/gms/internal/play_billing/zzgp;I)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_218

    .line 378
    .line 379
    invoke-static {v6, v7, p1}, Lj45;->b(JLjava/lang/Object;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v2

    .line 383
    invoke-static {v6, v7, p2}, Lj45;->b(JLjava/lang/Object;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v4

    .line 387
    cmp-long v2, v2, v4

    .line 388
    .line 389
    if-nez v2, :cond_218

    .line 390
    .line 391
    goto :goto_1d1

    .line 392
    :pswitch_187
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/d;->n(Lcom/google/android/gms/internal/play_billing/zzgp;Lcom/google/android/gms/internal/play_billing/zzgp;I)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_218

    .line 397
    .line 398
    invoke-static {v6, v7, p1}, Lj45;->b(JLjava/lang/Object;)J

    .line 399
    .line 400
    .line 401
    move-result-wide v2

    .line 402
    invoke-static {v6, v7, p2}, Lj45;->b(JLjava/lang/Object;)J

    .line 403
    .line 404
    .line 405
    move-result-wide v4

    .line 406
    cmp-long v2, v2, v4

    .line 407
    .line 408
    if-nez v2, :cond_218

    .line 409
    .line 410
    goto :goto_1d1

    .line 411
    :pswitch_19a
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/d;->n(Lcom/google/android/gms/internal/play_billing/zzgp;Lcom/google/android/gms/internal/play_billing/zzgp;I)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_218

    .line 416
    .line 417
    sget-object v2, Lj45;->c:Lo64;

    .line 418
    .line 419
    invoke-virtual {v2, v6, v7, p1}, Lo64;->d(JLjava/lang/Object;)F

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    invoke-virtual {v2, v6, v7, p2}, Lo64;->d(JLjava/lang/Object;)F

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-ne v3, v2, :cond_218

    .line 436
    .line 437
    goto :goto_1d1

    .line 438
    :pswitch_1b5
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/d;->n(Lcom/google/android/gms/internal/play_billing/zzgp;Lcom/google/android/gms/internal/play_billing/zzgp;I)Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_218

    .line 443
    .line 444
    sget-object v2, Lj45;->c:Lo64;

    .line 445
    .line 446
    invoke-virtual {v2, v6, v7, p1}, Lo64;->a(JLjava/lang/Object;)D

    .line 447
    .line 448
    .line 449
    move-result-wide v3

    .line 450
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 451
    .line 452
    .line 453
    move-result-wide v3

    .line 454
    invoke-virtual {v2, v6, v7, p2}, Lo64;->a(JLjava/lang/Object;)D

    .line 455
    .line 456
    .line 457
    move-result-wide v5

    .line 458
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 459
    .line 460
    .line 461
    move-result-wide v5

    .line 462
    cmp-long v2, v3, v5

    .line 463
    .line 464
    if-nez v2, :cond_218

    .line 465
    .line 466
    :cond_1d1
    :goto_1d1
    add-int/lit8 v1, v1, 0x3

    .line 467
    .line 468
    goto/16 :goto_2

    .line 469
    .line 470
    :cond_1d5
    iget v1, p0, Lcom/google/android/gms/internal/play_billing/d;->i:I

    .line 471
    .line 472
    :goto_1d7
    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/d;->g:[I

    .line 473
    .line 474
    array-length v5, v3

    .line 475
    if-ge v1, v5, :cond_20e

    .line 476
    .line 477
    aget v3, v3, v1

    .line 478
    .line 479
    add-int/lit8 v5, v3, 0x2

    .line 480
    .line 481
    aget v5, v2, v5

    .line 482
    .line 483
    and-int/2addr v5, v4

    .line 484
    int-to-long v5, v5

    .line 485
    invoke-static {v5, v6, p1}, Lj45;->a(JLjava/lang/Object;)I

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    invoke-static {v5, v6, p2}, Lj45;->a(JLjava/lang/Object;)I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-ne v7, v5, :cond_20d

    .line 494
    .line 495
    invoke-virtual {p0, v0, v3, p1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-eqz v5, :cond_1f5

    .line 500
    .line 501
    goto :goto_20a

    .line 502
    :cond_1f5
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/play_billing/d;->z(I)I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    and-int/2addr v3, v4

    .line 507
    int-to-long v5, v3

    .line 508
    invoke-static {v5, v6, p1}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-static {v5, v6, p2}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/play_billing/f;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-nez v3, :cond_20a

    .line 521
    .line 522
    goto :goto_218

    .line 523
    :cond_20a
    :goto_20a
    add-int/lit8 v1, v1, 0x1

    .line 524
    .line 525
    goto :goto_1d7

    .line 526
    :cond_20d
    return v0

    .line 527
    :cond_20e
    iget-object v1, p1, Lcom/google/android/gms/internal/play_billing/zzgp;->zzc:Lcom/google/android/gms/internal/play_billing/zzir;

    .line 528
    .line 529
    iget-object v2, p2, Lcom/google/android/gms/internal/play_billing/zzgp;->zzc:Lcom/google/android/gms/internal/play_billing/zzir;

    .line 530
    .line 531
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzir;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-nez v1, :cond_219

    .line 536
    .line 537
    :cond_218
    :goto_218
    return v0

    .line 538
    :cond_219
    iget-boolean p0, p0, Lcom/google/android/gms/internal/play_billing/d;->f:Z

    .line 539
    .line 540
    if-eqz p0, :cond_22a

    .line 541
    .line 542
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzgm;

    .line 543
    .line 544
    iget-object p0, p1, Lcom/google/android/gms/internal/play_billing/zzgm;->zzb:Les4;

    .line 545
    .line 546
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzgm;

    .line 547
    .line 548
    iget-object p1, p2, Lcom/google/android/gms/internal/play_billing/zzgm;->zzb:Les4;

    .line 549
    .line 550
    invoke-virtual {p0, p1}, Les4;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result p0

    .line 554
    return p0

    .line 555
    :cond_22a
    const/4 p0, 0x1

    .line 556
    return p0

    .line 557
    :pswitch_data_22c
    .packed-switch 0x0
        :pswitch_1b5
        :pswitch_19a
        :pswitch_187
        :pswitch_174
        :pswitch_163
        :pswitch_14f
        :pswitch_13d
        :pswitch_129
        :pswitch_113
        :pswitch_fd
        :pswitch_e7
        :pswitch_d5
        :pswitch_c3
        :pswitch_b1
        :pswitch_9d
        :pswitch_8b
        :pswitch_77
        :pswitch_61
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_51
        :pswitch_44
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;[BIILhe;)V
    .registers 13

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/play_billing/d;->t(Ljava/lang/Object;[BIIILhe;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/play_billing/zzgp;)I
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Lcom/google/android/gms/internal/play_billing/d;->k:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const v8, 0xfffff

    .line 8
    .line 9
    .line 10
    move v3, v8

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    :goto_d
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/d;->a:[I

    .line 15
    .line 16
    array-length v10, v5

    .line 17
    if-ge v2, v10, :cond_7b3

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/d;->z(I)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/d;->y(I)I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    aget v12, v5, v2

    .line 28
    .line 29
    add-int/lit8 v13, v2, 0x2

    .line 30
    .line 31
    aget v5, v5, v13

    .line 32
    .line 33
    and-int v13, v5, v8

    .line 34
    .line 35
    const/16 v14, 0x11

    .line 36
    .line 37
    const/4 v15, 0x1

    .line 38
    if-gt v11, v14, :cond_39

    .line 39
    .line 40
    if-eq v13, v3, :cond_34

    .line 41
    .line 42
    if-ne v13, v8, :cond_2d

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_33

    .line 46
    :cond_2d
    int-to-long v3, v13

    .line 47
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    move v4, v3

    .line 52
    :goto_33
    move v3, v13

    .line 53
    :cond_34
    ushr-int/lit8 v5, v5, 0x14

    .line 54
    .line 55
    shl-int v5, v15, v5

    .line 56
    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    const/4 v5, 0x0

    .line 59
    :goto_3a
    and-int/2addr v10, v8

    .line 60
    sget-object v13, Lcom/google/android/gms/internal/play_billing/zzgi;->b:Lcom/google/android/gms/internal/play_billing/zzgi;

    .line 61
    .line 62
    iget v13, v13, Lcom/google/android/gms/internal/play_billing/zzgi;->a:I

    .line 63
    .line 64
    if-lt v11, v13, :cond_46

    .line 65
    .line 66
    sget-object v13, Lcom/google/android/gms/internal/play_billing/zzgi;->c:Lcom/google/android/gms/internal/play_billing/zzgi;

    .line 67
    .line 68
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    :cond_46
    int-to-long v13, v10

    .line 72
    const/16 v10, 0x3f

    .line 73
    .line 74
    const/4 v7, 0x4

    .line 75
    const/16 v8, 0x8

    .line 76
    .line 77
    packed-switch v11, :pswitch_data_806

    .line 78
    .line 79
    .line 80
    goto/16 :goto_7ac

    .line 81
    .line 82
    :pswitch_51
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_7ac

    .line 87
    .line 88
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzhr;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/d;->C(I)Lw15;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    sget-object v8, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 99
    .line 100
    shl-int/lit8 v8, v12, 0x3

    .line 101
    .line 102
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    add-int/2addr v8, v8

    .line 107
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzfa;

    .line 108
    .line 109
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/play_billing/zzfa;->c(Lw15;)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    :goto_70
    add-int/2addr v5, v8

    .line 114
    add-int/2addr v9, v5

    .line 115
    goto/16 :goto_7ac

    .line 116
    .line 117
    :pswitch_74
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_7ac

    .line 122
    .line 123
    shl-int/lit8 v5, v12, 0x3

    .line 124
    .line 125
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/play_billing/d;->A(JLjava/lang/Object;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    add-long v11, v7, v7

    .line 130
    .line 131
    shr-long/2addr v7, v10

    .line 132
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    xor-long/2addr v7, v11

    .line 137
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzfx;->d(J)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    :goto_8c
    add-int/2addr v7, v5

    .line 142
    add-int/2addr v9, v7

    .line 143
    goto/16 :goto_7ac

    .line 144
    .line 145
    :pswitch_90
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_7ac

    .line 150
    .line 151
    shl-int/lit8 v5, v12, 0x3

    .line 152
    .line 153
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/play_billing/d;->w(JLjava/lang/Object;)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    add-int v8, v7, v7

    .line 158
    .line 159
    shr-int/lit8 v7, v7, 0x1f

    .line 160
    .line 161
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    xor-int/2addr v7, v8

    .line 166
    invoke-static {v7, v5, v9}, La54;->p(III)I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    goto/16 :goto_7ac

    .line 171
    .line 172
    :pswitch_ab
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_7ac

    .line 177
    .line 178
    shl-int/lit8 v5, v12, 0x3

    .line 179
    .line 180
    invoke-static {v5, v8, v9}, La54;->p(III)I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    goto/16 :goto_7ac

    .line 185
    .line 186
    :pswitch_b9
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_7ac

    .line 191
    .line 192
    shl-int/lit8 v5, v12, 0x3

    .line 193
    .line 194
    invoke-static {v5, v7, v9}, La54;->p(III)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    goto/16 :goto_7ac

    .line 199
    .line 200
    :pswitch_c7
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_7ac

    .line 205
    .line 206
    shl-int/lit8 v5, v12, 0x3

    .line 207
    .line 208
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/play_billing/d;->w(JLjava/lang/Object;)I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    int-to-long v7, v7

    .line 213
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzfx;->d(J)I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    goto :goto_8c

    .line 222
    :pswitch_dd
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_7ac

    .line 227
    .line 228
    shl-int/lit8 v5, v12, 0x3

    .line 229
    .line 230
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/play_billing/d;->w(JLjava/lang/Object;)I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-static {v7, v5, v9}, La54;->p(III)I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    goto/16 :goto_7ac

    .line 243
    .line 244
    :pswitch_f3
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_7ac

    .line 249
    .line 250
    shl-int/lit8 v5, v12, 0x3

    .line 251
    .line 252
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 257
    .line 258
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/zzfp;->j()I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    invoke-static {v7, v7, v5, v9}, La54;->t(IIII)I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    goto/16 :goto_7ac

    .line 271
    .line 272
    :pswitch_10f
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_7ac

    .line 277
    .line 278
    shl-int/lit8 v5, v12, 0x3

    .line 279
    .line 280
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/d;->C(I)Lw15;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    sget-object v10, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 289
    .line 290
    check-cast v7, Lcom/google/android/gms/internal/play_billing/zzfa;

    .line 291
    .line 292
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzfa;->c(Lw15;)I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    invoke-static {v7, v7, v5, v9}, La54;->t(IIII)I

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    goto/16 :goto_7ac

    .line 305
    .line 306
    :pswitch_131
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_7ac

    .line 311
    .line 312
    shl-int/lit8 v5, v12, 0x3

    .line 313
    .line 314
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    instance-of v8, v7, Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 319
    .line 320
    if-eqz v8, :cond_151

    .line 321
    .line 322
    check-cast v7, Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 323
    .line 324
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    invoke-virtual {v7}, Lcom/google/android/gms/internal/play_billing/zzfp;->j()I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    invoke-static {v7, v7, v5, v9}, La54;->t(IIII)I

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    goto/16 :goto_7ac

    .line 337
    .line 338
    :cond_151
    check-cast v7, Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    sget v8, Lp45;->a:I

    .line 345
    .line 346
    invoke-static {v7}, Luo3;->Q(Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    invoke-static {v7, v7, v5, v9}, La54;->t(IIII)I

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    goto/16 :goto_7ac

    .line 355
    .line 356
    :pswitch_163
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_7ac

    .line 361
    .line 362
    shl-int/lit8 v5, v12, 0x3

    .line 363
    .line 364
    invoke-static {v5, v15, v9}, La54;->p(III)I

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    goto/16 :goto_7ac

    .line 369
    .line 370
    :pswitch_171
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-eqz v5, :cond_7ac

    .line 375
    .line 376
    shl-int/lit8 v5, v12, 0x3

    .line 377
    .line 378
    invoke-static {v5, v7, v9}, La54;->p(III)I

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    goto/16 :goto_7ac

    .line 383
    .line 384
    :pswitch_17f
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-eqz v5, :cond_7ac

    .line 389
    .line 390
    shl-int/lit8 v5, v12, 0x3

    .line 391
    .line 392
    invoke-static {v5, v8, v9}, La54;->p(III)I

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    goto/16 :goto_7ac

    .line 397
    .line 398
    :pswitch_18d
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_7ac

    .line 403
    .line 404
    shl-int/lit8 v5, v12, 0x3

    .line 405
    .line 406
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/play_billing/d;->w(JLjava/lang/Object;)I

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    int-to-long v7, v7

    .line 411
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzfx;->d(J)I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    goto/16 :goto_8c

    .line 420
    .line 421
    :pswitch_1a4
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-eqz v5, :cond_7ac

    .line 426
    .line 427
    shl-int/lit8 v5, v12, 0x3

    .line 428
    .line 429
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/play_billing/d;->A(JLjava/lang/Object;)J

    .line 430
    .line 431
    .line 432
    move-result-wide v7

    .line 433
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzfx;->d(J)I

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    goto/16 :goto_8c

    .line 442
    .line 443
    :pswitch_1ba
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    if-eqz v5, :cond_7ac

    .line 448
    .line 449
    shl-int/lit8 v5, v12, 0x3

    .line 450
    .line 451
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/play_billing/d;->A(JLjava/lang/Object;)J

    .line 452
    .line 453
    .line 454
    move-result-wide v7

    .line 455
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzfx;->d(J)I

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    goto/16 :goto_8c

    .line 464
    .line 465
    :pswitch_1d0
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-eqz v5, :cond_7ac

    .line 470
    .line 471
    shl-int/lit8 v5, v12, 0x3

    .line 472
    .line 473
    invoke-static {v5, v7, v9}, La54;->p(III)I

    .line 474
    .line 475
    .line 476
    move-result v9

    .line 477
    goto/16 :goto_7ac

    .line 478
    .line 479
    :pswitch_1de
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-eqz v5, :cond_7ac

    .line 484
    .line 485
    shl-int/lit8 v5, v12, 0x3

    .line 486
    .line 487
    invoke-static {v5, v8, v9}, La54;->p(III)I

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    goto/16 :goto_7ac

    .line 492
    .line 493
    :pswitch_1ec
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    div-int/lit8 v7, v2, 0x3

    .line 498
    .line 499
    iget-object v8, v0, Lcom/google/android/gms/internal/play_billing/d;->b:[Ljava/lang/Object;

    .line 500
    .line 501
    add-int/2addr v7, v7

    .line 502
    aget-object v7, v8, v7

    .line 503
    .line 504
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzhm;

    .line 505
    .line 506
    check-cast v7, Lcom/google/android/gms/internal/play_billing/zzhl;

    .line 507
    .line 508
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    if-eqz v8, :cond_205

    .line 513
    .line 514
    const/4 v8, 0x0

    .line 515
    :cond_202
    move/from16 v18, v3

    .line 516
    .line 517
    goto :goto_247

    .line 518
    :cond_205
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzhm;->entrySet()Ljava/util/Set;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    const/4 v8, 0x0

    .line 527
    :goto_20e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v10

    .line 531
    if-eqz v10, :cond_202

    .line 532
    .line 533
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    check-cast v10, Ljava/util/Map$Entry;

    .line 538
    .line 539
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    iget-object v13, v7, Lcom/google/android/gms/internal/play_billing/zzhl;->a:Lga4;

    .line 548
    .line 549
    shl-int/lit8 v14, v12, 0x3

    .line 550
    .line 551
    invoke-static {v14}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 552
    .line 553
    .line 554
    move-result v14

    .line 555
    iget-object v15, v13, Lga4;->b:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v15, Lcom/google/android/gms/internal/play_billing/zzjg;

    .line 558
    .line 559
    iget-object v13, v13, Lga4;->c:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v13, Lcom/google/android/gms/internal/play_billing/zzjg;

    .line 562
    .line 563
    move/from16 v18, v3

    .line 564
    .line 565
    const/4 v3, 0x1

    .line 566
    invoke-static {v15, v3, v11}, Les4;->a(Lcom/google/android/gms/internal/play_billing/zzjg;ILjava/lang/Object;)I

    .line 567
    .line 568
    .line 569
    move-result v11

    .line 570
    const/4 v3, 0x2

    .line 571
    invoke-static {v13, v3, v10}, Les4;->a(Lcom/google/android/gms/internal/play_billing/zzjg;ILjava/lang/Object;)I

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    add-int/2addr v3, v11

    .line 576
    invoke-static {v3, v3, v14, v8}, La54;->t(IIII)I

    .line 577
    .line 578
    .line 579
    move-result v8

    .line 580
    move/from16 v3, v18

    .line 581
    .line 582
    const/4 v15, 0x1

    .line 583
    goto :goto_20e

    .line 584
    :cond_247
    :goto_247
    add-int/2addr v9, v8

    .line 585
    :cond_248
    :goto_248
    move/from16 v3, v18

    .line 586
    .line 587
    goto/16 :goto_7ac

    .line 588
    .line 589
    :pswitch_24c
    move/from16 v18, v3

    .line 590
    .line 591
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    check-cast v3, Ljava/util/List;

    .line 596
    .line 597
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/d;->C(I)Lw15;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    sget-object v7, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 602
    .line 603
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    if-nez v7, :cond_262

    .line 608
    .line 609
    const/4 v10, 0x0

    .line 610
    goto :goto_27e

    .line 611
    :cond_262
    const/4 v8, 0x0

    .line 612
    const/4 v10, 0x0

    .line 613
    :goto_264
    if-ge v8, v7, :cond_27e

    .line 614
    .line 615
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    check-cast v11, Lcom/google/android/gms/internal/play_billing/zzhr;

    .line 620
    .line 621
    shl-int/lit8 v13, v12, 0x3

    .line 622
    .line 623
    invoke-static {v13}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 624
    .line 625
    .line 626
    move-result v13

    .line 627
    add-int/2addr v13, v13

    .line 628
    check-cast v11, Lcom/google/android/gms/internal/play_billing/zzfa;

    .line 629
    .line 630
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/play_billing/zzfa;->c(Lw15;)I

    .line 631
    .line 632
    .line 633
    move-result v11

    .line 634
    add-int/2addr v11, v13

    .line 635
    add-int/2addr v10, v11

    .line 636
    add-int/lit8 v8, v8, 0x1

    .line 637
    .line 638
    goto :goto_264

    .line 639
    :cond_27e
    :goto_27e
    add-int/2addr v9, v10

    .line 640
    goto :goto_248

    .line 641
    :pswitch_280
    move/from16 v18, v3

    .line 642
    .line 643
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    check-cast v3, Ljava/util/List;

    .line 648
    .line 649
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/f;->l(Ljava/util/List;)I

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    if-lez v3, :cond_248

    .line 654
    .line 655
    shl-int/lit8 v5, v12, 0x3

    .line 656
    .line 657
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    invoke-static {v3, v5, v3, v9}, La54;->t(IIII)I

    .line 662
    .line 663
    .line 664
    move-result v9

    .line 665
    goto :goto_248

    .line 666
    :pswitch_299
    move/from16 v18, v3

    .line 667
    .line 668
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    check-cast v3, Ljava/util/List;

    .line 673
    .line 674
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/f;->k(Ljava/util/List;)I

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    if-lez v3, :cond_248

    .line 679
    .line 680
    shl-int/lit8 v5, v12, 0x3

    .line 681
    .line 682
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    invoke-static {v3, v5, v3, v9}, La54;->t(IIII)I

    .line 687
    .line 688
    .line 689
    move-result v9

    .line 690
    goto :goto_248

    .line 691
    :pswitch_2b2
    move/from16 v18, v3

    .line 692
    .line 693
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    check-cast v3, Ljava/util/List;

    .line 698
    .line 699
    sget-object v5, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 700
    .line 701
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    mul-int/2addr v3, v8

    .line 706
    if-lez v3, :cond_248

    .line 707
    .line 708
    shl-int/lit8 v5, v12, 0x3

    .line 709
    .line 710
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    invoke-static {v3, v5, v3, v9}, La54;->t(IIII)I

    .line 715
    .line 716
    .line 717
    move-result v9

    .line 718
    goto/16 :goto_248

    .line 719
    .line 720
    :pswitch_2cf
    move/from16 v18, v3

    .line 721
    .line 722
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    check-cast v3, Ljava/util/List;

    .line 727
    .line 728
    sget-object v5, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 729
    .line 730
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    mul-int/2addr v3, v7

    .line 735
    if-lez v3, :cond_248

    .line 736
    .line 737
    shl-int/lit8 v5, v12, 0x3

    .line 738
    .line 739
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 740
    .line 741
    .line 742
    move-result v5

    .line 743
    invoke-static {v3, v5, v3, v9}, La54;->t(IIII)I

    .line 744
    .line 745
    .line 746
    move-result v9

    .line 747
    goto/16 :goto_248

    .line 748
    .line 749
    :pswitch_2ec
    move/from16 v18, v3

    .line 750
    .line 751
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    check-cast v3, Ljava/util/List;

    .line 756
    .line 757
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/f;->f(Ljava/util/List;)I

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    if-lez v3, :cond_248

    .line 762
    .line 763
    shl-int/lit8 v5, v12, 0x3

    .line 764
    .line 765
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    invoke-static {v3, v5, v3, v9}, La54;->t(IIII)I

    .line 770
    .line 771
    .line 772
    move-result v9

    .line 773
    goto/16 :goto_248

    .line 774
    .line 775
    :pswitch_306
    move/from16 v18, v3

    .line 776
    .line 777
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    check-cast v3, Ljava/util/List;

    .line 782
    .line 783
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/f;->m(Ljava/util/List;)I

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    if-lez v3, :cond_248

    .line 788
    .line 789
    shl-int/lit8 v5, v12, 0x3

    .line 790
    .line 791
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    invoke-static {v3, v5, v3, v9}, La54;->t(IIII)I

    .line 796
    .line 797
    .line 798
    move-result v9

    .line 799
    goto/16 :goto_248

    .line 800
    .line 801
    :pswitch_320
    move/from16 v18, v3

    .line 802
    .line 803
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    check-cast v3, Ljava/util/List;

    .line 808
    .line 809
    sget-object v5, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 810
    .line 811
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    if-lez v3, :cond_248

    .line 816
    .line 817
    shl-int/lit8 v5, v12, 0x3

    .line 818
    .line 819
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    invoke-static {v3, v5, v3, v9}, La54;->t(IIII)I

    .line 824
    .line 825
    .line 826
    move-result v9

    .line 827
    goto/16 :goto_248

    .line 828
    .line 829
    :pswitch_33c
    move/from16 v18, v3

    .line 830
    .line 831
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    check-cast v3, Ljava/util/List;

    .line 836
    .line 837
    sget-object v5, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 838
    .line 839
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    mul-int/2addr v3, v7

    .line 844
    if-lez v3, :cond_248

    .line 845
    .line 846
    shl-int/lit8 v5, v12, 0x3

    .line 847
    .line 848
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 849
    .line 850
    .line 851
    move-result v5

    .line 852
    invoke-static {v3, v5, v3, v9}, La54;->t(IIII)I

    .line 853
    .line 854
    .line 855
    move-result v9

    .line 856
    goto/16 :goto_248

    .line 857
    .line 858
    :pswitch_359
    move/from16 v18, v3

    .line 859
    .line 860
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    check-cast v3, Ljava/util/List;

    .line 865
    .line 866
    sget-object v5, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 867
    .line 868
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    mul-int/2addr v3, v8

    .line 873
    if-lez v3, :cond_248

    .line 874
    .line 875
    shl-int/lit8 v5, v12, 0x3

    .line 876
    .line 877
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 878
    .line 879
    .line 880
    move-result v5

    .line 881
    invoke-static {v3, v5, v3, v9}, La54;->t(IIII)I

    .line 882
    .line 883
    .line 884
    move-result v9

    .line 885
    goto/16 :goto_248

    .line 886
    .line 887
    :pswitch_376
    move/from16 v18, v3

    .line 888
    .line 889
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    check-cast v3, Ljava/util/List;

    .line 894
    .line 895
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/f;->i(Ljava/util/List;)I

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    if-lez v3, :cond_248

    .line 900
    .line 901
    shl-int/lit8 v5, v12, 0x3

    .line 902
    .line 903
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 904
    .line 905
    .line 906
    move-result v5

    .line 907
    invoke-static {v3, v5, v3, v9}, La54;->t(IIII)I

    .line 908
    .line 909
    .line 910
    move-result v9

    .line 911
    goto/16 :goto_248

    .line 912
    .line 913
    :pswitch_390
    move/from16 v18, v3

    .line 914
    .line 915
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    check-cast v3, Ljava/util/List;

    .line 920
    .line 921
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/f;->n(Ljava/util/List;)I

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    if-lez v3, :cond_248

    .line 926
    .line 927
    shl-int/lit8 v5, v12, 0x3

    .line 928
    .line 929
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 930
    .line 931
    .line 932
    move-result v5

    .line 933
    invoke-static {v3, v5, v3, v9}, La54;->t(IIII)I

    .line 934
    .line 935
    .line 936
    move-result v9

    .line 937
    goto/16 :goto_248

    .line 938
    .line 939
    :pswitch_3aa
    move/from16 v18, v3

    .line 940
    .line 941
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    check-cast v3, Ljava/util/List;

    .line 946
    .line 947
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/f;->j(Ljava/util/List;)I

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    if-lez v3, :cond_248

    .line 952
    .line 953
    shl-int/lit8 v5, v12, 0x3

    .line 954
    .line 955
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 956
    .line 957
    .line 958
    move-result v5

    .line 959
    invoke-static {v3, v5, v3, v9}, La54;->t(IIII)I

    .line 960
    .line 961
    .line 962
    move-result v9

    .line 963
    goto/16 :goto_248

    .line 964
    .line 965
    :pswitch_3c4
    move/from16 v18, v3

    .line 966
    .line 967
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    check-cast v3, Ljava/util/List;

    .line 972
    .line 973
    sget-object v5, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 974
    .line 975
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 976
    .line 977
    .line 978
    move-result v3

    .line 979
    mul-int/2addr v3, v7

    .line 980
    if-lez v3, :cond_248

    .line 981
    .line 982
    shl-int/lit8 v5, v12, 0x3

    .line 983
    .line 984
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 985
    .line 986
    .line 987
    move-result v5

    .line 988
    invoke-static {v3, v5, v3, v9}, La54;->t(IIII)I

    .line 989
    .line 990
    .line 991
    move-result v9

    .line 992
    goto/16 :goto_248

    .line 993
    .line 994
    :pswitch_3e1
    move/from16 v18, v3

    .line 995
    .line 996
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    check-cast v3, Ljava/util/List;

    .line 1001
    .line 1002
    sget-object v5, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 1003
    .line 1004
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    mul-int/2addr v3, v8

    .line 1009
    if-lez v3, :cond_248

    .line 1010
    .line 1011
    shl-int/lit8 v5, v12, 0x3

    .line 1012
    .line 1013
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 1014
    .line 1015
    .line 1016
    move-result v5

    .line 1017
    invoke-static {v3, v5, v3, v9}, La54;->t(IIII)I

    .line 1018
    .line 1019
    .line 1020
    move-result v9

    .line 1021
    goto/16 :goto_248

    .line 1022
    .line 1023
    :pswitch_3fe
    move/from16 v18, v3

    .line 1024
    .line 1025
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    check-cast v3, Ljava/util/List;

    .line 1030
    .line 1031
    sget-object v5, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 1032
    .line 1033
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1034
    .line 1035
    .line 1036
    move-result v5

    .line 1037
    if-nez v5, :cond_410

    .line 1038
    .line 1039
    :goto_40e
    const/4 v7, 0x0

    .line 1040
    goto :goto_41c

    .line 1041
    :cond_410
    shl-int/lit8 v7, v12, 0x3

    .line 1042
    .line 1043
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/f;->l(Ljava/util/List;)I

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 1048
    .line 1049
    .line 1050
    move-result v7

    .line 1051
    :goto_41a
    mul-int/2addr v7, v5

    .line 1052
    add-int/2addr v7, v3

    .line 1053
    :cond_41c
    :goto_41c
    add-int/2addr v9, v7

    .line 1054
    goto/16 :goto_248

    .line 1055
    .line 1056
    :pswitch_41f
    move/from16 v18, v3

    .line 1057
    .line 1058
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    check-cast v3, Ljava/util/List;

    .line 1063
    .line 1064
    sget-object v5, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 1065
    .line 1066
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1067
    .line 1068
    .line 1069
    move-result v5

    .line 1070
    if-nez v5, :cond_430

    .line 1071
    .line 1072
    goto :goto_40e

    .line 1073
    :cond_430
    shl-int/lit8 v7, v12, 0x3

    .line 1074
    .line 1075
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/f;->k(Ljava/util/List;)I

    .line 1076
    .line 1077
    .line 1078
    move-result v3

    .line 1079
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 1080
    .line 1081
    .line 1082
    move-result v7

    .line 1083
    goto :goto_41a

    .line 1084
    :pswitch_43b
    move/from16 v18, v3

    .line 1085
    .line 1086
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    check-cast v3, Ljava/util/List;

    .line 1091
    .line 1092
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/play_billing/f;->h(ILjava/util/List;)I

    .line 1093
    .line 1094
    .line 1095
    move-result v3

    .line 1096
    :goto_447
    add-int/2addr v9, v3

    .line 1097
    goto/16 :goto_248

    .line 1098
    .line 1099
    :pswitch_44a
    move/from16 v18, v3

    .line 1100
    .line 1101
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    check-cast v3, Ljava/util/List;

    .line 1106
    .line 1107
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/play_billing/f;->g(ILjava/util/List;)I

    .line 1108
    .line 1109
    .line 1110
    move-result v3

    .line 1111
    goto :goto_447

    .line 1112
    :pswitch_457
    move/from16 v18, v3

    .line 1113
    .line 1114
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    check-cast v3, Ljava/util/List;

    .line 1119
    .line 1120
    sget-object v5, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 1121
    .line 1122
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1123
    .line 1124
    .line 1125
    move-result v5

    .line 1126
    if-nez v5, :cond_468

    .line 1127
    .line 1128
    goto :goto_40e

    .line 1129
    :cond_468
    shl-int/lit8 v7, v12, 0x3

    .line 1130
    .line 1131
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/f;->f(Ljava/util/List;)I

    .line 1132
    .line 1133
    .line 1134
    move-result v3

    .line 1135
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 1136
    .line 1137
    .line 1138
    move-result v7

    .line 1139
    goto :goto_41a

    .line 1140
    :pswitch_473
    move/from16 v18, v3

    .line 1141
    .line 1142
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    check-cast v3, Ljava/util/List;

    .line 1147
    .line 1148
    sget-object v5, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 1149
    .line 1150
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1151
    .line 1152
    .line 1153
    move-result v5

    .line 1154
    if-nez v5, :cond_484

    .line 1155
    .line 1156
    goto :goto_40e

    .line 1157
    :cond_484
    shl-int/lit8 v7, v12, 0x3

    .line 1158
    .line 1159
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/f;->m(Ljava/util/List;)I

    .line 1160
    .line 1161
    .line 1162
    move-result v3

    .line 1163
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 1164
    .line 1165
    .line 1166
    move-result v7

    .line 1167
    goto :goto_41a

    .line 1168
    :pswitch_48f
    move/from16 v18, v3

    .line 1169
    .line 1170
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v3

    .line 1174
    check-cast v3, Ljava/util/List;

    .line 1175
    .line 1176
    sget-object v5, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 1177
    .line 1178
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1179
    .line 1180
    .line 1181
    move-result v5

    .line 1182
    if-nez v5, :cond_4a1

    .line 1183
    .line 1184
    goto/16 :goto_40e

    .line 1185
    .line 1186
    :cond_4a1
    shl-int/lit8 v7, v12, 0x3

    .line 1187
    .line 1188
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 1189
    .line 1190
    .line 1191
    move-result v7

    .line 1192
    mul-int/2addr v7, v5

    .line 1193
    const/4 v5, 0x0

    .line 1194
    :goto_4a9
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1195
    .line 1196
    .line 1197
    move-result v8

    .line 1198
    if-ge v5, v8, :cond_41c

    .line 1199
    .line 1200
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v8

    .line 1204
    check-cast v8, Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 1205
    .line 1206
    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/zzfp;->j()I

    .line 1207
    .line 1208
    .line 1209
    move-result v8

    .line 1210
    invoke-static {v8, v8, v7}, La54;->p(III)I

    .line 1211
    .line 1212
    .line 1213
    move-result v7

    .line 1214
    add-int/lit8 v5, v5, 0x1

    .line 1215
    .line 1216
    goto :goto_4a9

    .line 1217
    :pswitch_4c0
    move/from16 v18, v3

    .line 1218
    .line 1219
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    check-cast v3, Ljava/util/List;

    .line 1224
    .line 1225
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/d;->C(I)Lw15;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v5

    .line 1229
    sget-object v7, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 1230
    .line 1231
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1232
    .line 1233
    .line 1234
    move-result v7

    .line 1235
    if-nez v7, :cond_4d7

    .line 1236
    .line 1237
    const/4 v8, 0x0

    .line 1238
    goto/16 :goto_247

    .line 1239
    .line 1240
    :cond_4d7
    shl-int/lit8 v8, v12, 0x3

    .line 1241
    .line 1242
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 1243
    .line 1244
    .line 1245
    move-result v8

    .line 1246
    mul-int/2addr v8, v7

    .line 1247
    const/4 v10, 0x0

    .line 1248
    :goto_4df
    if-ge v10, v7, :cond_247

    .line 1249
    .line 1250
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v11

    .line 1254
    check-cast v11, Lcom/google/android/gms/internal/play_billing/zzfa;

    .line 1255
    .line 1256
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/play_billing/zzfa;->c(Lw15;)I

    .line 1257
    .line 1258
    .line 1259
    move-result v11

    .line 1260
    invoke-static {v11, v11, v8}, La54;->p(III)I

    .line 1261
    .line 1262
    .line 1263
    move-result v8

    .line 1264
    add-int/lit8 v10, v10, 0x1

    .line 1265
    .line 1266
    goto :goto_4df

    .line 1267
    :pswitch_4f2
    move/from16 v18, v3

    .line 1268
    .line 1269
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v3

    .line 1273
    check-cast v3, Ljava/util/List;

    .line 1274
    .line 1275
    sget-object v5, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 1276
    .line 1277
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1278
    .line 1279
    .line 1280
    move-result v5

    .line 1281
    if-nez v5, :cond_504

    .line 1282
    .line 1283
    goto/16 :goto_40e

    .line 1284
    .line 1285
    :cond_504
    shl-int/lit8 v7, v12, 0x3

    .line 1286
    .line 1287
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 1288
    .line 1289
    .line 1290
    move-result v7

    .line 1291
    mul-int/2addr v7, v5

    .line 1292
    instance-of v8, v3, Lcom/google/android/gms/internal/play_billing/zzhd;

    .line 1293
    .line 1294
    if-eqz v8, :cond_536

    .line 1295
    .line 1296
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzhd;

    .line 1297
    .line 1298
    const/4 v8, 0x0

    .line 1299
    :goto_512
    if-ge v8, v5, :cond_41c

    .line 1300
    .line 1301
    invoke-interface {v3}, Lcom/google/android/gms/internal/play_billing/zzhd;->zza()Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v10

    .line 1305
    instance-of v11, v10, Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 1306
    .line 1307
    if-eqz v11, :cond_527

    .line 1308
    .line 1309
    check-cast v10, Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 1310
    .line 1311
    invoke-virtual {v10}, Lcom/google/android/gms/internal/play_billing/zzfp;->j()I

    .line 1312
    .line 1313
    .line 1314
    move-result v10

    .line 1315
    invoke-static {v10, v10, v7}, La54;->p(III)I

    .line 1316
    .line 1317
    .line 1318
    move-result v7

    .line 1319
    goto :goto_533

    .line 1320
    :cond_527
    check-cast v10, Ljava/lang/String;

    .line 1321
    .line 1322
    sget v11, Lp45;->a:I

    .line 1323
    .line 1324
    invoke-static {v10}, Luo3;->Q(Ljava/lang/String;)I

    .line 1325
    .line 1326
    .line 1327
    move-result v10

    .line 1328
    invoke-static {v10, v10, v7}, La54;->p(III)I

    .line 1329
    .line 1330
    .line 1331
    move-result v7

    .line 1332
    :goto_533
    add-int/lit8 v8, v8, 0x1

    .line 1333
    .line 1334
    goto :goto_512

    .line 1335
    :cond_536
    const/4 v8, 0x0

    .line 1336
    :goto_537
    if-ge v8, v5, :cond_41c

    .line 1337
    .line 1338
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v10

    .line 1342
    instance-of v11, v10, Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 1343
    .line 1344
    if-eqz v11, :cond_54c

    .line 1345
    .line 1346
    check-cast v10, Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 1347
    .line 1348
    invoke-virtual {v10}, Lcom/google/android/gms/internal/play_billing/zzfp;->j()I

    .line 1349
    .line 1350
    .line 1351
    move-result v10

    .line 1352
    invoke-static {v10, v10, v7}, La54;->p(III)I

    .line 1353
    .line 1354
    .line 1355
    move-result v7

    .line 1356
    goto :goto_558

    .line 1357
    :cond_54c
    check-cast v10, Ljava/lang/String;

    .line 1358
    .line 1359
    sget v11, Lp45;->a:I

    .line 1360
    .line 1361
    invoke-static {v10}, Luo3;->Q(Ljava/lang/String;)I

    .line 1362
    .line 1363
    .line 1364
    move-result v10

    .line 1365
    invoke-static {v10, v10, v7}, La54;->p(III)I

    .line 1366
    .line 1367
    .line 1368
    move-result v7

    .line 1369
    :goto_558
    add-int/lit8 v8, v8, 0x1

    .line 1370
    .line 1371
    goto :goto_537

    .line 1372
    :pswitch_55b
    move/from16 v18, v3

    .line 1373
    .line 1374
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v3

    .line 1378
    check-cast v3, Ljava/util/List;

    .line 1379
    .line 1380
    sget-object v5, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 1381
    .line 1382
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1383
    .line 1384
    .line 1385
    move-result v3

    .line 1386
    if-nez v3, :cond_56d

    .line 1387
    .line 1388
    :goto_56b
    const/4 v5, 0x0

    .line 1389
    goto :goto_578

    .line 1390
    :cond_56d
    shl-int/lit8 v5, v12, 0x3

    .line 1391
    .line 1392
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 1393
    .line 1394
    .line 1395
    move-result v5

    .line 1396
    const/16 v17, 0x1

    .line 1397
    .line 1398
    add-int/lit8 v5, v5, 0x1

    .line 1399
    .line 1400
    mul-int/2addr v5, v3

    .line 1401
    :goto_578
    add-int/2addr v9, v5

    .line 1402
    goto/16 :goto_248

    .line 1403
    .line 1404
    :pswitch_57b
    move/from16 v18, v3

    .line 1405
    .line 1406
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v3

    .line 1410
    check-cast v3, Ljava/util/List;

    .line 1411
    .line 1412
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/play_billing/f;->g(ILjava/util/List;)I

    .line 1413
    .line 1414
    .line 1415
    move-result v3

    .line 1416
    goto/16 :goto_447

    .line 1417
    .line 1418
    :pswitch_589
    move/from16 v18, v3

    .line 1419
    .line 1420
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    check-cast v3, Ljava/util/List;

    .line 1425
    .line 1426
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/play_billing/f;->h(ILjava/util/List;)I

    .line 1427
    .line 1428
    .line 1429
    move-result v3

    .line 1430
    goto/16 :goto_447

    .line 1431
    .line 1432
    :pswitch_597
    move/from16 v18, v3

    .line 1433
    .line 1434
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v3

    .line 1438
    check-cast v3, Ljava/util/List;

    .line 1439
    .line 1440
    sget-object v5, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 1441
    .line 1442
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1443
    .line 1444
    .line 1445
    move-result v5

    .line 1446
    if-nez v5, :cond_5a9

    .line 1447
    .line 1448
    goto/16 :goto_40e

    .line 1449
    .line 1450
    :cond_5a9
    shl-int/lit8 v7, v12, 0x3

    .line 1451
    .line 1452
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/f;->i(Ljava/util/List;)I

    .line 1453
    .line 1454
    .line 1455
    move-result v3

    .line 1456
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 1457
    .line 1458
    .line 1459
    move-result v7

    .line 1460
    goto/16 :goto_41a

    .line 1461
    .line 1462
    :pswitch_5b5
    move/from16 v18, v3

    .line 1463
    .line 1464
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v3

    .line 1468
    check-cast v3, Ljava/util/List;

    .line 1469
    .line 1470
    sget-object v5, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 1471
    .line 1472
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1473
    .line 1474
    .line 1475
    move-result v5

    .line 1476
    if-nez v5, :cond_5c7

    .line 1477
    .line 1478
    goto/16 :goto_40e

    .line 1479
    .line 1480
    :cond_5c7
    shl-int/lit8 v7, v12, 0x3

    .line 1481
    .line 1482
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/f;->n(Ljava/util/List;)I

    .line 1483
    .line 1484
    .line 1485
    move-result v3

    .line 1486
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 1487
    .line 1488
    .line 1489
    move-result v7

    .line 1490
    goto/16 :goto_41a

    .line 1491
    .line 1492
    :pswitch_5d3
    move/from16 v18, v3

    .line 1493
    .line 1494
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v3

    .line 1498
    check-cast v3, Ljava/util/List;

    .line 1499
    .line 1500
    sget-object v5, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 1501
    .line 1502
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1503
    .line 1504
    .line 1505
    move-result v5

    .line 1506
    if-nez v5, :cond_5e4

    .line 1507
    .line 1508
    goto :goto_56b

    .line 1509
    :cond_5e4
    shl-int/lit8 v5, v12, 0x3

    .line 1510
    .line 1511
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/f;->j(Ljava/util/List;)I

    .line 1512
    .line 1513
    .line 1514
    move-result v7

    .line 1515
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1516
    .line 1517
    .line 1518
    move-result v3

    .line 1519
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 1520
    .line 1521
    .line 1522
    move-result v5

    .line 1523
    mul-int/2addr v5, v3

    .line 1524
    add-int/2addr v5, v7

    .line 1525
    goto :goto_578

    .line 1526
    :pswitch_5f5
    move/from16 v18, v3

    .line 1527
    .line 1528
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v3

    .line 1532
    check-cast v3, Ljava/util/List;

    .line 1533
    .line 1534
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/play_billing/f;->g(ILjava/util/List;)I

    .line 1535
    .line 1536
    .line 1537
    move-result v3

    .line 1538
    goto/16 :goto_447

    .line 1539
    .line 1540
    :pswitch_603
    move/from16 v18, v3

    .line 1541
    .line 1542
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    check-cast v3, Ljava/util/List;

    .line 1547
    .line 1548
    invoke-static {v12, v3}, Lcom/google/android/gms/internal/play_billing/f;->h(ILjava/util/List;)I

    .line 1549
    .line 1550
    .line 1551
    move-result v3

    .line 1552
    goto/16 :goto_447

    .line 1553
    .line 1554
    :pswitch_611
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v5

    .line 1558
    if-eqz v5, :cond_7ac

    .line 1559
    .line 1560
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v5

    .line 1564
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzhr;

    .line 1565
    .line 1566
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/d;->C(I)Lw15;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v7

    .line 1570
    sget-object v8, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 1571
    .line 1572
    shl-int/lit8 v8, v12, 0x3

    .line 1573
    .line 1574
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 1575
    .line 1576
    .line 1577
    move-result v8

    .line 1578
    add-int/2addr v8, v8

    .line 1579
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzfa;

    .line 1580
    .line 1581
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/play_billing/zzfa;->c(Lw15;)I

    .line 1582
    .line 1583
    .line 1584
    move-result v5

    .line 1585
    goto/16 :goto_70

    .line 1586
    .line 1587
    :pswitch_632
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1588
    .line 1589
    .line 1590
    move-result v5

    .line 1591
    if-eqz v5, :cond_64c

    .line 1592
    .line 1593
    shl-int/lit8 v0, v12, 0x3

    .line 1594
    .line 1595
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1596
    .line 1597
    .line 1598
    move-result-wide v7

    .line 1599
    add-long v11, v7, v7

    .line 1600
    .line 1601
    shr-long/2addr v7, v10

    .line 1602
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 1603
    .line 1604
    .line 1605
    move-result v0

    .line 1606
    xor-long/2addr v7, v11

    .line 1607
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzfx;->d(J)I

    .line 1608
    .line 1609
    .line 1610
    move-result v5

    .line 1611
    :goto_64a
    add-int/2addr v5, v0

    .line 1612
    add-int/2addr v9, v5

    .line 1613
    :cond_64c
    :goto_64c
    move-object/from16 v0, p0

    .line 1614
    .line 1615
    goto/16 :goto_7ac

    .line 1616
    .line 1617
    :pswitch_650
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1618
    .line 1619
    .line 1620
    move-result v5

    .line 1621
    if-eqz v5, :cond_64c

    .line 1622
    .line 1623
    shl-int/lit8 v0, v12, 0x3

    .line 1624
    .line 1625
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1626
    .line 1627
    .line 1628
    move-result v5

    .line 1629
    add-int v7, v5, v5

    .line 1630
    .line 1631
    shr-int/lit8 v5, v5, 0x1f

    .line 1632
    .line 1633
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 1634
    .line 1635
    .line 1636
    move-result v0

    .line 1637
    xor-int/2addr v5, v7

    .line 1638
    invoke-static {v5, v0, v9}, La54;->p(III)I

    .line 1639
    .line 1640
    .line 1641
    move-result v9

    .line 1642
    goto :goto_64c

    .line 1643
    :pswitch_66a
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v5

    .line 1647
    if-eqz v5, :cond_676

    .line 1648
    .line 1649
    shl-int/lit8 v0, v12, 0x3

    .line 1650
    .line 1651
    invoke-static {v0, v8, v9}, La54;->p(III)I

    .line 1652
    .line 1653
    .line 1654
    move-result v9

    .line 1655
    :cond_676
    :goto_676
    move-object/from16 v0, p0

    .line 1656
    .line 1657
    move-object/from16 v1, p1

    .line 1658
    .line 1659
    goto/16 :goto_7ac

    .line 1660
    .line 1661
    :pswitch_67c
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1662
    .line 1663
    .line 1664
    move-result v5

    .line 1665
    if-eqz v5, :cond_676

    .line 1666
    .line 1667
    shl-int/lit8 v0, v12, 0x3

    .line 1668
    .line 1669
    invoke-static {v0, v7, v9}, La54;->p(III)I

    .line 1670
    .line 1671
    .line 1672
    move-result v9

    .line 1673
    goto :goto_676

    .line 1674
    :pswitch_689
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1675
    .line 1676
    .line 1677
    move-result v5

    .line 1678
    if-eqz v5, :cond_64c

    .line 1679
    .line 1680
    shl-int/lit8 v0, v12, 0x3

    .line 1681
    .line 1682
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1683
    .line 1684
    .line 1685
    move-result v5

    .line 1686
    int-to-long v7, v5

    .line 1687
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 1688
    .line 1689
    .line 1690
    move-result v0

    .line 1691
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzfx;->d(J)I

    .line 1692
    .line 1693
    .line 1694
    move-result v5

    .line 1695
    goto :goto_64a

    .line 1696
    :pswitch_69f
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v5

    .line 1700
    if-eqz v5, :cond_64c

    .line 1701
    .line 1702
    shl-int/lit8 v0, v12, 0x3

    .line 1703
    .line 1704
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1705
    .line 1706
    .line 1707
    move-result v5

    .line 1708
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 1709
    .line 1710
    .line 1711
    move-result v0

    .line 1712
    invoke-static {v5, v0, v9}, La54;->p(III)I

    .line 1713
    .line 1714
    .line 1715
    move-result v9

    .line 1716
    goto :goto_64c

    .line 1717
    :pswitch_6b4
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v5

    .line 1721
    if-eqz v5, :cond_64c

    .line 1722
    .line 1723
    shl-int/lit8 v0, v12, 0x3

    .line 1724
    .line 1725
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v5

    .line 1729
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 1730
    .line 1731
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 1732
    .line 1733
    .line 1734
    move-result v0

    .line 1735
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzfp;->j()I

    .line 1736
    .line 1737
    .line 1738
    move-result v5

    .line 1739
    invoke-static {v5, v5, v0, v9}, La54;->t(IIII)I

    .line 1740
    .line 1741
    .line 1742
    move-result v9

    .line 1743
    goto/16 :goto_64c

    .line 1744
    .line 1745
    :pswitch_6d0
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v5

    .line 1749
    if-eqz v5, :cond_7ac

    .line 1750
    .line 1751
    shl-int/lit8 v5, v12, 0x3

    .line 1752
    .line 1753
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v7

    .line 1757
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/d;->C(I)Lw15;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v8

    .line 1761
    sget-object v10, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 1762
    .line 1763
    check-cast v7, Lcom/google/android/gms/internal/play_billing/zzfa;

    .line 1764
    .line 1765
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 1766
    .line 1767
    .line 1768
    move-result v5

    .line 1769
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzfa;->c(Lw15;)I

    .line 1770
    .line 1771
    .line 1772
    move-result v7

    .line 1773
    invoke-static {v7, v7, v5, v9}, La54;->t(IIII)I

    .line 1774
    .line 1775
    .line 1776
    move-result v9

    .line 1777
    goto/16 :goto_7ac

    .line 1778
    .line 1779
    :pswitch_6f2
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1780
    .line 1781
    .line 1782
    move-result v5

    .line 1783
    if-eqz v5, :cond_64c

    .line 1784
    .line 1785
    shl-int/lit8 v0, v12, 0x3

    .line 1786
    .line 1787
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v5

    .line 1791
    instance-of v7, v5, Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 1792
    .line 1793
    if-eqz v7, :cond_712

    .line 1794
    .line 1795
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 1796
    .line 1797
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 1798
    .line 1799
    .line 1800
    move-result v0

    .line 1801
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzfp;->j()I

    .line 1802
    .line 1803
    .line 1804
    move-result v5

    .line 1805
    invoke-static {v5, v5, v0, v9}, La54;->t(IIII)I

    .line 1806
    .line 1807
    .line 1808
    move-result v9

    .line 1809
    goto/16 :goto_64c

    .line 1810
    .line 1811
    :cond_712
    check-cast v5, Ljava/lang/String;

    .line 1812
    .line 1813
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 1814
    .line 1815
    .line 1816
    move-result v0

    .line 1817
    sget v7, Lp45;->a:I

    .line 1818
    .line 1819
    invoke-static {v5}, Luo3;->Q(Ljava/lang/String;)I

    .line 1820
    .line 1821
    .line 1822
    move-result v5

    .line 1823
    invoke-static {v5, v5, v0, v9}, La54;->t(IIII)I

    .line 1824
    .line 1825
    .line 1826
    move-result v9

    .line 1827
    goto/16 :goto_64c

    .line 1828
    .line 1829
    :pswitch_724
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1830
    .line 1831
    .line 1832
    move-result v5

    .line 1833
    if-eqz v5, :cond_676

    .line 1834
    .line 1835
    shl-int/lit8 v0, v12, 0x3

    .line 1836
    .line 1837
    const/4 v1, 0x1

    .line 1838
    invoke-static {v0, v1, v9}, La54;->p(III)I

    .line 1839
    .line 1840
    .line 1841
    move-result v9

    .line 1842
    goto/16 :goto_676

    .line 1843
    .line 1844
    :pswitch_733
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1845
    .line 1846
    .line 1847
    move-result v5

    .line 1848
    if-eqz v5, :cond_676

    .line 1849
    .line 1850
    shl-int/lit8 v0, v12, 0x3

    .line 1851
    .line 1852
    invoke-static {v0, v7, v9}, La54;->p(III)I

    .line 1853
    .line 1854
    .line 1855
    move-result v9

    .line 1856
    goto/16 :goto_676

    .line 1857
    .line 1858
    :pswitch_741
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1859
    .line 1860
    .line 1861
    move-result v5

    .line 1862
    if-eqz v5, :cond_676

    .line 1863
    .line 1864
    shl-int/lit8 v0, v12, 0x3

    .line 1865
    .line 1866
    invoke-static {v0, v8, v9}, La54;->p(III)I

    .line 1867
    .line 1868
    .line 1869
    move-result v9

    .line 1870
    goto/16 :goto_676

    .line 1871
    .line 1872
    :pswitch_74f
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1873
    .line 1874
    .line 1875
    move-result v5

    .line 1876
    if-eqz v5, :cond_64c

    .line 1877
    .line 1878
    shl-int/lit8 v0, v12, 0x3

    .line 1879
    .line 1880
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1881
    .line 1882
    .line 1883
    move-result v5

    .line 1884
    int-to-long v7, v5

    .line 1885
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 1886
    .line 1887
    .line 1888
    move-result v0

    .line 1889
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzfx;->d(J)I

    .line 1890
    .line 1891
    .line 1892
    move-result v5

    .line 1893
    goto/16 :goto_64a

    .line 1894
    .line 1895
    :pswitch_766
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1896
    .line 1897
    .line 1898
    move-result v5

    .line 1899
    if-eqz v5, :cond_64c

    .line 1900
    .line 1901
    shl-int/lit8 v0, v12, 0x3

    .line 1902
    .line 1903
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1904
    .line 1905
    .line 1906
    move-result-wide v7

    .line 1907
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 1908
    .line 1909
    .line 1910
    move-result v0

    .line 1911
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzfx;->d(J)I

    .line 1912
    .line 1913
    .line 1914
    move-result v5

    .line 1915
    goto/16 :goto_64a

    .line 1916
    .line 1917
    :pswitch_77c
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1918
    .line 1919
    .line 1920
    move-result v5

    .line 1921
    if-eqz v5, :cond_64c

    .line 1922
    .line 1923
    shl-int/lit8 v0, v12, 0x3

    .line 1924
    .line 1925
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1926
    .line 1927
    .line 1928
    move-result-wide v7

    .line 1929
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfx;->c(I)I

    .line 1930
    .line 1931
    .line 1932
    move-result v0

    .line 1933
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzfx;->d(J)I

    .line 1934
    .line 1935
    .line 1936
    move-result v5

    .line 1937
    goto/16 :goto_64a

    .line 1938
    .line 1939
    :pswitch_792
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v5

    .line 1943
    if-eqz v5, :cond_676

    .line 1944
    .line 1945
    shl-int/lit8 v0, v12, 0x3

    .line 1946
    .line 1947
    invoke-static {v0, v7, v9}, La54;->p(III)I

    .line 1948
    .line 1949
    .line 1950
    move-result v9

    .line 1951
    goto/16 :goto_676

    .line 1952
    .line 1953
    :pswitch_7a0
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/d;->p(Ljava/lang/Object;IIII)Z

    .line 1954
    .line 1955
    .line 1956
    move-result v5

    .line 1957
    if-eqz v5, :cond_7ac

    .line 1958
    .line 1959
    shl-int/lit8 v5, v12, 0x3

    .line 1960
    .line 1961
    invoke-static {v5, v8, v9}, La54;->p(III)I

    .line 1962
    .line 1963
    .line 1964
    move-result v9

    .line 1965
    :cond_7ac
    :goto_7ac
    add-int/lit8 v2, v2, 0x3

    .line 1966
    .line 1967
    const v8, 0xfffff

    .line 1968
    .line 1969
    .line 1970
    goto/16 :goto_d

    .line 1971
    .line 1972
    :cond_7b3
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/zzgp;->zzc:Lcom/google/android/gms/internal/play_billing/zzir;

    .line 1973
    .line 1974
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzir;->a()I

    .line 1975
    .line 1976
    .line 1977
    move-result v2

    .line 1978
    add-int/2addr v2, v9

    .line 1979
    iget-boolean v0, v0, Lcom/google/android/gms/internal/play_billing/d;->f:Z

    .line 1980
    .line 1981
    if-eqz v0, :cond_804

    .line 1982
    .line 1983
    move-object v0, v1

    .line 1984
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzgm;

    .line 1985
    .line 1986
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/zzgm;->zzb:Les4;

    .line 1987
    .line 1988
    iget-object v0, v0, Les4;->a:Lc25;

    .line 1989
    .line 1990
    iget v1, v0, Lc25;->b:I

    .line 1991
    .line 1992
    const/4 v7, 0x0

    .line 1993
    const/16 v16, 0x0

    .line 1994
    .line 1995
    :goto_7ca
    if-ge v7, v1, :cond_7dd

    .line 1996
    .line 1997
    invoke-virtual {v0, v7}, Lc25;->c(I)Lg25;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v3

    .line 2001
    iget-object v4, v3, Lg25;->a:Lcom/google/android/gms/internal/play_billing/zzgg;

    .line 2002
    .line 2003
    iget-object v3, v3, Lg25;->b:Ljava/lang/Object;

    .line 2004
    .line 2005
    invoke-static {v4, v3}, Les4;->c(Lcom/google/android/gms/internal/play_billing/zzgg;Ljava/lang/Object;)I

    .line 2006
    .line 2007
    .line 2008
    move-result v3

    .line 2009
    add-int v16, v3, v16

    .line 2010
    .line 2011
    add-int/lit8 v7, v7, 0x1

    .line 2012
    .line 2013
    goto :goto_7ca

    .line 2014
    :cond_7dd
    invoke-virtual {v0}, Lc25;->a()Ljava/util/Set;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v0

    .line 2018
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v0

    .line 2022
    :goto_7e5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2023
    .line 2024
    .line 2025
    move-result v1

    .line 2026
    if-eqz v1, :cond_802

    .line 2027
    .line 2028
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v1

    .line 2032
    check-cast v1, Ljava/util/Map$Entry;

    .line 2033
    .line 2034
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v3

    .line 2038
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzgg;

    .line 2039
    .line 2040
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v1

    .line 2044
    invoke-static {v3, v1}, Les4;->c(Lcom/google/android/gms/internal/play_billing/zzgg;Ljava/lang/Object;)I

    .line 2045
    .line 2046
    .line 2047
    move-result v1

    .line 2048
    add-int v16, v1, v16

    .line 2049
    .line 2050
    goto :goto_7e5

    .line 2051
    :cond_802
    add-int v2, v2, v16

    .line 2052
    .line 2053
    :cond_804
    return v2

    .line 2054
    nop

    .line 2055
    :pswitch_data_806
    .packed-switch 0x0
        :pswitch_7a0
        :pswitch_792
        :pswitch_77c
        :pswitch_766
        :pswitch_74f
        :pswitch_741
        :pswitch_733
        :pswitch_724
        :pswitch_6f2
        :pswitch_6d0
        :pswitch_6b4
        :pswitch_69f
        :pswitch_689
        :pswitch_67c
        :pswitch_66a
        :pswitch_650
        :pswitch_632
        :pswitch_611
        :pswitch_603
        :pswitch_5f5
        :pswitch_5d3
        :pswitch_5b5
        :pswitch_597
        :pswitch_589
        :pswitch_57b
        :pswitch_55b
        :pswitch_4f2
        :pswitch_4c0
        :pswitch_48f
        :pswitch_473
        :pswitch_457
        :pswitch_44a
        :pswitch_43b
        :pswitch_41f
        :pswitch_3fe
        :pswitch_3e1
        :pswitch_3c4
        :pswitch_3aa
        :pswitch_390
        :pswitch_376
        :pswitch_359
        :pswitch_33c
        :pswitch_320
        :pswitch_306
        :pswitch_2ec
        :pswitch_2cf
        :pswitch_2b2
        :pswitch_299
        :pswitch_280
        :pswitch_24c
        :pswitch_1ec
        :pswitch_1de
        :pswitch_1d0
        :pswitch_1ba
        :pswitch_1a4
        :pswitch_18d
        :pswitch_17f
        :pswitch_171
        :pswitch_163
        :pswitch_131
        :pswitch_10f
        :pswitch_f3
        :pswitch_dd
        :pswitch_c7
        :pswitch_b9
        :pswitch_ab
        :pswitch_90
        :pswitch_74
        :pswitch_51
    .end packed-switch
.end method

.method public final g(Lcom/google/android/gms/internal/play_billing/zzgp;)I
    .registers 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_3
    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/d;->a:[I

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    const v4, 0xfffff

    .line 8
    .line 9
    .line 10
    if-ge v1, v3, :cond_107

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/play_billing/d;->z(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/d;->y(I)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/16 v6, 0x32

    .line 21
    .line 22
    if-le v5, v6, :cond_1b

    .line 23
    .line 24
    const/16 v6, 0x45

    .line 25
    .line 26
    if-lt v5, v6, :cond_103

    .line 27
    .line 28
    :cond_1b
    and-int/2addr v3, v4

    .line 29
    int-to-long v3, v3

    .line 30
    const/16 v6, 0x25

    .line 31
    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    packed-switch v5, :pswitch_data_148

    .line 35
    .line 36
    .line 37
    goto/16 :goto_103

    .line 38
    .line 39
    :pswitch_26
    mul-int/lit8 v2, v2, 0x35

    .line 40
    .line 41
    invoke-static {v3, v4, p1}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_30
    add-int/2addr v2, v3

    .line 50
    goto/16 :goto_103

    .line 51
    .line 52
    :pswitch_33
    mul-int/lit8 v2, v2, 0x35

    .line 53
    .line 54
    invoke-static {v3, v4, p1}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    goto :goto_30

    .line 63
    :pswitch_3e
    mul-int/lit8 v2, v2, 0x35

    .line 64
    .line 65
    invoke-static {v3, v4, p1}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_4a

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    :cond_4a
    :goto_4a
    add-int/2addr v2, v6

    .line 76
    goto/16 :goto_103

    .line 77
    .line 78
    :pswitch_4d
    mul-int/lit8 v2, v2, 0x35

    .line 79
    .line 80
    invoke-static {v3, v4, p1}, Lj45;->b(JLjava/lang/Object;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzgv;->a:[B

    .line 85
    .line 86
    :goto_55
    ushr-long v5, v3, v7

    .line 87
    .line 88
    xor-long/2addr v3, v5

    .line 89
    long-to-int v3, v3

    .line 90
    :goto_59
    add-int/2addr v2, v3

    .line 91
    goto/16 :goto_103

    .line 92
    .line 93
    :pswitch_5c
    mul-int/lit8 v2, v2, 0x35

    .line 94
    .line 95
    invoke-static {v3, v4, p1}, Lj45;->a(JLjava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    goto :goto_30

    .line 100
    :pswitch_63
    mul-int/lit8 v2, v2, 0x35

    .line 101
    .line 102
    invoke-static {v3, v4, p1}, Lj45;->b(JLjava/lang/Object;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzgv;->a:[B

    .line 107
    .line 108
    goto :goto_55

    .line 109
    :pswitch_6c
    mul-int/lit8 v2, v2, 0x35

    .line 110
    .line 111
    invoke-static {v3, v4, p1}, Lj45;->a(JLjava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    goto :goto_30

    .line 116
    :pswitch_73
    mul-int/lit8 v2, v2, 0x35

    .line 117
    .line 118
    invoke-static {v3, v4, p1}, Lj45;->a(JLjava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    goto :goto_30

    .line 123
    :pswitch_7a
    mul-int/lit8 v2, v2, 0x35

    .line 124
    .line 125
    invoke-static {v3, v4, p1}, Lj45;->a(JLjava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    goto :goto_30

    .line 130
    :pswitch_81
    mul-int/lit8 v2, v2, 0x35

    .line 131
    .line 132
    invoke-static {v3, v4, p1}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    goto :goto_30

    .line 141
    :pswitch_8c
    mul-int/lit8 v2, v2, 0x35

    .line 142
    .line 143
    invoke-static {v3, v4, p1}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_4a

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    goto :goto_4a

    .line 154
    :pswitch_99
    mul-int/lit8 v2, v2, 0x35

    .line 155
    .line 156
    invoke-static {v3, v4, p1}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    goto :goto_30

    .line 167
    :pswitch_a6
    mul-int/lit8 v2, v2, 0x35

    .line 168
    .line 169
    sget-object v5, Lj45;->c:Lo64;

    .line 170
    .line 171
    invoke-virtual {v5, v3, v4, p1}, Lo64;->s(JLjava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzgv;->a:[B

    .line 176
    .line 177
    if-eqz v3, :cond_b5

    .line 178
    .line 179
    const/16 v3, 0x4cf

    .line 180
    .line 181
    goto :goto_59

    .line 182
    :cond_b5
    const/16 v3, 0x4d5

    .line 183
    .line 184
    goto :goto_59

    .line 185
    :pswitch_b8
    mul-int/lit8 v2, v2, 0x35

    .line 186
    .line 187
    invoke-static {v3, v4, p1}, Lj45;->a(JLjava/lang/Object;)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    goto/16 :goto_30

    .line 192
    .line 193
    :pswitch_c0
    mul-int/lit8 v2, v2, 0x35

    .line 194
    .line 195
    invoke-static {v3, v4, p1}, Lj45;->b(JLjava/lang/Object;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzgv;->a:[B

    .line 200
    .line 201
    goto :goto_55

    .line 202
    :pswitch_c9
    mul-int/lit8 v2, v2, 0x35

    .line 203
    .line 204
    invoke-static {v3, v4, p1}, Lj45;->a(JLjava/lang/Object;)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    goto/16 :goto_30

    .line 209
    .line 210
    :pswitch_d1
    mul-int/lit8 v2, v2, 0x35

    .line 211
    .line 212
    invoke-static {v3, v4, p1}, Lj45;->b(JLjava/lang/Object;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v3

    .line 216
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzgv;->a:[B

    .line 217
    .line 218
    goto/16 :goto_55

    .line 219
    .line 220
    :pswitch_db
    mul-int/lit8 v2, v2, 0x35

    .line 221
    .line 222
    invoke-static {v3, v4, p1}, Lj45;->b(JLjava/lang/Object;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v3

    .line 226
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzgv;->a:[B

    .line 227
    .line 228
    goto/16 :goto_55

    .line 229
    .line 230
    :pswitch_e5
    mul-int/lit8 v2, v2, 0x35

    .line 231
    .line 232
    sget-object v5, Lj45;->c:Lo64;

    .line 233
    .line 234
    invoke-virtual {v5, v3, v4, p1}, Lo64;->d(JLjava/lang/Object;)F

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    goto/16 :goto_30

    .line 243
    .line 244
    :pswitch_f3
    mul-int/lit8 v2, v2, 0x35

    .line 245
    .line 246
    sget-object v5, Lj45;->c:Lo64;

    .line 247
    .line 248
    invoke-virtual {v5, v3, v4, p1}, Lo64;->a(JLjava/lang/Object;)D

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 253
    .line 254
    .line 255
    move-result-wide v3

    .line 256
    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzgv;->a:[B

    .line 257
    .line 258
    goto/16 :goto_55

    .line 259
    .line 260
    :cond_103
    :goto_103
    add-int/lit8 v1, v1, 0x3

    .line 261
    .line 262
    goto/16 :goto_3

    .line 263
    .line 264
    :cond_107
    iget v1, p0, Lcom/google/android/gms/internal/play_billing/d;->i:I

    .line 265
    .line 266
    :goto_109
    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/d;->g:[I

    .line 267
    .line 268
    array-length v5, v3

    .line 269
    if-ge v1, v5, :cond_12b

    .line 270
    .line 271
    aget v3, v3, v1

    .line 272
    .line 273
    invoke-virtual {p0, v0, v3, p1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-nez v5, :cond_128

    .line 278
    .line 279
    mul-int/lit8 v2, v2, 0x35

    .line 280
    .line 281
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/play_billing/d;->z(I)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    and-int/2addr v3, v4

    .line 286
    int-to-long v5, v3

    .line 287
    invoke-static {v5, v6, p1}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    add-int/2addr v3, v2

    .line 296
    move v2, v3

    .line 297
    :cond_128
    add-int/lit8 v1, v1, 0x1

    .line 298
    .line 299
    goto :goto_109

    .line 300
    :cond_12b
    mul-int/lit8 v2, v2, 0x35

    .line 301
    .line 302
    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/zzgp;->zzc:Lcom/google/android/gms/internal/play_billing/zzir;

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzir;->hashCode()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    add-int/2addr v0, v2

    .line 309
    iget-boolean p0, p0, Lcom/google/android/gms/internal/play_billing/d;->f:Z

    .line 310
    .line 311
    if-eqz p0, :cond_146

    .line 312
    .line 313
    mul-int/lit8 v0, v0, 0x35

    .line 314
    .line 315
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzgm;

    .line 316
    .line 317
    iget-object p0, p1, Lcom/google/android/gms/internal/play_billing/zzgm;->zzb:Les4;

    .line 318
    .line 319
    iget-object p0, p0, Les4;->a:Lc25;

    .line 320
    .line 321
    invoke-virtual {p0}, Lc25;->hashCode()I

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    add-int/2addr p0, v0

    .line 326
    return p0

    .line 327
    :cond_146
    return v0

    .line 328
    nop

    .line 329
    :pswitch_data_148
    .packed-switch 0x0
        :pswitch_f3
        :pswitch_e5
        :pswitch_db
        :pswitch_d1
        :pswitch_c9
        :pswitch_c0
        :pswitch_b8
        :pswitch_a6
        :pswitch_99
        :pswitch_8c
        :pswitch_81
        :pswitch_7a
        :pswitch_73
        :pswitch_6c
        :pswitch_63
        :pswitch_5c
        :pswitch_4d
        :pswitch_3e
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_26
    .end packed-switch
.end method

.method public final h(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/d;->o(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/d;->z(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    sget-object v1, Lcom/google/android/gms/internal/play_billing/d;->k:Lsun/misc/Unsafe;

    .line 17
    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_53

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/d;->C(I)Lw15;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/d;->o(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_3a

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/d;->q(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_2c

    .line 40
    .line 41
    invoke-virtual {v1, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_36

    .line 45
    :cond_2c
    invoke-interface {p3}, Lw15;->K()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v0}, Lw15;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_36
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/d;->k(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3a
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/d;->q(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4f

    .line 68
    .line 69
    invoke-interface {p3}, Lw15;->K()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Lw15;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p1

    .line 80
    :cond_4f
    invoke-interface {p3, p0, v0}, Lw15;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_53
    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/d;->a:[I

    .line 85
    .line 86
    aget p0, p0, p1

    .line 87
    .line 88
    invoke-static {p0, p3}, Lcz3;->h(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .registers 9

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/d;->q(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    goto/16 :goto_98

    .line 8
    .line 9
    :cond_8
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_18

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgp;->f()V

    .line 18
    .line 19
    .line 20
    iput v1, v0, Lcom/google/android/gms/internal/play_billing/zzfa;->zza:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgp;->d()V

    .line 23
    .line 24
    .line 25
    :cond_18
    move v0, v1

    .line 26
    :goto_19
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/d;->a:[I

    .line 27
    .line 28
    array-length v3, v2

    .line 29
    if-ge v0, v3, :cond_82

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/d;->z(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const v4, 0xfffff

    .line 36
    .line 37
    .line 38
    and-int/2addr v4, v3

    .line 39
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/d;->y(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-long v4, v4

    .line 44
    const/16 v6, 0x9

    .line 45
    .line 46
    if-eq v3, v6, :cond_6c

    .line 47
    .line 48
    const/16 v6, 0x3c

    .line 49
    .line 50
    if-eq v3, v6, :cond_56

    .line 51
    .line 52
    const/16 v6, 0x44

    .line 53
    .line 54
    if-eq v3, v6, :cond_56

    .line 55
    .line 56
    packed-switch v3, :pswitch_data_9a

    .line 57
    .line 58
    .line 59
    goto :goto_7f

    .line 60
    :pswitch_3b
    sget-object v2, Lcom/google/android/gms/internal/play_billing/d;->k:Lsun/misc/Unsafe;

    .line 61
    .line 62
    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_7f

    .line 67
    .line 68
    move-object v6, v3

    .line 69
    check-cast v6, Lcom/google/android/gms/internal/play_billing/zzhm;

    .line 70
    .line 71
    iput-boolean v1, v6, Lcom/google/android/gms/internal/play_billing/zzhm;->a:Z

    .line 72
    .line 73
    invoke-virtual {v2, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_7f

    .line 77
    :pswitch_4c
    invoke-static {v4, v5, p1}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzgu;

    .line 82
    .line 83
    invoke-interface {v2}, Lcom/google/android/gms/internal/play_billing/zzgu;->zzb()V

    .line 84
    .line 85
    .line 86
    goto :goto_7f

    .line 87
    :cond_56
    aget v2, v2, v0

    .line 88
    .line 89
    invoke-virtual {p0, v2, v0, p1}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_7f

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/d;->C(I)Lw15;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget-object v3, Lcom/google/android/gms/internal/play_billing/d;->k:Lsun/misc/Unsafe;

    .line 100
    .line 101
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v2, v3}, Lw15;->i(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_7f

    .line 109
    :cond_6c
    :pswitch_6c
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/d;->o(ILjava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_7f

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/d;->C(I)Lw15;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v3, Lcom/google/android/gms/internal/play_billing/d;->k:Lsun/misc/Unsafe;

    .line 120
    .line 121
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-interface {v2, v3}, Lw15;->i(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_7f
    :goto_7f
    add-int/lit8 v0, v0, 0x3

    .line 129
    .line 130
    goto :goto_19

    .line 131
    :cond_82
    move-object v0, p1

    .line 132
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/zzgp;->zzc:Lcom/google/android/gms/internal/play_billing/zzir;

    .line 135
    .line 136
    iget-boolean v2, v0, Lcom/google/android/gms/internal/play_billing/zzir;->e:Z

    .line 137
    .line 138
    if-eqz v2, :cond_8d

    .line 139
    .line 140
    iput-boolean v1, v0, Lcom/google/android/gms/internal/play_billing/zzir;->e:Z

    .line 141
    .line 142
    :cond_8d
    iget-boolean p0, p0, Lcom/google/android/gms/internal/play_billing/d;->f:Z

    .line 143
    .line 144
    if-eqz p0, :cond_98

    .line 145
    .line 146
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzgm;

    .line 147
    .line 148
    iget-object p0, p1, Lcom/google/android/gms/internal/play_billing/zzgm;->zzb:Les4;

    .line 149
    .line 150
    invoke-virtual {p0}, Les4;->e()V

    .line 151
    .line 152
    .line 153
    :cond_98
    :goto_98
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_9a
    .packed-switch 0x11
        :pswitch_6c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_4c
        :pswitch_3b
    .end packed-switch
.end method

.method public final j(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/d;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/d;->z(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    sget-object v4, Lcom/google/android/gms/internal/play_billing/d;->k:Lsun/misc/Unsafe;

    .line 21
    .line 22
    int-to-long v5, v2

    .line 23
    invoke-virtual {v4, p3, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_5d

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/d;->C(I)Lw15;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/play_billing/d;->r(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_44

    .line 38
    .line 39
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/d;->q(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_30

    .line 44
    .line 45
    invoke-virtual {v4, p2, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3a

    .line 49
    :cond_30
    invoke-interface {p3}, Lw15;->K()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p3, p0, v2}, Lw15;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v5, v6, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_3a
    add-int/lit8 p1, p1, 0x2

    .line 60
    .line 61
    aget p0, v0, p1

    .line 62
    .line 63
    and-int/2addr p0, v3

    .line 64
    int-to-long p0, p0

    .line 65
    invoke-static {p0, p1, p2, v1}, Lj45;->h(JLjava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_44
    invoke-virtual {v4, p2, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/d;->q(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_59

    .line 78
    .line 79
    invoke-interface {p3}, Lw15;->K()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p3, p1, p0}, Lw15;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p2, v5, v6, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object p0, p1

    .line 90
    :cond_59
    invoke-interface {p3, p0, v2}, Lw15;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5d
    aget p0, v0, p1

    .line 95
    .line 96
    invoke-static {p0, p3}, Lcz3;->h(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final k(ILjava/lang/Object;)V
    .registers 7

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/d;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const p1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_13

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    ushr-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    invoke-static {v0, v1, p2}, Lj45;->a(JLjava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v2, 0x1

    .line 27
    shl-int p0, v2, p0

    .line 28
    .line 29
    or-int/2addr p0, p1

    .line 30
    invoke-static {v0, v1, p2, p0}, Lj45;->h(JLjava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final l(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/d;->k:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/d;->z(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/d;->k(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m(Ljava/lang/Object;ILjava/lang/Object;I)V
    .registers 10

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/d;->k:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Lcom/google/android/gms/internal/play_billing/d;->z(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v3, v1

    .line 12
    invoke-virtual {v0, p1, v3, v4, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p4, p4, 0x2

    .line 16
    .line 17
    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/d;->a:[I

    .line 18
    .line 19
    aget p0, p0, p4

    .line 20
    .line 21
    and-int/2addr p0, v2

    .line 22
    int-to-long p3, p0

    .line 23
    invoke-static {p3, p4, p1, p2}, Lj45;->h(JLjava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/play_billing/zzgp;Lcom/google/android/gms/internal/play_billing/zzgp;I)Z
    .registers 4

    .line 1
    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/play_billing/d;->o(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/play_billing/d;->o(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final o(ILjava/lang/Object;)Z
    .registers 10

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/d;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_ea

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/d;->z(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int p1, p0, v1

    .line 27
    .line 28
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/d;->y(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-long v0, p1

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    packed-switch p0, :pswitch_data_f8

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lvj2;->g()V

    .line 39
    .line 40
    .line 41
    return v5

    .line 42
    :pswitch_29
    invoke-static {v0, v1, p2}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_f6

    .line 47
    .line 48
    goto/16 :goto_f5

    .line 49
    .line 50
    :pswitch_31
    invoke-static {v0, v1, p2}, Lj45;->b(JLjava/lang/Object;)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    cmp-long p0, p0, v2

    .line 55
    .line 56
    if-eqz p0, :cond_f6

    .line 57
    .line 58
    goto/16 :goto_f5

    .line 59
    .line 60
    :pswitch_3b
    invoke-static {v0, v1, p2}, Lj45;->a(JLjava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_f6

    .line 65
    .line 66
    goto/16 :goto_f5

    .line 67
    .line 68
    :pswitch_43
    invoke-static {v0, v1, p2}, Lj45;->b(JLjava/lang/Object;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    cmp-long p0, p0, v2

    .line 73
    .line 74
    if-eqz p0, :cond_f6

    .line 75
    .line 76
    goto/16 :goto_f5

    .line 77
    .line 78
    :pswitch_4d
    invoke-static {v0, v1, p2}, Lj45;->a(JLjava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_f6

    .line 83
    .line 84
    goto/16 :goto_f5

    .line 85
    .line 86
    :pswitch_55
    invoke-static {v0, v1, p2}, Lj45;->a(JLjava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_f6

    .line 91
    .line 92
    goto/16 :goto_f5

    .line 93
    .line 94
    :pswitch_5d
    invoke-static {v0, v1, p2}, Lj45;->a(JLjava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_f6

    .line 99
    .line 100
    goto/16 :goto_f5

    .line 101
    .line 102
    :pswitch_65
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzfp;->b:Lyp4;

    .line 103
    .line 104
    invoke-static {v0, v1, p2}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzfp;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_f6

    .line 113
    .line 114
    goto/16 :goto_f5

    .line 115
    .line 116
    :pswitch_73
    invoke-static {v0, v1, p2}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_f6

    .line 121
    .line 122
    goto/16 :goto_f5

    .line 123
    .line 124
    :pswitch_7b
    invoke-static {v0, v1, p2}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    instance-of p1, p0, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p1, :cond_8d

    .line 131
    .line 132
    check-cast p0, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_f6

    .line 139
    .line 140
    goto/16 :goto_f5

    .line 141
    .line 142
    :cond_8d
    instance-of p1, p0, Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 143
    .line 144
    if-eqz p1, :cond_9a

    .line 145
    .line 146
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzfp;->b:Lyp4;

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/play_billing/zzfp;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_f6

    .line 153
    .line 154
    goto :goto_f5

    .line 155
    :cond_9a
    invoke-static {}, Lvj2;->g()V

    .line 156
    .line 157
    .line 158
    return v5

    .line 159
    :pswitch_9e
    sget-object p0, Lj45;->c:Lo64;

    .line 160
    .line 161
    invoke-virtual {p0, v0, v1, p2}, Lo64;->s(JLjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    return p0

    .line 166
    :pswitch_a5
    invoke-static {v0, v1, p2}, Lj45;->a(JLjava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_f6

    .line 171
    .line 172
    goto :goto_f5

    .line 173
    :pswitch_ac
    invoke-static {v0, v1, p2}, Lj45;->b(JLjava/lang/Object;)J

    .line 174
    .line 175
    .line 176
    move-result-wide p0

    .line 177
    cmp-long p0, p0, v2

    .line 178
    .line 179
    if-eqz p0, :cond_f6

    .line 180
    .line 181
    goto :goto_f5

    .line 182
    :pswitch_b5
    invoke-static {v0, v1, p2}, Lj45;->a(JLjava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_f6

    .line 187
    .line 188
    goto :goto_f5

    .line 189
    :pswitch_bc
    invoke-static {v0, v1, p2}, Lj45;->b(JLjava/lang/Object;)J

    .line 190
    .line 191
    .line 192
    move-result-wide p0

    .line 193
    cmp-long p0, p0, v2

    .line 194
    .line 195
    if-eqz p0, :cond_f6

    .line 196
    .line 197
    goto :goto_f5

    .line 198
    :pswitch_c5
    invoke-static {v0, v1, p2}, Lj45;->b(JLjava/lang/Object;)J

    .line 199
    .line 200
    .line 201
    move-result-wide p0

    .line 202
    cmp-long p0, p0, v2

    .line 203
    .line 204
    if-eqz p0, :cond_f6

    .line 205
    .line 206
    goto :goto_f5

    .line 207
    :pswitch_ce
    sget-object p0, Lj45;->c:Lo64;

    .line 208
    .line 209
    invoke-virtual {p0, v0, v1, p2}, Lo64;->d(JLjava/lang/Object;)F

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_f6

    .line 218
    .line 219
    goto :goto_f5

    .line 220
    :pswitch_db
    sget-object p0, Lj45;->c:Lo64;

    .line 221
    .line 222
    invoke-virtual {p0, v0, v1, p2}, Lo64;->a(JLjava/lang/Object;)D

    .line 223
    .line 224
    .line 225
    move-result-wide p0

    .line 226
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 227
    .line 228
    .line 229
    move-result-wide p0

    .line 230
    cmp-long p0, p0, v2

    .line 231
    .line 232
    if-eqz p0, :cond_f6

    .line 233
    .line 234
    goto :goto_f5

    .line 235
    :cond_ea
    ushr-int/lit8 p0, v0, 0x14

    .line 236
    .line 237
    shl-int p0, v6, p0

    .line 238
    .line 239
    invoke-static {v2, v3, p2}, Lj45;->a(JLjava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    and-int/2addr p0, p1

    .line 244
    if-eqz p0, :cond_f6

    .line 245
    .line 246
    :goto_f5
    return v6

    .line 247
    :cond_f6
    return v5

    .line 248
    nop

    .line 249
    :pswitch_data_f8
    .packed-switch 0x0
        :pswitch_db
        :pswitch_ce
        :pswitch_c5
        :pswitch_bc
        :pswitch_b5
        :pswitch_ac
        :pswitch_a5
        :pswitch_9e
        :pswitch_7b
        :pswitch_73
        :pswitch_65
        :pswitch_5d
        :pswitch_55
        :pswitch_4d
        :pswitch_43
        :pswitch_3b
        :pswitch_31
        :pswitch_29
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;IIII)Z
    .registers 7

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_a

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/play_billing/d;->o(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_a
    and-int p0, p4, p5

    .line 12
    .line 13
    if-eqz p0, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_10
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final r(IILjava/lang/Object;)Z
    .registers 6

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/d;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p3}, Lj45;->a(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, p1, :cond_13

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final t(Ljava/lang/Object;[BIIILhe;)I
    .registers 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/d;->q(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_e3e

    .line 16
    .line 17
    sget-object v1, Lcom/google/android/gms/internal/play_billing/d;->k:Lsun/misc/Unsafe;

    .line 18
    .line 19
    move/from16 v4, p3

    .line 20
    .line 21
    const/4 v7, -0x1

    .line 22
    const/4 v8, 0x0

    .line 23
    const v9, 0xfffff

    .line 24
    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    :goto_1b
    const v16, 0xfffff

    .line 29
    .line 30
    .line 31
    :goto_1e
    iget-object v13, v0, Lcom/google/android/gms/internal/play_billing/d;->b:[Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v12, Lcom/google/android/gms/internal/play_billing/zzir;->f:Lcom/google/android/gms/internal/play_billing/zzir;

    .line 34
    .line 35
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/d;->a:[I

    .line 36
    .line 37
    const-string v19, "Failed to parse the message."

    .line 38
    .line 39
    move/from16 p3, v8

    .line 40
    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    const/16 v21, 0x3

    .line 44
    .line 45
    const/16 v22, 0x1

    .line 46
    .line 47
    if-ge v4, v5, :cond_d2e

    .line 48
    .line 49
    add-int/lit8 v15, v4, 0x1

    .line 50
    .line 51
    aget-byte v4, v3, v4

    .line 52
    .line 53
    if-gez v4, :cond_3c

    .line 54
    .line 55
    invoke-static {v4, v15, v6, v3}, Lb34;->J(IILhe;[B)I

    .line 56
    .line 57
    .line 58
    move-result v15

    .line 59
    iget v4, v6, Lhe;->a:I

    .line 60
    .line 61
    :cond_3c
    move/from16 v38, v15

    .line 62
    .line 63
    move v15, v4

    .line 64
    move/from16 v4, v38

    .line 65
    .line 66
    move-object/from16 v23, v11

    .line 67
    .line 68
    ushr-int/lit8 v11, v15, 0x3

    .line 69
    .line 70
    iget v8, v0, Lcom/google/android/gms/internal/play_billing/d;->d:I

    .line 71
    .line 72
    iget v3, v0, Lcom/google/android/gms/internal/play_billing/d;->c:I

    .line 73
    .line 74
    if-le v11, v7, :cond_57

    .line 75
    .line 76
    div-int/lit8 v7, p3, 0x3

    .line 77
    .line 78
    if-lt v11, v3, :cond_62

    .line 79
    .line 80
    if-gt v11, v8, :cond_62

    .line 81
    .line 82
    invoke-virtual {v0, v11, v7}, Lcom/google/android/gms/internal/play_billing/d;->x(II)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    :goto_55
    const/4 v7, -0x1

    .line 87
    goto :goto_64

    .line 88
    :cond_57
    if-lt v11, v3, :cond_62

    .line 89
    .line 90
    if-gt v11, v8, :cond_62

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-virtual {v0, v11, v3}, Lcom/google/android/gms/internal/play_billing/d;->x(II)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    move v3, v7

    .line 98
    goto :goto_55

    .line 99
    :cond_62
    const/4 v3, -0x1

    .line 100
    goto :goto_55

    .line 101
    :goto_64
    if-ne v3, v7, :cond_7d

    .line 102
    .line 103
    move v3, v4

    .line 104
    move/from16 v17, v7

    .line 105
    .line 106
    move/from16 v25, v9

    .line 107
    .line 108
    move v9, v11

    .line 109
    move-object/from16 v24, v12

    .line 110
    .line 111
    move-object/from16 v33, v13

    .line 112
    .line 113
    move/from16 v35, v14

    .line 114
    .line 115
    move v10, v15

    .line 116
    const/4 v8, 0x0

    .line 117
    move/from16 v7, p5

    .line 118
    .line 119
    move-object v11, v1

    .line 120
    move-object v15, v2

    .line 121
    move-object v14, v6

    .line 122
    move-object/from16 v1, p2

    .line 123
    .line 124
    goto/16 :goto_cc1

    .line 125
    .line 126
    :cond_7d
    and-int/lit8 v8, v15, 0x7

    .line 127
    .line 128
    add-int/lit8 v17, v3, 0x1

    .line 129
    .line 130
    aget v7, v23, v17

    .line 131
    .line 132
    move/from16 v17, v4

    .line 133
    .line 134
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/d;->y(I)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    and-int v5, v7, v16

    .line 139
    .line 140
    int-to-long v5, v5

    .line 141
    move-wide/from16 v24, v5

    .line 142
    .line 143
    const/16 v5, 0x11

    .line 144
    .line 145
    const-wide/16 v26, 0x1

    .line 146
    .line 147
    const-wide/16 v28, 0x0

    .line 148
    .line 149
    const/high16 v30, 0x20000000

    .line 150
    .line 151
    const-string v6, ""

    .line 152
    .line 153
    const-string v31, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 154
    .line 155
    if-gt v4, v5, :cond_3c0

    .line 156
    .line 157
    add-int/lit8 v5, v3, 0x2

    .line 158
    .line 159
    aget v5, v23, v5

    .line 160
    .line 161
    ushr-int/lit8 v32, v5, 0x14

    .line 162
    .line 163
    shl-int v32, v22, v32

    .line 164
    .line 165
    and-int v5, v5, v16

    .line 166
    .line 167
    move-object/from16 v33, v13

    .line 168
    .line 169
    if-eq v5, v9, :cond_be

    .line 170
    .line 171
    move/from16 v13, v16

    .line 172
    .line 173
    if-eq v9, v13, :cond_b2

    .line 174
    .line 175
    int-to-long v9, v9

    .line 176
    invoke-virtual {v1, v2, v9, v10, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 177
    .line 178
    .line 179
    :cond_b2
    if-ne v5, v13, :cond_b6

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    goto :goto_bb

    .line 183
    :cond_b6
    int-to-long v9, v5

    .line 184
    invoke-virtual {v1, v2, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    :goto_bb
    move v10, v5

    .line 189
    move v14, v9

    .line 190
    goto :goto_bf

    .line 191
    :cond_be
    move v10, v9

    .line 192
    :goto_bf
    packed-switch v4, :pswitch_data_e4e

    .line 193
    .line 194
    .line 195
    move/from16 v4, v21

    .line 196
    .line 197
    if-ne v8, v4, :cond_f3

    .line 198
    .line 199
    or-int v14, v14, v32

    .line 200
    .line 201
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/play_billing/d;->D(ILjava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    shl-int/lit8 v5, v11, 0x3

    .line 206
    .line 207
    or-int/lit8 v8, v5, 0x4

    .line 208
    .line 209
    move-object v5, v4

    .line 210
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/play_billing/d;->C(I)Lw15;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    move/from16 v7, p4

    .line 215
    .line 216
    move-object/from16 v9, p6

    .line 217
    .line 218
    move v13, v3

    .line 219
    move-object v3, v5

    .line 220
    move/from16 v6, v17

    .line 221
    .line 222
    const/16 v17, -0x1

    .line 223
    .line 224
    move-object/from16 v5, p2

    .line 225
    .line 226
    invoke-static/range {v3 .. v9}, Lb34;->M(Ljava/lang/Object;Lw15;[BIIILhe;)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    move-object v7, v9

    .line 231
    move-object v9, v5

    .line 232
    invoke-virtual {v0, v13, v2, v3}, Lcom/google/android/gms/internal/play_billing/d;->l(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :goto_ea
    move/from16 v5, p4

    .line 236
    .line 237
    move-object v6, v7

    .line 238
    :goto_ed
    move-object v3, v9

    .line 239
    :goto_ee
    move v9, v10

    .line 240
    move v7, v11

    .line 241
    move v8, v13

    .line 242
    goto/16 :goto_1b

    .line 243
    .line 244
    :cond_f3
    move v13, v3

    .line 245
    move/from16 v4, v17

    .line 246
    .line 247
    const/16 v17, -0x1

    .line 248
    .line 249
    move-object/from16 v9, p6

    .line 250
    .line 251
    move-object v8, v1

    .line 252
    move-object v1, v2

    .line 253
    move v3, v4

    .line 254
    move/from16 v24, v14

    .line 255
    .line 256
    move/from16 p3, v15

    .line 257
    .line 258
    move-object/from16 v15, p2

    .line 259
    .line 260
    goto/16 :goto_3ad

    .line 261
    .line 262
    :pswitch_105
    move-object/from16 v9, p2

    .line 263
    .line 264
    move-object/from16 v7, p6

    .line 265
    .line 266
    move v13, v3

    .line 267
    move/from16 v4, v17

    .line 268
    .line 269
    const/16 v17, -0x1

    .line 270
    .line 271
    if-nez v8, :cond_130

    .line 272
    .line 273
    or-int v14, v14, v32

    .line 274
    .line 275
    invoke-static {v9, v4, v7}, Lb34;->L([BILhe;)I

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    iget-wide v3, v7, Lhe;->b:J

    .line 280
    .line 281
    and-long v5, v3, v26

    .line 282
    .line 283
    ushr-long v3, v3, v22

    .line 284
    .line 285
    neg-long v5, v5

    .line 286
    xor-long/2addr v5, v3

    .line 287
    move-wide/from16 v3, v24

    .line 288
    .line 289
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v38, v2

    .line 293
    .line 294
    move-object v2, v1

    .line 295
    move-object/from16 v1, v38

    .line 296
    .line 297
    move-object v3, v2

    .line 298
    move-object v2, v1

    .line 299
    move-object v1, v3

    .line 300
    move/from16 v5, p4

    .line 301
    .line 302
    move-object v6, v7

    .line 303
    move v4, v8

    .line 304
    goto :goto_ed

    .line 305
    :cond_130
    move-object/from16 v38, v2

    .line 306
    .line 307
    move-object v2, v1

    .line 308
    move-object/from16 v1, v38

    .line 309
    .line 310
    :cond_135
    move-object v8, v2

    .line 311
    move v3, v4

    .line 312
    move/from16 v24, v14

    .line 313
    .line 314
    move/from16 p3, v15

    .line 315
    .line 316
    move-object v15, v9

    .line 317
    move-object v9, v7

    .line 318
    goto/16 :goto_3ad

    .line 319
    .line 320
    :pswitch_13f
    move-object v4, v2

    .line 321
    move-object v2, v1

    .line 322
    move-object v1, v4

    .line 323
    move-object/from16 v9, p2

    .line 324
    .line 325
    move-object/from16 v7, p6

    .line 326
    .line 327
    move v13, v3

    .line 328
    move/from16 v4, v17

    .line 329
    .line 330
    move-wide/from16 v5, v24

    .line 331
    .line 332
    const/16 v17, -0x1

    .line 333
    .line 334
    if-nez v8, :cond_135

    .line 335
    .line 336
    or-int v14, v14, v32

    .line 337
    .line 338
    invoke-static {v9, v4, v7}, Lb34;->I([BILhe;)I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    iget v3, v7, Lhe;->a:I

    .line 343
    .line 344
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzft;->a(I)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    invoke-virtual {v2, v1, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 349
    .line 350
    .line 351
    move-object v3, v2

    .line 352
    move-object v2, v1

    .line 353
    move-object v1, v3

    .line 354
    goto :goto_ea

    .line 355
    :pswitch_162
    move-object v4, v2

    .line 356
    move-object v2, v1

    .line 357
    move-object v1, v4

    .line 358
    move-object/from16 v9, p2

    .line 359
    .line 360
    move v13, v3

    .line 361
    move/from16 v4, v17

    .line 362
    .line 363
    move-wide/from16 v5, v24

    .line 364
    .line 365
    const/16 v17, -0x1

    .line 366
    .line 367
    move-object/from16 v3, p6

    .line 368
    .line 369
    if-nez v8, :cond_1a5

    .line 370
    .line 371
    invoke-static {v9, v4, v3}, Lb34;->I([BILhe;)I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    iget v8, v3, Lhe;->a:I

    .line 376
    .line 377
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/play_billing/d;->B(I)Lcom/google/android/gms/internal/play_billing/zzgs;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    const/high16 v19, -0x80000000

    .line 382
    .line 383
    and-int v7, v7, v19

    .line 384
    .line 385
    if-eqz v7, :cond_19f

    .line 386
    .line 387
    if-eqz v12, :cond_19f

    .line 388
    .line 389
    invoke-interface {v12, v8}, Lcom/google/android/gms/internal/play_billing/zzgs;->a(I)Z

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    if-eqz v7, :cond_18b

    .line 394
    .line 395
    goto :goto_19f

    .line 396
    :cond_18b
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/d;->u(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzir;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    int-to-long v6, v8

    .line 401
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-virtual {v5, v15, v6}, Lcom/google/android/gms/internal/play_billing/zzir;->c(ILjava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :goto_197
    move-object v5, v2

    .line 409
    move-object v2, v1

    .line 410
    move-object v1, v5

    .line 411
    move/from16 v5, p4

    .line 412
    .line 413
    move-object v6, v3

    .line 414
    goto/16 :goto_ed

    .line 415
    .line 416
    :cond_19f
    :goto_19f
    or-int v14, v14, v32

    .line 417
    .line 418
    invoke-virtual {v2, v1, v5, v6, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 419
    .line 420
    .line 421
    goto :goto_197

    .line 422
    :cond_1a5
    move-object v8, v2

    .line 423
    move/from16 v24, v14

    .line 424
    .line 425
    move/from16 p3, v15

    .line 426
    .line 427
    move-object v15, v9

    .line 428
    move-object v9, v3

    .line 429
    move v3, v4

    .line 430
    goto/16 :goto_3ad

    .line 431
    .line 432
    :pswitch_1af
    move-object v4, v2

    .line 433
    move-object v2, v1

    .line 434
    move-object v1, v4

    .line 435
    move-object/from16 v9, p2

    .line 436
    .line 437
    move v13, v3

    .line 438
    move/from16 v4, v17

    .line 439
    .line 440
    move-wide/from16 v5, v24

    .line 441
    .line 442
    const/4 v7, 0x2

    .line 443
    const/16 v17, -0x1

    .line 444
    .line 445
    move-object/from16 v3, p6

    .line 446
    .line 447
    if-ne v8, v7, :cond_1a5

    .line 448
    .line 449
    or-int v14, v14, v32

    .line 450
    .line 451
    invoke-static {v9, v4, v3}, Lb34;->B([BILhe;)I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    iget-object v7, v3, Lhe;->c:Ljava/lang/Object;

    .line 456
    .line 457
    invoke-virtual {v2, v1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    goto :goto_197

    .line 461
    :pswitch_1cc
    move-object v4, v2

    .line 462
    move-object v2, v1

    .line 463
    move-object v1, v4

    .line 464
    move-object/from16 v9, p2

    .line 465
    .line 466
    move v13, v3

    .line 467
    move/from16 v4, v17

    .line 468
    .line 469
    const/4 v7, 0x2

    .line 470
    const/16 v17, -0x1

    .line 471
    .line 472
    move-object/from16 v3, p6

    .line 473
    .line 474
    if-ne v8, v7, :cond_1fd

    .line 475
    .line 476
    or-int v14, v14, v32

    .line 477
    .line 478
    move-object v5, v1

    .line 479
    invoke-virtual {v0, v13, v5}, Lcom/google/android/gms/internal/play_billing/d;->D(ILjava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    move-object v6, v2

    .line 484
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/play_billing/d;->C(I)Lw15;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    move-object v8, v6

    .line 489
    move-object v6, v3

    .line 490
    move-object v3, v9

    .line 491
    move-object v9, v5

    .line 492
    move/from16 v5, p4

    .line 493
    .line 494
    invoke-static/range {v1 .. v6}, Lb34;->N(Ljava/lang/Object;Lw15;[BIILhe;)I

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    move-object v2, v3

    .line 499
    move-object v3, v1

    .line 500
    move-object v1, v2

    .line 501
    move-object v2, v6

    .line 502
    invoke-virtual {v0, v13, v9, v3}, Lcom/google/android/gms/internal/play_billing/d;->l(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    move-object v3, v1

    .line 506
    move-object v1, v8

    .line 507
    :goto_1fa
    move-object v2, v9

    .line 508
    goto/16 :goto_ee

    .line 509
    .line 510
    :cond_1fd
    move-object v8, v9

    .line 511
    move-object v9, v1

    .line 512
    move-object v1, v8

    .line 513
    move-object v8, v2

    .line 514
    move-object v2, v3

    .line 515
    move v3, v4

    .line 516
    move/from16 v24, v14

    .line 517
    .line 518
    move/from16 p3, v15

    .line 519
    .line 520
    move-object v15, v1

    .line 521
    :goto_208
    move-object v1, v9

    .line 522
    move-object v9, v2

    .line 523
    goto/16 :goto_3ad

    .line 524
    .line 525
    :pswitch_20c
    move-object v4, v1

    .line 526
    move-object v9, v2

    .line 527
    move v13, v3

    .line 528
    move/from16 p3, v15

    .line 529
    .line 530
    move/from16 v3, v17

    .line 531
    .line 532
    const/4 v5, 0x2

    .line 533
    const/16 v17, -0x1

    .line 534
    .line 535
    move-object/from16 v1, p2

    .line 536
    .line 537
    move-object/from16 v2, p6

    .line 538
    .line 539
    move-wide/from16 v38, v24

    .line 540
    .line 541
    move/from16 v24, v14

    .line 542
    .line 543
    move-wide/from16 v14, v38

    .line 544
    .line 545
    if-ne v8, v5, :cond_25d

    .line 546
    .line 547
    and-int v5, v7, v30

    .line 548
    .line 549
    if-eqz v5, :cond_22e

    .line 550
    .line 551
    or-int v5, v24, v32

    .line 552
    .line 553
    invoke-static {v1, v3, v2}, Lb34;->G([BILhe;)I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    move v7, v5

    .line 558
    goto :goto_247

    .line 559
    :cond_22e
    invoke-static {v1, v3, v2}, Lb34;->I([BILhe;)I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    iget v5, v2, Lhe;->a:I

    .line 564
    .line 565
    if-ltz v5, :cond_257

    .line 566
    .line 567
    or-int v7, v24, v32

    .line 568
    .line 569
    if-nez v5, :cond_23d

    .line 570
    .line 571
    iput-object v6, v2, Lhe;->c:Ljava/lang/Object;

    .line 572
    .line 573
    goto :goto_247

    .line 574
    :cond_23d
    new-instance v6, Ljava/lang/String;

    .line 575
    .line 576
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 577
    .line 578
    invoke-direct {v6, v1, v3, v5, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 579
    .line 580
    .line 581
    iput-object v6, v2, Lhe;->c:Ljava/lang/Object;

    .line 582
    .line 583
    add-int/2addr v3, v5

    .line 584
    :goto_247
    iget-object v5, v2, Lhe;->c:Ljava/lang/Object;

    .line 585
    .line 586
    invoke-virtual {v4, v9, v14, v15, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    move v5, v3

    .line 590
    move-object v3, v1

    .line 591
    move-object v1, v4

    .line 592
    move v4, v5

    .line 593
    move/from16 v15, p3

    .line 594
    .line 595
    move/from16 v5, p4

    .line 596
    .line 597
    move-object v6, v2

    .line 598
    move v14, v7

    .line 599
    goto :goto_1fa

    .line 600
    :cond_257
    invoke-static/range {v31 .. v31}, Lcz3;->j(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    const/16 v18, 0x0

    .line 604
    .line 605
    return v18

    .line 606
    :cond_25d
    move-object v15, v1

    .line 607
    move-object v8, v4

    .line 608
    goto :goto_208

    .line 609
    :pswitch_260
    move-object v4, v1

    .line 610
    move-object v9, v2

    .line 611
    move v13, v3

    .line 612
    move/from16 p3, v15

    .line 613
    .line 614
    move/from16 v3, v17

    .line 615
    .line 616
    const/16 v17, -0x1

    .line 617
    .line 618
    move-object/from16 v1, p2

    .line 619
    .line 620
    move-object/from16 v2, p6

    .line 621
    .line 622
    move-wide/from16 v38, v24

    .line 623
    .line 624
    move/from16 v24, v14

    .line 625
    .line 626
    move-wide/from16 v14, v38

    .line 627
    .line 628
    if-nez v8, :cond_25d

    .line 629
    .line 630
    or-int v5, v24, v32

    .line 631
    .line 632
    invoke-static {v1, v3, v2}, Lb34;->L([BILhe;)I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    iget-wide v6, v2, Lhe;->b:J

    .line 637
    .line 638
    cmp-long v6, v6, v28

    .line 639
    .line 640
    if-eqz v6, :cond_284

    .line 641
    .line 642
    move/from16 v6, v22

    .line 643
    .line 644
    goto :goto_285

    .line 645
    :cond_284
    const/4 v6, 0x0

    .line 646
    :goto_285
    sget-object v7, Lj45;->c:Lo64;

    .line 647
    .line 648
    invoke-virtual {v7, v9, v14, v15, v6}, Lo64;->h(Ljava/lang/Object;JZ)V

    .line 649
    .line 650
    .line 651
    move v6, v3

    .line 652
    move-object v3, v1

    .line 653
    move-object v1, v4

    .line 654
    move v4, v6

    .line 655
    move/from16 v15, p3

    .line 656
    .line 657
    move-object v6, v2

    .line 658
    move v14, v5

    .line 659
    move-object v2, v9

    .line 660
    move v9, v10

    .line 661
    move v7, v11

    .line 662
    move v8, v13

    .line 663
    const v16, 0xfffff

    .line 664
    .line 665
    .line 666
    move/from16 v5, p4

    .line 667
    .line 668
    goto/16 :goto_1e

    .line 669
    .line 670
    :pswitch_29d
    move-object v4, v1

    .line 671
    move-object v9, v2

    .line 672
    move v13, v3

    .line 673
    move/from16 p3, v15

    .line 674
    .line 675
    move/from16 v3, v17

    .line 676
    .line 677
    const/4 v5, 0x5

    .line 678
    const/16 v17, -0x1

    .line 679
    .line 680
    move-object/from16 v1, p2

    .line 681
    .line 682
    move-object/from16 v2, p6

    .line 683
    .line 684
    move-wide/from16 v38, v24

    .line 685
    .line 686
    move/from16 v24, v14

    .line 687
    .line 688
    move-wide/from16 v14, v38

    .line 689
    .line 690
    if-ne v8, v5, :cond_25d

    .line 691
    .line 692
    add-int/lit8 v5, v3, 0x4

    .line 693
    .line 694
    or-int v6, v24, v32

    .line 695
    .line 696
    invoke-static {v3, v1}, Lb34;->D(I[B)I

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    invoke-virtual {v4, v9, v14, v15, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 701
    .line 702
    .line 703
    move/from16 v15, p3

    .line 704
    .line 705
    move-object v3, v1

    .line 706
    move-object v1, v4

    .line 707
    move v4, v5

    .line 708
    move v14, v6

    .line 709
    move v7, v11

    .line 710
    move v8, v13

    .line 711
    const v16, 0xfffff

    .line 712
    .line 713
    .line 714
    move/from16 v5, p4

    .line 715
    .line 716
    move-object v6, v2

    .line 717
    move-object v2, v9

    .line 718
    move v9, v10

    .line 719
    goto/16 :goto_1e

    .line 720
    .line 721
    :pswitch_2d0
    move-object v4, v1

    .line 722
    move-object v9, v2

    .line 723
    move v13, v3

    .line 724
    move/from16 p3, v15

    .line 725
    .line 726
    move/from16 v3, v17

    .line 727
    .line 728
    move/from16 v5, v22

    .line 729
    .line 730
    const/16 v17, -0x1

    .line 731
    .line 732
    move-object/from16 v1, p2

    .line 733
    .line 734
    move-object/from16 v2, p6

    .line 735
    .line 736
    move-wide/from16 v38, v24

    .line 737
    .line 738
    move/from16 v24, v14

    .line 739
    .line 740
    move-wide/from16 v14, v38

    .line 741
    .line 742
    if-ne v8, v5, :cond_30d

    .line 743
    .line 744
    add-int/lit8 v7, v3, 0x8

    .line 745
    .line 746
    or-int v8, v24, v32

    .line 747
    .line 748
    invoke-static {v3, v1}, Lb34;->P(I[B)J

    .line 749
    .line 750
    .line 751
    move-result-wide v5

    .line 752
    move-wide/from16 v38, v14

    .line 753
    .line 754
    move-object v15, v1

    .line 755
    move-object v1, v4

    .line 756
    move-wide/from16 v3, v38

    .line 757
    .line 758
    move-object/from16 v38, v9

    .line 759
    .line 760
    move-object v9, v2

    .line 761
    move-object/from16 v2, v38

    .line 762
    .line 763
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 764
    .line 765
    .line 766
    move/from16 v5, p4

    .line 767
    .line 768
    move v4, v7

    .line 769
    move v14, v8

    .line 770
    :goto_301
    move-object v6, v9

    .line 771
    move v9, v10

    .line 772
    move v7, v11

    .line 773
    move v8, v13

    .line 774
    move-object v3, v15

    .line 775
    const v16, 0xfffff

    .line 776
    .line 777
    .line 778
    move/from16 v15, p3

    .line 779
    .line 780
    goto/16 :goto_1e

    .line 781
    .line 782
    :cond_30d
    move-object v15, v9

    .line 783
    move-object v9, v2

    .line 784
    move-object v2, v15

    .line 785
    move-object v15, v1

    .line 786
    move-object v1, v2

    .line 787
    move-object v8, v4

    .line 788
    goto/16 :goto_3ad

    .line 789
    .line 790
    :pswitch_315
    move-object/from16 v9, p6

    .line 791
    .line 792
    move v13, v3

    .line 793
    move/from16 p3, v15

    .line 794
    .line 795
    move/from16 v3, v17

    .line 796
    .line 797
    move-wide/from16 v5, v24

    .line 798
    .line 799
    const/16 v17, -0x1

    .line 800
    .line 801
    move-object/from16 v15, p2

    .line 802
    .line 803
    move/from16 v24, v14

    .line 804
    .line 805
    if-nez v8, :cond_334

    .line 806
    .line 807
    or-int v14, v24, v32

    .line 808
    .line 809
    invoke-static {v15, v3, v9}, Lb34;->I([BILhe;)I

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    iget v3, v9, Lhe;->a:I

    .line 814
    .line 815
    invoke-virtual {v1, v2, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 816
    .line 817
    .line 818
    :goto_331
    move/from16 v5, p4

    .line 819
    .line 820
    goto :goto_301

    .line 821
    :cond_334
    move-object v8, v1

    .line 822
    move-object v1, v2

    .line 823
    goto/16 :goto_3ad

    .line 824
    .line 825
    :pswitch_338
    move-object/from16 v9, p6

    .line 826
    .line 827
    move v13, v3

    .line 828
    move/from16 p3, v15

    .line 829
    .line 830
    move/from16 v3, v17

    .line 831
    .line 832
    move-wide/from16 v5, v24

    .line 833
    .line 834
    const/16 v17, -0x1

    .line 835
    .line 836
    move-object/from16 v15, p2

    .line 837
    .line 838
    move/from16 v24, v14

    .line 839
    .line 840
    if-nez v8, :cond_334

    .line 841
    .line 842
    or-int v14, v24, v32

    .line 843
    .line 844
    invoke-static {v15, v3, v9}, Lb34;->L([BILhe;)I

    .line 845
    .line 846
    .line 847
    move-result v7

    .line 848
    move-wide v3, v5

    .line 849
    iget-wide v5, v9, Lhe;->b:J

    .line 850
    .line 851
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 852
    .line 853
    .line 854
    move/from16 v5, p4

    .line 855
    .line 856
    move v4, v7

    .line 857
    goto :goto_301

    .line 858
    :pswitch_359
    move-object/from16 v9, p6

    .line 859
    .line 860
    move v13, v3

    .line 861
    move/from16 p3, v15

    .line 862
    .line 863
    move/from16 v3, v17

    .line 864
    .line 865
    move-wide/from16 v5, v24

    .line 866
    .line 867
    const/4 v4, 0x5

    .line 868
    const/16 v17, -0x1

    .line 869
    .line 870
    move-object/from16 v15, p2

    .line 871
    .line 872
    move/from16 v24, v14

    .line 873
    .line 874
    if-ne v8, v4, :cond_334

    .line 875
    .line 876
    add-int/lit8 v4, v3, 0x4

    .line 877
    .line 878
    or-int v14, v24, v32

    .line 879
    .line 880
    invoke-static {v3, v15}, Lb34;->D(I[B)I

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    sget-object v7, Lj45;->c:Lo64;

    .line 889
    .line 890
    invoke-virtual {v7, v2, v5, v6, v3}, Lo64;->o(Ljava/lang/Object;JF)V

    .line 891
    .line 892
    .line 893
    goto :goto_331

    .line 894
    :pswitch_37d
    move-object/from16 v9, p6

    .line 895
    .line 896
    move v13, v3

    .line 897
    move/from16 p3, v15

    .line 898
    .line 899
    move/from16 v3, v17

    .line 900
    .line 901
    move/from16 v4, v22

    .line 902
    .line 903
    move-wide/from16 v5, v24

    .line 904
    .line 905
    const/16 v17, -0x1

    .line 906
    .line 907
    move-object/from16 v15, p2

    .line 908
    .line 909
    move/from16 v24, v14

    .line 910
    .line 911
    if-ne v8, v4, :cond_334

    .line 912
    .line 913
    add-int/lit8 v7, v3, 0x8

    .line 914
    .line 915
    or-int v14, v24, v32

    .line 916
    .line 917
    invoke-static {v3, v15}, Lb34;->P(I[B)J

    .line 918
    .line 919
    .line 920
    move-result-wide v3

    .line 921
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 922
    .line 923
    .line 924
    move-result-wide v3

    .line 925
    move-object v8, v1

    .line 926
    sget-object v1, Lj45;->c:Lo64;

    .line 927
    .line 928
    move-wide/from16 v38, v5

    .line 929
    .line 930
    move-wide v5, v3

    .line 931
    move-wide/from16 v3, v38

    .line 932
    .line 933
    invoke-virtual/range {v1 .. v6}, Lo64;->k(Ljava/lang/Object;JD)V

    .line 934
    .line 935
    .line 936
    move/from16 v5, p4

    .line 937
    .line 938
    move v4, v7

    .line 939
    move-object v1, v8

    .line 940
    goto/16 :goto_301

    .line 941
    .line 942
    :goto_3ad
    move-object v7, v15

    .line 943
    move-object v15, v1

    .line 944
    move-object v1, v7

    .line 945
    move/from16 v7, p5

    .line 946
    .line 947
    move-object v14, v9

    .line 948
    move/from16 v25, v10

    .line 949
    .line 950
    move v9, v11

    .line 951
    move/from16 v35, v24

    .line 952
    .line 953
    move/from16 v10, p3

    .line 954
    .line 955
    move-object v11, v8

    .line 956
    move-object/from16 v24, v12

    .line 957
    .line 958
    move v8, v13

    .line 959
    goto/16 :goto_cc1

    .line 960
    .line 961
    :cond_3c0
    move-object v10, v1

    .line 962
    move-object v1, v2

    .line 963
    move-object/from16 v33, v13

    .line 964
    .line 965
    move/from16 p3, v15

    .line 966
    .line 967
    move-object/from16 v15, p2

    .line 968
    .line 969
    move v13, v3

    .line 970
    move-wide/from16 v2, v24

    .line 971
    .line 972
    move/from16 v24, v17

    .line 973
    .line 974
    const/16 v17, -0x1

    .line 975
    .line 976
    const/16 v5, 0x1b

    .line 977
    .line 978
    move/from16 v25, v9

    .line 979
    .line 980
    if-ne v4, v5, :cond_42f

    .line 981
    .line 982
    const/4 v5, 0x2

    .line 983
    if-ne v8, v5, :cond_41b

    .line 984
    .line 985
    invoke-virtual {v10, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    check-cast v4, Lcom/google/android/gms/internal/play_billing/zzgu;

    .line 990
    .line 991
    invoke-interface {v4}, Lcom/google/android/gms/internal/play_billing/zzgu;->L()Z

    .line 992
    .line 993
    .line 994
    move-result v5

    .line 995
    if-nez v5, :cond_3f6

    .line 996
    .line 997
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 998
    .line 999
    .line 1000
    move-result v5

    .line 1001
    if-nez v5, :cond_3ed

    .line 1002
    .line 1003
    const/16 v9, 0xa

    .line 1004
    .line 1005
    goto :goto_3ef

    .line 1006
    :cond_3ed
    add-int v9, v5, v5

    .line 1007
    .line 1008
    :goto_3ef
    invoke-interface {v4, v9}, Lcom/google/android/gms/internal/play_billing/zzgu;->f(I)Lcom/google/android/gms/internal/play_billing/zzgu;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    invoke-virtual {v10, v1, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    :cond_3f6
    move-object v6, v4

    .line 1016
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/play_billing/d;->C(I)Lw15;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    move/from16 v2, p3

    .line 1021
    .line 1022
    move/from16 v5, p4

    .line 1023
    .line 1024
    move-object/from16 v7, p6

    .line 1025
    .line 1026
    move-object v3, v15

    .line 1027
    move/from16 v4, v24

    .line 1028
    .line 1029
    move-object/from16 v15, p1

    .line 1030
    .line 1031
    invoke-static/range {v1 .. v7}, Lb34;->E(Lw15;I[BIILcom/google/android/gms/internal/play_billing/zzgu;Lhe;)I

    .line 1032
    .line 1033
    .line 1034
    move-result v4

    .line 1035
    move v1, v2

    .line 1036
    move-object/from16 v3, p2

    .line 1037
    .line 1038
    move-object/from16 v6, p6

    .line 1039
    .line 1040
    move v7, v11

    .line 1041
    move v8, v13

    .line 1042
    move-object v2, v15

    .line 1043
    move/from16 v9, v25

    .line 1044
    .line 1045
    const v16, 0xfffff

    .line 1046
    .line 1047
    .line 1048
    move v15, v1

    .line 1049
    move-object v1, v10

    .line 1050
    goto/16 :goto_1e

    .line 1051
    .line 1052
    :cond_41b
    move-object v15, v1

    .line 1053
    move-object/from16 v5, p2

    .line 1054
    .line 1055
    move-object/from16 v3, p6

    .line 1056
    .line 1057
    move/from16 v36, v11

    .line 1058
    .line 1059
    move/from16 v35, v14

    .line 1060
    .line 1061
    move/from16 v14, v24

    .line 1062
    .line 1063
    move-object v11, v10

    .line 1064
    move-object/from16 v24, v12

    .line 1065
    .line 1066
    move/from16 v10, p3

    .line 1067
    .line 1068
    :goto_42b
    move/from16 v4, p4

    .line 1069
    .line 1070
    goto/16 :goto_a6e

    .line 1071
    .line 1072
    :cond_42f
    move-object v15, v1

    .line 1073
    move/from16 v1, p3

    .line 1074
    .line 1075
    const/16 v5, 0x31

    .line 1076
    .line 1077
    const-string v32, "Protocol message had invalid UTF-8."

    .line 1078
    .line 1079
    const-string v34, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 1080
    .line 1081
    if-gt v4, v5, :cond_959

    .line 1082
    .line 1083
    move/from16 p3, v4

    .line 1084
    .line 1085
    int-to-long v4, v7

    .line 1086
    invoke-virtual {v10, v15, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v7

    .line 1090
    check-cast v7, Lcom/google/android/gms/internal/play_billing/zzgu;

    .line 1091
    .line 1092
    invoke-interface {v7}, Lcom/google/android/gms/internal/play_billing/zzgu;->L()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v26

    .line 1096
    if-nez v26, :cond_456

    .line 1097
    .line 1098
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1099
    .line 1100
    .line 1101
    move-result v26

    .line 1102
    add-int v9, v26, v26

    .line 1103
    .line 1104
    invoke-interface {v7, v9}, Lcom/google/android/gms/internal/play_billing/zzgu;->f(I)Lcom/google/android/gms/internal/play_billing/zzgu;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v7

    .line 1108
    invoke-virtual {v10, v15, v2, v3, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    :cond_456
    move-object v9, v7

    .line 1112
    packed-switch p3, :pswitch_data_e74

    .line 1113
    .line 1114
    .line 1115
    const/4 v2, 0x3

    .line 1116
    if-ne v8, v2, :cond_4cd

    .line 1117
    .line 1118
    and-int/lit8 v2, v1, -0x8

    .line 1119
    .line 1120
    or-int/lit8 v6, v2, 0x4

    .line 1121
    .line 1122
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/play_billing/d;->C(I)Lw15;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    move v4, v1

    .line 1127
    invoke-interface {v2}, Lw15;->K()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    move-object/from16 v3, p2

    .line 1132
    .line 1133
    move/from16 v5, p4

    .line 1134
    .line 1135
    move-object/from16 v7, p6

    .line 1136
    .line 1137
    move v8, v4

    .line 1138
    move/from16 v4, v24

    .line 1139
    .line 1140
    invoke-static/range {v1 .. v7}, Lb34;->M(Ljava/lang/Object;Lw15;[BIIILhe;)I

    .line 1141
    .line 1142
    .line 1143
    move-result v24

    .line 1144
    move-object/from16 v38, v7

    .line 1145
    .line 1146
    move-object v7, v1

    .line 1147
    move v1, v6

    .line 1148
    move-object/from16 v6, v38

    .line 1149
    .line 1150
    invoke-interface {v2, v7}, Lw15;->i(Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    iput-object v7, v6, Lhe;->c:Ljava/lang/Object;

    .line 1154
    .line 1155
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move/from16 v7, v24

    .line 1159
    .line 1160
    :goto_487
    if-ge v7, v5, :cond_4bc

    .line 1161
    .line 1162
    move/from16 v24, v4

    .line 1163
    .line 1164
    invoke-static {v3, v7, v6}, Lb34;->I([BILhe;)I

    .line 1165
    .line 1166
    .line 1167
    move-result v4

    .line 1168
    move/from16 p3, v1

    .line 1169
    .line 1170
    iget v1, v6, Lhe;->a:I

    .line 1171
    .line 1172
    if-ne v8, v1, :cond_4b7

    .line 1173
    .line 1174
    invoke-interface {v2}, Lw15;->K()Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    move-object v7, v6

    .line 1179
    move/from16 v35, v14

    .line 1180
    .line 1181
    move/from16 v14, v24

    .line 1182
    .line 1183
    move/from16 v6, p3

    .line 1184
    .line 1185
    invoke-static/range {v1 .. v7}, Lb34;->M(Ljava/lang/Object;Lw15;[BIIILhe;)I

    .line 1186
    .line 1187
    .line 1188
    move-result v4

    .line 1189
    move-object/from16 v38, v7

    .line 1190
    .line 1191
    move-object v7, v1

    .line 1192
    move v1, v6

    .line 1193
    move-object/from16 v6, v38

    .line 1194
    .line 1195
    invoke-interface {v2, v7}, Lw15;->i(Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    iput-object v7, v6, Lhe;->c:Ljava/lang/Object;

    .line 1199
    .line 1200
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move v7, v4

    .line 1204
    move v4, v14

    .line 1205
    move/from16 v14, v35

    .line 1206
    .line 1207
    goto :goto_487

    .line 1208
    :cond_4b7
    move/from16 v35, v14

    .line 1209
    .line 1210
    move/from16 v14, v24

    .line 1211
    .line 1212
    goto :goto_4bf

    .line 1213
    :cond_4bc
    move/from16 v35, v14

    .line 1214
    .line 1215
    move v14, v4

    .line 1216
    :goto_4bf
    move-object v1, v3

    .line 1217
    move-object v4, v6

    .line 1218
    move v2, v7

    .line 1219
    move-object/from16 v37, v10

    .line 1220
    .line 1221
    move/from16 v36, v11

    .line 1222
    .line 1223
    move-object/from16 v24, v12

    .line 1224
    .line 1225
    const/16 v18, 0x0

    .line 1226
    .line 1227
    move v10, v8

    .line 1228
    goto/16 :goto_92f

    .line 1229
    .line 1230
    :cond_4cd
    move/from16 v5, p4

    .line 1231
    .line 1232
    move/from16 v35, v14

    .line 1233
    .line 1234
    move-object/from16 v4, p6

    .line 1235
    .line 1236
    move-object/from16 v37, v10

    .line 1237
    .line 1238
    move/from16 v36, v11

    .line 1239
    .line 1240
    move/from16 v14, v24

    .line 1241
    .line 1242
    const/16 v18, 0x0

    .line 1243
    .line 1244
    move v10, v1

    .line 1245
    move-object/from16 v24, v12

    .line 1246
    .line 1247
    move-object/from16 v1, p2

    .line 1248
    .line 1249
    goto/16 :goto_92e

    .line 1250
    .line 1251
    :pswitch_4e2
    move-object/from16 v3, p2

    .line 1252
    .line 1253
    move/from16 v5, p4

    .line 1254
    .line 1255
    move-object/from16 v6, p6

    .line 1256
    .line 1257
    move/from16 v35, v14

    .line 1258
    .line 1259
    move/from16 v14, v24

    .line 1260
    .line 1261
    const/4 v7, 0x2

    .line 1262
    if-eq v8, v7, :cond_504

    .line 1263
    .line 1264
    if-eqz v8, :cond_4fe

    .line 1265
    .line 1266
    :cond_4f1
    move-object v4, v6

    .line 1267
    move-object/from16 v37, v10

    .line 1268
    .line 1269
    move/from16 v36, v11

    .line 1270
    .line 1271
    move-object/from16 v24, v12

    .line 1272
    .line 1273
    const/16 v18, 0x0

    .line 1274
    .line 1275
    move v10, v1

    .line 1276
    move-object v1, v3

    .line 1277
    goto/16 :goto_92e

    .line 1278
    .line 1279
    :cond_4fe
    invoke-static {}, Lbq;->i()V

    .line 1280
    .line 1281
    .line 1282
    const/16 v18, 0x0

    .line 1283
    .line 1284
    return v18

    .line 1285
    :cond_504
    const/16 v18, 0x0

    .line 1286
    .line 1287
    invoke-static {}, Lbq;->i()V

    .line 1288
    .line 1289
    .line 1290
    return v18

    .line 1291
    :pswitch_50a
    move-object/from16 v3, p2

    .line 1292
    .line 1293
    move/from16 v5, p4

    .line 1294
    .line 1295
    move-object/from16 v6, p6

    .line 1296
    .line 1297
    move/from16 v35, v14

    .line 1298
    .line 1299
    move/from16 v14, v24

    .line 1300
    .line 1301
    const/4 v7, 0x2

    .line 1302
    if-ne v8, v7, :cond_557

    .line 1303
    .line 1304
    check-cast v9, Lyt4;

    .line 1305
    .line 1306
    invoke-static {v3, v14, v6}, Lb34;->I([BILhe;)I

    .line 1307
    .line 1308
    .line 1309
    move-result v2

    .line 1310
    iget v4, v6, Lhe;->a:I

    .line 1311
    .line 1312
    if-ltz v4, :cond_551

    .line 1313
    .line 1314
    array-length v7, v3

    .line 1315
    sub-int/2addr v7, v2

    .line 1316
    if-gt v4, v7, :cond_54b

    .line 1317
    .line 1318
    add-int/2addr v4, v2

    .line 1319
    :goto_526
    if-ge v2, v4, :cond_536

    .line 1320
    .line 1321
    invoke-static {v3, v2, v6}, Lb34;->I([BILhe;)I

    .line 1322
    .line 1323
    .line 1324
    move-result v2

    .line 1325
    iget v7, v6, Lhe;->a:I

    .line 1326
    .line 1327
    invoke-static {v7}, Lcom/google/android/gms/internal/play_billing/zzft;->a(I)I

    .line 1328
    .line 1329
    .line 1330
    move-result v7

    .line 1331
    invoke-virtual {v9, v7}, Lyt4;->c(I)V

    .line 1332
    .line 1333
    .line 1334
    goto :goto_526

    .line 1335
    :cond_536
    if-ne v2, v4, :cond_545

    .line 1336
    .line 1337
    :cond_538
    move-object v4, v6

    .line 1338
    move-object/from16 v37, v10

    .line 1339
    .line 1340
    move/from16 v36, v11

    .line 1341
    .line 1342
    move-object/from16 v24, v12

    .line 1343
    .line 1344
    const/16 v18, 0x0

    .line 1345
    .line 1346
    move v10, v1

    .line 1347
    move-object v1, v3

    .line 1348
    goto/16 :goto_92f

    .line 1349
    .line 1350
    :cond_545
    invoke-static/range {v34 .. v34}, Lcz3;->j(Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    const/16 v18, 0x0

    .line 1354
    .line 1355
    return v18

    .line 1356
    :cond_54b
    const/16 v18, 0x0

    .line 1357
    .line 1358
    invoke-static/range {v34 .. v34}, Lcz3;->j(Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    return v18

    .line 1362
    :cond_551
    const/16 v18, 0x0

    .line 1363
    .line 1364
    invoke-static/range {v31 .. v31}, Lcz3;->j(Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    return v18

    .line 1368
    :cond_557
    if-nez v8, :cond_4f1

    .line 1369
    .line 1370
    check-cast v9, Lyt4;

    .line 1371
    .line 1372
    invoke-static {v3, v14, v6}, Lb34;->I([BILhe;)I

    .line 1373
    .line 1374
    .line 1375
    move-result v2

    .line 1376
    iget v4, v6, Lhe;->a:I

    .line 1377
    .line 1378
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/zzft;->a(I)I

    .line 1379
    .line 1380
    .line 1381
    move-result v4

    .line 1382
    invoke-virtual {v9, v4}, Lyt4;->c(I)V

    .line 1383
    .line 1384
    .line 1385
    :goto_568
    if-ge v2, v5, :cond_538

    .line 1386
    .line 1387
    invoke-static {v3, v2, v6}, Lb34;->I([BILhe;)I

    .line 1388
    .line 1389
    .line 1390
    move-result v4

    .line 1391
    iget v7, v6, Lhe;->a:I

    .line 1392
    .line 1393
    if-ne v1, v7, :cond_538

    .line 1394
    .line 1395
    invoke-static {v3, v4, v6}, Lb34;->I([BILhe;)I

    .line 1396
    .line 1397
    .line 1398
    move-result v2

    .line 1399
    iget v4, v6, Lhe;->a:I

    .line 1400
    .line 1401
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/zzft;->a(I)I

    .line 1402
    .line 1403
    .line 1404
    move-result v4

    .line 1405
    invoke-virtual {v9, v4}, Lyt4;->c(I)V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_568

    .line 1409
    :pswitch_580
    move-object/from16 v3, p2

    .line 1410
    .line 1411
    move/from16 v5, p4

    .line 1412
    .line 1413
    move-object/from16 v6, p6

    .line 1414
    .line 1415
    move/from16 v35, v14

    .line 1416
    .line 1417
    move/from16 v14, v24

    .line 1418
    .line 1419
    const/4 v7, 0x2

    .line 1420
    if-ne v8, v7, :cond_595

    .line 1421
    .line 1422
    invoke-static {v3, v14, v9, v6}, Lb34;->F([BILcom/google/android/gms/internal/play_billing/zzgu;Lhe;)I

    .line 1423
    .line 1424
    .line 1425
    move-result v2

    .line 1426
    move v7, v2

    .line 1427
    move-object v2, v9

    .line 1428
    move v4, v14

    .line 1429
    goto :goto_5a6

    .line 1430
    :cond_595
    if-nez v8, :cond_627

    .line 1431
    .line 1432
    move-object v2, v3

    .line 1433
    move v4, v5

    .line 1434
    move-object v5, v9

    .line 1435
    move v3, v14

    .line 1436
    invoke-static/range {v1 .. v6}, Lb34;->K(I[BIILcom/google/android/gms/internal/play_billing/zzgu;Lhe;)I

    .line 1437
    .line 1438
    .line 1439
    move-result v7

    .line 1440
    move/from16 v38, v3

    .line 1441
    .line 1442
    move-object v3, v2

    .line 1443
    move-object v2, v5

    .line 1444
    move v5, v4

    .line 1445
    move/from16 v4, v38

    .line 1446
    .line 1447
    :goto_5a6
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/play_billing/d;->B(I)Lcom/google/android/gms/internal/play_billing/zzgs;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v8

    .line 1451
    sget-object v9, Lcom/google/android/gms/internal/play_billing/f;->a:Lo15;

    .line 1452
    .line 1453
    if-eqz v8, :cond_615

    .line 1454
    .line 1455
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1456
    .line 1457
    .line 1458
    move-result v9

    .line 1459
    move/from16 p3, v7

    .line 1460
    .line 1461
    move-object/from16 v24, v20

    .line 1462
    .line 1463
    const/4 v7, 0x0

    .line 1464
    const/4 v14, 0x0

    .line 1465
    :goto_5b8
    if-ge v14, v9, :cond_607

    .line 1466
    .line 1467
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v26

    .line 1471
    move/from16 v36, v11

    .line 1472
    .line 1473
    move-object/from16 v11, v26

    .line 1474
    .line 1475
    check-cast v11, Ljava/lang/Integer;

    .line 1476
    .line 1477
    move-object/from16 v37, v10

    .line 1478
    .line 1479
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1480
    .line 1481
    .line 1482
    move-result v10

    .line 1483
    invoke-interface {v8, v10}, Lcom/google/android/gms/internal/play_billing/zzgs;->a(I)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v26

    .line 1487
    if-eqz v26, :cond_5da

    .line 1488
    .line 1489
    if-eq v14, v7, :cond_5d5

    .line 1490
    .line 1491
    invoke-interface {v2, v7, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    :cond_5d5
    add-int/lit8 v7, v7, 0x1

    .line 1495
    .line 1496
    move-object/from16 v26, v8

    .line 1497
    .line 1498
    goto :goto_5fe

    .line 1499
    :cond_5da
    if-nez v24, :cond_5ec

    .line 1500
    .line 1501
    move-object v11, v15

    .line 1502
    check-cast v11, Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 1503
    .line 1504
    move-object/from16 v26, v8

    .line 1505
    .line 1506
    iget-object v8, v11, Lcom/google/android/gms/internal/play_billing/zzgp;->zzc:Lcom/google/android/gms/internal/play_billing/zzir;

    .line 1507
    .line 1508
    if-ne v8, v12, :cond_5f0

    .line 1509
    .line 1510
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzir;->b()Lcom/google/android/gms/internal/play_billing/zzir;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v8

    .line 1514
    iput-object v8, v11, Lcom/google/android/gms/internal/play_billing/zzgp;->zzc:Lcom/google/android/gms/internal/play_billing/zzir;

    .line 1515
    .line 1516
    goto :goto_5f0

    .line 1517
    :cond_5ec
    move-object/from16 v26, v8

    .line 1518
    .line 1519
    move-object/from16 v8, v24

    .line 1520
    .line 1521
    :cond_5f0
    :goto_5f0
    int-to-long v10, v10

    .line 1522
    move-wide/from16 v27, v10

    .line 1523
    .line 1524
    shl-int/lit8 v10, v36, 0x3

    .line 1525
    .line 1526
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v11

    .line 1530
    invoke-virtual {v8, v10, v11}, Lcom/google/android/gms/internal/play_billing/zzir;->c(ILjava/lang/Object;)V

    .line 1531
    .line 1532
    .line 1533
    move-object/from16 v24, v8

    .line 1534
    .line 1535
    :goto_5fe
    add-int/lit8 v14, v14, 0x1

    .line 1536
    .line 1537
    move-object/from16 v8, v26

    .line 1538
    .line 1539
    move/from16 v11, v36

    .line 1540
    .line 1541
    move-object/from16 v10, v37

    .line 1542
    .line 1543
    goto :goto_5b8

    .line 1544
    :cond_607
    move-object/from16 v37, v10

    .line 1545
    .line 1546
    move/from16 v36, v11

    .line 1547
    .line 1548
    if-eq v7, v9, :cond_61b

    .line 1549
    .line 1550
    invoke-interface {v2, v7, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v2

    .line 1554
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 1555
    .line 1556
    .line 1557
    goto :goto_61b

    .line 1558
    :cond_615
    move/from16 p3, v7

    .line 1559
    .line 1560
    move-object/from16 v37, v10

    .line 1561
    .line 1562
    move/from16 v36, v11

    .line 1563
    .line 1564
    :cond_61b
    :goto_61b
    move/from16 v2, p3

    .line 1565
    .line 1566
    move v10, v1

    .line 1567
    move-object v1, v3

    .line 1568
    move v14, v4

    .line 1569
    move-object v4, v6

    .line 1570
    :goto_621
    move-object/from16 v24, v12

    .line 1571
    .line 1572
    :goto_623
    const/16 v18, 0x0

    .line 1573
    .line 1574
    goto/16 :goto_92f

    .line 1575
    .line 1576
    :cond_627
    move-object/from16 v37, v10

    .line 1577
    .line 1578
    move/from16 v36, v11

    .line 1579
    .line 1580
    move v10, v1

    .line 1581
    move-object v1, v3

    .line 1582
    :goto_62d
    move-object v4, v6

    .line 1583
    move-object/from16 v24, v12

    .line 1584
    .line 1585
    :goto_630
    const/16 v18, 0x0

    .line 1586
    .line 1587
    goto/16 :goto_92e

    .line 1588
    .line 1589
    :pswitch_634
    move-object/from16 v3, p2

    .line 1590
    .line 1591
    move/from16 v5, p4

    .line 1592
    .line 1593
    move-object/from16 v6, p6

    .line 1594
    .line 1595
    move-object v2, v9

    .line 1596
    move-object/from16 v37, v10

    .line 1597
    .line 1598
    move/from16 v36, v11

    .line 1599
    .line 1600
    move/from16 v35, v14

    .line 1601
    .line 1602
    move/from16 v4, v24

    .line 1603
    .line 1604
    const/4 v7, 0x2

    .line 1605
    if-ne v8, v7, :cond_6ab

    .line 1606
    .line 1607
    invoke-static {v3, v4, v6}, Lb34;->I([BILhe;)I

    .line 1608
    .line 1609
    .line 1610
    move-result v7

    .line 1611
    iget v8, v6, Lhe;->a:I

    .line 1612
    .line 1613
    if-ltz v8, :cond_6a5

    .line 1614
    .line 1615
    array-length v9, v3

    .line 1616
    sub-int/2addr v9, v7

    .line 1617
    if-gt v8, v9, :cond_69f

    .line 1618
    .line 1619
    if-nez v8, :cond_65a

    .line 1620
    .line 1621
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzfp;->b:Lyp4;

    .line 1622
    .line 1623
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1624
    .line 1625
    .line 1626
    goto :goto_662

    .line 1627
    :cond_65a
    invoke-static {v7, v8, v3}, Lcom/google/android/gms/internal/play_billing/zzfp;->q(II[B)Lyp4;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v9

    .line 1631
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1632
    .line 1633
    .line 1634
    :goto_661
    add-int/2addr v7, v8

    .line 1635
    :goto_662
    if-ge v7, v5, :cond_694

    .line 1636
    .line 1637
    invoke-static {v3, v7, v6}, Lb34;->I([BILhe;)I

    .line 1638
    .line 1639
    .line 1640
    move-result v8

    .line 1641
    iget v9, v6, Lhe;->a:I

    .line 1642
    .line 1643
    if-ne v1, v9, :cond_694

    .line 1644
    .line 1645
    invoke-static {v3, v8, v6}, Lb34;->I([BILhe;)I

    .line 1646
    .line 1647
    .line 1648
    move-result v7

    .line 1649
    iget v8, v6, Lhe;->a:I

    .line 1650
    .line 1651
    if-ltz v8, :cond_68e

    .line 1652
    .line 1653
    array-length v9, v3

    .line 1654
    sub-int/2addr v9, v7

    .line 1655
    if-gt v8, v9, :cond_688

    .line 1656
    .line 1657
    if-nez v8, :cond_680

    .line 1658
    .line 1659
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzfp;->b:Lyp4;

    .line 1660
    .line 1661
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1662
    .line 1663
    .line 1664
    goto :goto_662

    .line 1665
    :cond_680
    invoke-static {v7, v8, v3}, Lcom/google/android/gms/internal/play_billing/zzfp;->q(II[B)Lyp4;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v9

    .line 1669
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1670
    .line 1671
    .line 1672
    goto :goto_661

    .line 1673
    :cond_688
    invoke-static/range {v34 .. v34}, Lcz3;->j(Ljava/lang/String;)V

    .line 1674
    .line 1675
    .line 1676
    const/16 v18, 0x0

    .line 1677
    .line 1678
    return v18

    .line 1679
    :cond_68e
    const/16 v18, 0x0

    .line 1680
    .line 1681
    invoke-static/range {v31 .. v31}, Lcz3;->j(Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    return v18

    .line 1685
    :cond_694
    const/16 v18, 0x0

    .line 1686
    .line 1687
    move v10, v1

    .line 1688
    move-object v1, v3

    .line 1689
    move v14, v4

    .line 1690
    move-object v4, v6

    .line 1691
    move v2, v7

    .line 1692
    :goto_69b
    move-object/from16 v24, v12

    .line 1693
    .line 1694
    goto/16 :goto_92f

    .line 1695
    .line 1696
    :cond_69f
    const/16 v18, 0x0

    .line 1697
    .line 1698
    invoke-static/range {v34 .. v34}, Lcz3;->j(Ljava/lang/String;)V

    .line 1699
    .line 1700
    .line 1701
    return v18

    .line 1702
    :cond_6a5
    const/16 v18, 0x0

    .line 1703
    .line 1704
    invoke-static/range {v31 .. v31}, Lcz3;->j(Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    return v18

    .line 1708
    :cond_6ab
    :goto_6ab
    move v10, v1

    .line 1709
    move-object v1, v3

    .line 1710
    move v14, v4

    .line 1711
    goto/16 :goto_62d

    .line 1712
    .line 1713
    :pswitch_6b0
    move-object/from16 v3, p2

    .line 1714
    .line 1715
    move/from16 v5, p4

    .line 1716
    .line 1717
    move-object/from16 v6, p6

    .line 1718
    .line 1719
    move-object v2, v9

    .line 1720
    move-object/from16 v37, v10

    .line 1721
    .line 1722
    move/from16 v36, v11

    .line 1723
    .line 1724
    move/from16 v35, v14

    .line 1725
    .line 1726
    move/from16 v4, v24

    .line 1727
    .line 1728
    const/4 v9, 0x2

    .line 1729
    if-ne v8, v9, :cond_6da

    .line 1730
    .line 1731
    move v8, v1

    .line 1732
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/play_billing/d;->C(I)Lw15;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v1

    .line 1736
    move-object v7, v6

    .line 1737
    move-object v6, v2

    .line 1738
    move v2, v8

    .line 1739
    invoke-static/range {v1 .. v7}, Lb34;->E(Lw15;I[BIILcom/google/android/gms/internal/play_billing/zzgu;Lhe;)I

    .line 1740
    .line 1741
    .line 1742
    move-result v1

    .line 1743
    move v14, v4

    .line 1744
    move v4, v1

    .line 1745
    move v1, v2

    .line 1746
    move-object v2, v7

    .line 1747
    move v7, v5

    .line 1748
    move v10, v4

    .line 1749
    move-object v4, v2

    .line 1750
    move v2, v10

    .line 1751
    move v10, v1

    .line 1752
    move-object v1, v3

    .line 1753
    goto/16 :goto_621

    .line 1754
    .line 1755
    :cond_6da
    move v7, v5

    .line 1756
    goto :goto_6ab

    .line 1757
    :pswitch_6dc
    move-object/from16 v3, p2

    .line 1758
    .line 1759
    move/from16 v7, p4

    .line 1760
    .line 1761
    move-object/from16 v2, p6

    .line 1762
    .line 1763
    move-object/from16 v37, v10

    .line 1764
    .line 1765
    move/from16 v36, v11

    .line 1766
    .line 1767
    move/from16 v35, v14

    .line 1768
    .line 1769
    move/from16 v14, v24

    .line 1770
    .line 1771
    move-wide v10, v4

    .line 1772
    move-object v5, v9

    .line 1773
    const/4 v9, 0x2

    .line 1774
    if-ne v8, v9, :cond_7ac

    .line 1775
    .line 1776
    const-wide/32 v8, 0x20000000

    .line 1777
    .line 1778
    .line 1779
    and-long/2addr v8, v10

    .line 1780
    cmp-long v4, v8, v28

    .line 1781
    .line 1782
    if-nez v4, :cond_748

    .line 1783
    .line 1784
    invoke-static {v3, v14, v2}, Lb34;->I([BILhe;)I

    .line 1785
    .line 1786
    .line 1787
    move-result v4

    .line 1788
    iget v8, v2, Lhe;->a:I

    .line 1789
    .line 1790
    if-ltz v8, :cond_742

    .line 1791
    .line 1792
    if-nez v8, :cond_705

    .line 1793
    .line 1794
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1795
    .line 1796
    .line 1797
    goto :goto_710

    .line 1798
    :cond_705
    new-instance v9, Ljava/lang/String;

    .line 1799
    .line 1800
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1801
    .line 1802
    invoke-direct {v9, v3, v4, v8, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1803
    .line 1804
    .line 1805
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1806
    .line 1807
    .line 1808
    :goto_70f
    add-int/2addr v4, v8

    .line 1809
    :goto_710
    if-ge v4, v7, :cond_739

    .line 1810
    .line 1811
    invoke-static {v3, v4, v2}, Lb34;->I([BILhe;)I

    .line 1812
    .line 1813
    .line 1814
    move-result v8

    .line 1815
    iget v9, v2, Lhe;->a:I

    .line 1816
    .line 1817
    if-ne v1, v9, :cond_739

    .line 1818
    .line 1819
    invoke-static {v3, v8, v2}, Lb34;->I([BILhe;)I

    .line 1820
    .line 1821
    .line 1822
    move-result v4

    .line 1823
    iget v8, v2, Lhe;->a:I

    .line 1824
    .line 1825
    if-ltz v8, :cond_733

    .line 1826
    .line 1827
    if-nez v8, :cond_728

    .line 1828
    .line 1829
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1830
    .line 1831
    .line 1832
    goto :goto_710

    .line 1833
    :cond_728
    new-instance v9, Ljava/lang/String;

    .line 1834
    .line 1835
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1836
    .line 1837
    invoke-direct {v9, v3, v4, v8, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1838
    .line 1839
    .line 1840
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1841
    .line 1842
    .line 1843
    goto :goto_70f

    .line 1844
    :cond_733
    invoke-static/range {v31 .. v31}, Lcz3;->j(Ljava/lang/String;)V

    .line 1845
    .line 1846
    .line 1847
    const/16 v18, 0x0

    .line 1848
    .line 1849
    return v18

    .line 1850
    :cond_739
    const/16 v18, 0x0

    .line 1851
    .line 1852
    move v10, v4

    .line 1853
    move-object v4, v2

    .line 1854
    move v2, v10

    .line 1855
    move v10, v1

    .line 1856
    move-object v1, v3

    .line 1857
    goto/16 :goto_69b

    .line 1858
    .line 1859
    :cond_742
    const/16 v18, 0x0

    .line 1860
    .line 1861
    invoke-static/range {v31 .. v31}, Lcz3;->j(Ljava/lang/String;)V

    .line 1862
    .line 1863
    .line 1864
    return v18

    .line 1865
    :cond_748
    invoke-static {v3, v14, v2}, Lb34;->I([BILhe;)I

    .line 1866
    .line 1867
    .line 1868
    move-result v4

    .line 1869
    iget v8, v2, Lhe;->a:I

    .line 1870
    .line 1871
    if-ltz v8, :cond_7a6

    .line 1872
    .line 1873
    if-nez v8, :cond_756

    .line 1874
    .line 1875
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1876
    .line 1877
    .line 1878
    goto :goto_769

    .line 1879
    :cond_756
    add-int v9, v4, v8

    .line 1880
    .line 1881
    invoke-static {v4, v9, v3}, Lp45;->b(II[B)Z

    .line 1882
    .line 1883
    .line 1884
    move-result v10

    .line 1885
    if-eqz v10, :cond_7a0

    .line 1886
    .line 1887
    new-instance v10, Ljava/lang/String;

    .line 1888
    .line 1889
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1890
    .line 1891
    invoke-direct {v10, v3, v4, v8, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1892
    .line 1893
    .line 1894
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1895
    .line 1896
    .line 1897
    :goto_768
    move v4, v9

    .line 1898
    :goto_769
    if-ge v4, v7, :cond_739

    .line 1899
    .line 1900
    invoke-static {v3, v4, v2}, Lb34;->I([BILhe;)I

    .line 1901
    .line 1902
    .line 1903
    move-result v8

    .line 1904
    iget v9, v2, Lhe;->a:I

    .line 1905
    .line 1906
    if-ne v1, v9, :cond_739

    .line 1907
    .line 1908
    invoke-static {v3, v8, v2}, Lb34;->I([BILhe;)I

    .line 1909
    .line 1910
    .line 1911
    move-result v4

    .line 1912
    iget v8, v2, Lhe;->a:I

    .line 1913
    .line 1914
    if-ltz v8, :cond_79a

    .line 1915
    .line 1916
    if-nez v8, :cond_781

    .line 1917
    .line 1918
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1919
    .line 1920
    .line 1921
    goto :goto_769

    .line 1922
    :cond_781
    add-int v9, v4, v8

    .line 1923
    .line 1924
    invoke-static {v4, v9, v3}, Lp45;->b(II[B)Z

    .line 1925
    .line 1926
    .line 1927
    move-result v10

    .line 1928
    if-eqz v10, :cond_794

    .line 1929
    .line 1930
    new-instance v10, Ljava/lang/String;

    .line 1931
    .line 1932
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1933
    .line 1934
    invoke-direct {v10, v3, v4, v8, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 1935
    .line 1936
    .line 1937
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1938
    .line 1939
    .line 1940
    goto :goto_768

    .line 1941
    :cond_794
    invoke-static/range {v32 .. v32}, Lcz3;->j(Ljava/lang/String;)V

    .line 1942
    .line 1943
    .line 1944
    const/16 v18, 0x0

    .line 1945
    .line 1946
    return v18

    .line 1947
    :cond_79a
    const/16 v18, 0x0

    .line 1948
    .line 1949
    invoke-static/range {v31 .. v31}, Lcz3;->j(Ljava/lang/String;)V

    .line 1950
    .line 1951
    .line 1952
    return v18

    .line 1953
    :cond_7a0
    const/16 v18, 0x0

    .line 1954
    .line 1955
    invoke-static/range {v32 .. v32}, Lcz3;->j(Ljava/lang/String;)V

    .line 1956
    .line 1957
    .line 1958
    return v18

    .line 1959
    :cond_7a6
    const/16 v18, 0x0

    .line 1960
    .line 1961
    invoke-static/range {v31 .. v31}, Lcz3;->j(Ljava/lang/String;)V

    .line 1962
    .line 1963
    .line 1964
    return v18

    .line 1965
    :cond_7ac
    const/16 v18, 0x0

    .line 1966
    .line 1967
    :goto_7ae
    move v10, v1

    .line 1968
    move-object v4, v2

    .line 1969
    move-object v1, v3

    .line 1970
    move-object/from16 v24, v12

    .line 1971
    .line 1972
    goto/16 :goto_92e

    .line 1973
    .line 1974
    :pswitch_7b5
    move-object/from16 v3, p2

    .line 1975
    .line 1976
    move/from16 v7, p4

    .line 1977
    .line 1978
    move-object/from16 v2, p6

    .line 1979
    .line 1980
    move-object/from16 v37, v10

    .line 1981
    .line 1982
    move/from16 v36, v11

    .line 1983
    .line 1984
    move/from16 v35, v14

    .line 1985
    .line 1986
    move/from16 v14, v24

    .line 1987
    .line 1988
    const/4 v9, 0x2

    .line 1989
    const/16 v18, 0x0

    .line 1990
    .line 1991
    if-eq v8, v9, :cond_7cf

    .line 1992
    .line 1993
    if-eqz v8, :cond_7cb

    .line 1994
    .line 1995
    goto :goto_7ae

    .line 1996
    :cond_7cb
    invoke-static {}, Lbq;->i()V

    .line 1997
    .line 1998
    .line 1999
    return v18

    .line 2000
    :cond_7cf
    invoke-static {}, Lbq;->i()V

    .line 2001
    .line 2002
    .line 2003
    return v18

    .line 2004
    :pswitch_7d3
    move-object/from16 v3, p2

    .line 2005
    .line 2006
    move/from16 v7, p4

    .line 2007
    .line 2008
    move-object/from16 v2, p6

    .line 2009
    .line 2010
    move-object v5, v9

    .line 2011
    move-object/from16 v37, v10

    .line 2012
    .line 2013
    move/from16 v36, v11

    .line 2014
    .line 2015
    move/from16 v35, v14

    .line 2016
    .line 2017
    move/from16 v14, v24

    .line 2018
    .line 2019
    const/4 v9, 0x2

    .line 2020
    if-ne v8, v9, :cond_85f

    .line 2021
    .line 2022
    move-object v9, v5

    .line 2023
    check-cast v9, Lyt4;

    .line 2024
    .line 2025
    invoke-static {v3, v14, v2}, Lb34;->I([BILhe;)I

    .line 2026
    .line 2027
    .line 2028
    move-result v4

    .line 2029
    iget v5, v2, Lhe;->a:I

    .line 2030
    .line 2031
    if-ltz v5, :cond_859

    .line 2032
    .line 2033
    array-length v6, v3

    .line 2034
    sub-int/2addr v6, v4

    .line 2035
    if-gt v5, v6, :cond_853

    .line 2036
    .line 2037
    add-int v6, v4, v5

    .line 2038
    .line 2039
    iget v8, v9, Lyt4;->c:I

    .line 2040
    .line 2041
    shr-int/lit8 v5, v5, 0x2

    .line 2042
    .line 2043
    add-int/2addr v8, v5

    .line 2044
    iget-object v5, v9, Lyt4;->b:[I

    .line 2045
    .line 2046
    array-length v5, v5

    .line 2047
    if-gt v8, v5, :cond_805

    .line 2048
    .line 2049
    move/from16 p3, v4

    .line 2050
    .line 2051
    move-object/from16 v24, v12

    .line 2052
    .line 2053
    goto :goto_836

    .line 2054
    :cond_805
    if-eqz v5, :cond_828

    .line 2055
    .line 2056
    :goto_807
    if-ge v5, v8, :cond_81b

    .line 2057
    .line 2058
    move/from16 p3, v4

    .line 2059
    .line 2060
    move-object/from16 v24, v12

    .line 2061
    .line 2062
    const/4 v4, 0x1

    .line 2063
    const/16 v10, 0xa

    .line 2064
    .line 2065
    const/4 v11, 0x3

    .line 2066
    const/4 v12, 0x2

    .line 2067
    invoke-static {v5, v11, v12, v4, v10}, La54;->d(IIIII)I

    .line 2068
    .line 2069
    .line 2070
    move-result v5

    .line 2071
    move/from16 v4, p3

    .line 2072
    .line 2073
    move-object/from16 v12, v24

    .line 2074
    .line 2075
    goto :goto_807

    .line 2076
    :cond_81b
    move/from16 p3, v4

    .line 2077
    .line 2078
    move-object/from16 v24, v12

    .line 2079
    .line 2080
    iget-object v4, v9, Lyt4;->b:[I

    .line 2081
    .line 2082
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 2083
    .line 2084
    .line 2085
    move-result-object v4

    .line 2086
    iput-object v4, v9, Lyt4;->b:[I

    .line 2087
    .line 2088
    goto :goto_836

    .line 2089
    :cond_828
    move/from16 p3, v4

    .line 2090
    .line 2091
    move-object/from16 v24, v12

    .line 2092
    .line 2093
    const/16 v10, 0xa

    .line 2094
    .line 2095
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 2096
    .line 2097
    .line 2098
    move-result v4

    .line 2099
    new-array v4, v4, [I

    .line 2100
    .line 2101
    iput-object v4, v9, Lyt4;->b:[I

    .line 2102
    .line 2103
    :goto_836
    move/from16 v4, p3

    .line 2104
    .line 2105
    :goto_838
    if-ge v4, v6, :cond_844

    .line 2106
    .line 2107
    invoke-static {v4, v3}, Lb34;->D(I[B)I

    .line 2108
    .line 2109
    .line 2110
    move-result v5

    .line 2111
    invoke-virtual {v9, v5}, Lyt4;->c(I)V

    .line 2112
    .line 2113
    .line 2114
    add-int/lit8 v4, v4, 0x4

    .line 2115
    .line 2116
    goto :goto_838

    .line 2117
    :cond_844
    if-ne v4, v6, :cond_84d

    .line 2118
    .line 2119
    :cond_846
    :goto_846
    move v10, v4

    .line 2120
    move-object v4, v2

    .line 2121
    move v2, v10

    .line 2122
    move v10, v1

    .line 2123
    move-object v1, v3

    .line 2124
    goto/16 :goto_623

    .line 2125
    .line 2126
    :cond_84d
    invoke-static/range {v34 .. v34}, Lcz3;->j(Ljava/lang/String;)V

    .line 2127
    .line 2128
    .line 2129
    const/16 v18, 0x0

    .line 2130
    .line 2131
    return v18

    .line 2132
    :cond_853
    const/16 v18, 0x0

    .line 2133
    .line 2134
    invoke-static/range {v34 .. v34}, Lcz3;->j(Ljava/lang/String;)V

    .line 2135
    .line 2136
    .line 2137
    return v18

    .line 2138
    :cond_859
    const/16 v18, 0x0

    .line 2139
    .line 2140
    invoke-static/range {v31 .. v31}, Lcz3;->j(Ljava/lang/String;)V

    .line 2141
    .line 2142
    .line 2143
    return v18

    .line 2144
    :cond_85f
    move-object/from16 v24, v12

    .line 2145
    .line 2146
    const/4 v4, 0x5

    .line 2147
    if-ne v8, v4, :cond_884

    .line 2148
    .line 2149
    add-int/lit8 v4, v14, 0x4

    .line 2150
    .line 2151
    move-object v9, v5

    .line 2152
    check-cast v9, Lyt4;

    .line 2153
    .line 2154
    invoke-static {v14, v3}, Lb34;->D(I[B)I

    .line 2155
    .line 2156
    .line 2157
    move-result v5

    .line 2158
    invoke-virtual {v9, v5}, Lyt4;->c(I)V

    .line 2159
    .line 2160
    .line 2161
    :goto_870
    if-ge v4, v7, :cond_846

    .line 2162
    .line 2163
    invoke-static {v3, v4, v2}, Lb34;->I([BILhe;)I

    .line 2164
    .line 2165
    .line 2166
    move-result v5

    .line 2167
    iget v6, v2, Lhe;->a:I

    .line 2168
    .line 2169
    if-ne v1, v6, :cond_846

    .line 2170
    .line 2171
    invoke-static {v5, v3}, Lb34;->D(I[B)I

    .line 2172
    .line 2173
    .line 2174
    move-result v4

    .line 2175
    invoke-virtual {v9, v4}, Lyt4;->c(I)V

    .line 2176
    .line 2177
    .line 2178
    add-int/lit8 v4, v5, 0x4

    .line 2179
    .line 2180
    goto :goto_870

    .line 2181
    :cond_884
    :goto_884
    move v10, v1

    .line 2182
    move-object v4, v2

    .line 2183
    move-object v1, v3

    .line 2184
    goto/16 :goto_630

    .line 2185
    .line 2186
    :pswitch_889
    move-object/from16 v3, p2

    .line 2187
    .line 2188
    move/from16 v7, p4

    .line 2189
    .line 2190
    move-object/from16 v2, p6

    .line 2191
    .line 2192
    move-object/from16 v37, v10

    .line 2193
    .line 2194
    move/from16 v36, v11

    .line 2195
    .line 2196
    move/from16 v35, v14

    .line 2197
    .line 2198
    move/from16 v14, v24

    .line 2199
    .line 2200
    const/4 v9, 0x2

    .line 2201
    move-object/from16 v24, v12

    .line 2202
    .line 2203
    if-eq v8, v9, :cond_8a6

    .line 2204
    .line 2205
    const/4 v4, 0x1

    .line 2206
    if-eq v8, v4, :cond_8a0

    .line 2207
    .line 2208
    goto :goto_884

    .line 2209
    :cond_8a0
    invoke-static {}, Lbq;->i()V

    .line 2210
    .line 2211
    .line 2212
    const/16 v18, 0x0

    .line 2213
    .line 2214
    return v18

    .line 2215
    :cond_8a6
    const/16 v18, 0x0

    .line 2216
    .line 2217
    invoke-static {}, Lbq;->i()V

    .line 2218
    .line 2219
    .line 2220
    return v18

    .line 2221
    :pswitch_8ac
    move-object/from16 v3, p2

    .line 2222
    .line 2223
    move/from16 v7, p4

    .line 2224
    .line 2225
    move-object/from16 v2, p6

    .line 2226
    .line 2227
    move-object v5, v9

    .line 2228
    move-object/from16 v37, v10

    .line 2229
    .line 2230
    move/from16 v36, v11

    .line 2231
    .line 2232
    move/from16 v35, v14

    .line 2233
    .line 2234
    move/from16 v14, v24

    .line 2235
    .line 2236
    const/4 v9, 0x2

    .line 2237
    move-object/from16 v24, v12

    .line 2238
    .line 2239
    if-ne v8, v9, :cond_8c5

    .line 2240
    .line 2241
    invoke-static {v3, v14, v5, v2}, Lb34;->F([BILcom/google/android/gms/internal/play_billing/zzgu;Lhe;)I

    .line 2242
    .line 2243
    .line 2244
    move-result v4

    .line 2245
    goto :goto_846

    .line 2246
    :cond_8c5
    if-nez v8, :cond_884

    .line 2247
    .line 2248
    move-object v6, v2

    .line 2249
    move-object v2, v3

    .line 2250
    move v4, v7

    .line 2251
    move v3, v14

    .line 2252
    invoke-static/range {v1 .. v6}, Lb34;->K(I[BIILcom/google/android/gms/internal/play_billing/zzgu;Lhe;)I

    .line 2253
    .line 2254
    .line 2255
    move-result v5

    .line 2256
    move v10, v1

    .line 2257
    move-object v1, v2

    .line 2258
    move-object v4, v6

    .line 2259
    move v2, v5

    .line 2260
    goto/16 :goto_623

    .line 2261
    .line 2262
    :pswitch_8d5
    move-object/from16 v4, p6

    .line 2263
    .line 2264
    move-object/from16 v37, v10

    .line 2265
    .line 2266
    move/from16 v36, v11

    .line 2267
    .line 2268
    move/from16 v35, v14

    .line 2269
    .line 2270
    move/from16 v14, v24

    .line 2271
    .line 2272
    const/4 v9, 0x2

    .line 2273
    move v10, v1

    .line 2274
    move-object/from16 v24, v12

    .line 2275
    .line 2276
    move-object/from16 v1, p2

    .line 2277
    .line 2278
    if-eq v8, v9, :cond_8f1

    .line 2279
    .line 2280
    if-eqz v8, :cond_8eb

    .line 2281
    .line 2282
    goto/16 :goto_630

    .line 2283
    .line 2284
    :cond_8eb
    invoke-static {}, Lbq;->i()V

    .line 2285
    .line 2286
    .line 2287
    const/16 v18, 0x0

    .line 2288
    .line 2289
    return v18

    .line 2290
    :cond_8f1
    const/16 v18, 0x0

    .line 2291
    .line 2292
    invoke-static {}, Lbq;->i()V

    .line 2293
    .line 2294
    .line 2295
    return v18

    .line 2296
    :pswitch_8f7
    move-object/from16 v4, p6

    .line 2297
    .line 2298
    move-object/from16 v37, v10

    .line 2299
    .line 2300
    move/from16 v36, v11

    .line 2301
    .line 2302
    move/from16 v35, v14

    .line 2303
    .line 2304
    move/from16 v14, v24

    .line 2305
    .line 2306
    const/4 v9, 0x2

    .line 2307
    const/16 v18, 0x0

    .line 2308
    .line 2309
    move v10, v1

    .line 2310
    move-object/from16 v24, v12

    .line 2311
    .line 2312
    move-object/from16 v1, p2

    .line 2313
    .line 2314
    if-eq v8, v9, :cond_913

    .line 2315
    .line 2316
    const/4 v5, 0x5

    .line 2317
    if-eq v8, v5, :cond_90f

    .line 2318
    .line 2319
    goto :goto_92e

    .line 2320
    :cond_90f
    invoke-static {}, Lbq;->i()V

    .line 2321
    .line 2322
    .line 2323
    return v18

    .line 2324
    :cond_913
    invoke-static {}, Lbq;->i()V

    .line 2325
    .line 2326
    .line 2327
    return v18

    .line 2328
    :pswitch_917
    move-object/from16 v4, p6

    .line 2329
    .line 2330
    move-object/from16 v37, v10

    .line 2331
    .line 2332
    move/from16 v36, v11

    .line 2333
    .line 2334
    move/from16 v35, v14

    .line 2335
    .line 2336
    move/from16 v14, v24

    .line 2337
    .line 2338
    const/4 v9, 0x2

    .line 2339
    const/16 v18, 0x0

    .line 2340
    .line 2341
    move v10, v1

    .line 2342
    move-object/from16 v24, v12

    .line 2343
    .line 2344
    move-object/from16 v1, p2

    .line 2345
    .line 2346
    if-eq v8, v9, :cond_955

    .line 2347
    .line 2348
    const/4 v5, 0x1

    .line 2349
    if-eq v8, v5, :cond_951

    .line 2350
    .line 2351
    :goto_92e
    move v2, v14

    .line 2352
    :goto_92f
    if-eq v2, v14, :cond_946

    .line 2353
    .line 2354
    move/from16 v5, p4

    .line 2355
    .line 2356
    move-object v3, v1

    .line 2357
    move-object v6, v4

    .line 2358
    move v8, v13

    .line 2359
    move/from16 v9, v25

    .line 2360
    .line 2361
    move/from16 v14, v35

    .line 2362
    .line 2363
    move/from16 v7, v36

    .line 2364
    .line 2365
    move-object/from16 v1, v37

    .line 2366
    .line 2367
    const v16, 0xfffff

    .line 2368
    .line 2369
    .line 2370
    move v4, v2

    .line 2371
    move-object v2, v15

    .line 2372
    :goto_943
    move v15, v10

    .line 2373
    goto/16 :goto_1e

    .line 2374
    .line 2375
    :cond_946
    move/from16 v7, p5

    .line 2376
    .line 2377
    move v3, v2

    .line 2378
    move-object v14, v4

    .line 2379
    move v8, v13

    .line 2380
    move/from16 v9, v36

    .line 2381
    .line 2382
    move-object/from16 v11, v37

    .line 2383
    .line 2384
    goto/16 :goto_cc1

    .line 2385
    .line 2386
    :cond_951
    invoke-static {}, Lbq;->i()V

    .line 2387
    .line 2388
    .line 2389
    return v18

    .line 2390
    :cond_955
    invoke-static {}, Lbq;->i()V

    .line 2391
    .line 2392
    .line 2393
    return v18

    .line 2394
    :cond_959
    move/from16 p3, v4

    .line 2395
    .line 2396
    move-object/from16 v37, v10

    .line 2397
    .line 2398
    move/from16 v36, v11

    .line 2399
    .line 2400
    move/from16 v35, v14

    .line 2401
    .line 2402
    move/from16 v14, v24

    .line 2403
    .line 2404
    move-object/from16 v4, p6

    .line 2405
    .line 2406
    move v10, v1

    .line 2407
    move-object/from16 v24, v12

    .line 2408
    .line 2409
    move-object/from16 v1, p2

    .line 2410
    .line 2411
    const/16 v5, 0x32

    .line 2412
    .line 2413
    move/from16 v9, p3

    .line 2414
    .line 2415
    if-ne v9, v5, :cond_a75

    .line 2416
    .line 2417
    const/4 v5, 0x2

    .line 2418
    if-ne v8, v5, :cond_a68

    .line 2419
    .line 2420
    div-int/lit8 v5, v13, 0x3

    .line 2421
    .line 2422
    add-int/2addr v5, v5

    .line 2423
    aget-object v5, v33, v5

    .line 2424
    .line 2425
    move-object/from16 v11, v37

    .line 2426
    .line 2427
    invoke-virtual {v11, v15, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v7

    .line 2431
    move-object v8, v7

    .line 2432
    check-cast v8, Lcom/google/android/gms/internal/play_billing/zzhm;

    .line 2433
    .line 2434
    iget-boolean v8, v8, Lcom/google/android/gms/internal/play_billing/zzhm;->a:Z

    .line 2435
    .line 2436
    if-nez v8, :cond_992

    .line 2437
    .line 2438
    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzhm;->b:Lcom/google/android/gms/internal/play_billing/zzhm;

    .line 2439
    .line 2440
    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/zzhm;->a()Lcom/google/android/gms/internal/play_billing/zzhm;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v8

    .line 2444
    invoke-static {v8, v7}, Lj80;->B(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzhm;

    .line 2445
    .line 2446
    .line 2447
    invoke-virtual {v11, v15, v2, v3, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2448
    .line 2449
    .line 2450
    move-object v7, v8

    .line 2451
    :cond_992
    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzhl;

    .line 2452
    .line 2453
    iget-object v8, v5, Lcom/google/android/gms/internal/play_billing/zzhl;->a:Lga4;

    .line 2454
    .line 2455
    check-cast v7, Lcom/google/android/gms/internal/play_billing/zzhm;

    .line 2456
    .line 2457
    invoke-static {v1, v14, v4}, Lb34;->I([BILhe;)I

    .line 2458
    .line 2459
    .line 2460
    move-result v2

    .line 2461
    iget v3, v4, Lhe;->a:I

    .line 2462
    .line 2463
    if-ltz v3, :cond_a62

    .line 2464
    .line 2465
    sub-int v5, p4, v2

    .line 2466
    .line 2467
    if-gt v3, v5, :cond_a62

    .line 2468
    .line 2469
    add-int v9, v2, v3

    .line 2470
    .line 2471
    iget-object v12, v8, Lga4;->d:Ljava/lang/Object;

    .line 2472
    .line 2473
    move-object v3, v12

    .line 2474
    :goto_9a9
    if-ge v2, v9, :cond_a32

    .line 2475
    .line 2476
    add-int/lit8 v5, v2, 0x1

    .line 2477
    .line 2478
    aget-byte v2, v1, v2

    .line 2479
    .line 2480
    if-gez v2, :cond_9b7

    .line 2481
    .line 2482
    invoke-static {v2, v5, v4, v1}, Lb34;->J(IILhe;[B)I

    .line 2483
    .line 2484
    .line 2485
    move-result v5

    .line 2486
    iget v2, v4, Lhe;->a:I

    .line 2487
    .line 2488
    :cond_9b7
    ushr-int/lit8 v1, v2, 0x3

    .line 2489
    .line 2490
    move-object/from16 p3, v3

    .line 2491
    .line 2492
    and-int/lit8 v3, v2, 0x7

    .line 2493
    .line 2494
    const/4 v4, 0x1

    .line 2495
    if-eq v1, v4, :cond_a02

    .line 2496
    .line 2497
    const/4 v4, 0x2

    .line 2498
    if-eq v1, v4, :cond_9d2

    .line 2499
    .line 2500
    move/from16 v4, p4

    .line 2501
    .line 2502
    move-object/from16 v3, p6

    .line 2503
    .line 2504
    move v1, v2

    .line 2505
    move v2, v5

    .line 2506
    move-object/from16 v26, v12

    .line 2507
    .line 2508
    move-object/from16 v5, p2

    .line 2509
    .line 2510
    move-object v12, v6

    .line 2511
    :goto_9ce
    move-object/from16 v6, p3

    .line 2512
    .line 2513
    goto/16 :goto_a2a

    .line 2514
    .line 2515
    :cond_9d2
    iget-object v1, v8, Lga4;->c:Ljava/lang/Object;

    .line 2516
    .line 2517
    move-object v4, v1

    .line 2518
    check-cast v4, Lcom/google/android/gms/internal/play_billing/zzjg;

    .line 2519
    .line 2520
    iget v1, v4, Lcom/google/android/gms/internal/play_billing/zzjg;->b:I

    .line 2521
    .line 2522
    if-ne v3, v1, :cond_9f4

    .line 2523
    .line 2524
    move v2, v5

    .line 2525
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v5

    .line 2529
    move-object/from16 v1, p2

    .line 2530
    .line 2531
    move/from16 v3, p4

    .line 2532
    .line 2533
    move-object/from16 v26, v12

    .line 2534
    .line 2535
    move-object v12, v6

    .line 2536
    move-object/from16 v6, p6

    .line 2537
    .line 2538
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/d;->s([BIILcom/google/android/gms/internal/play_billing/zzjg;Ljava/lang/Class;Lhe;)I

    .line 2539
    .line 2540
    .line 2541
    move-result v2

    .line 2542
    iget-object v3, v6, Lhe;->c:Ljava/lang/Object;

    .line 2543
    .line 2544
    move-object v4, v6

    .line 2545
    :goto_9f0
    move-object v6, v12

    .line 2546
    :goto_9f1
    move-object/from16 v12, v26

    .line 2547
    .line 2548
    goto :goto_9a9

    .line 2549
    :cond_9f4
    move v1, v2

    .line 2550
    move-object/from16 v26, v12

    .line 2551
    .line 2552
    move-object v12, v6

    .line 2553
    move-object/from16 v6, p3

    .line 2554
    .line 2555
    move/from16 v4, p4

    .line 2556
    .line 2557
    move-object/from16 v3, p6

    .line 2558
    .line 2559
    move v2, v5

    .line 2560
    move-object/from16 v5, p2

    .line 2561
    .line 2562
    goto :goto_a2a

    .line 2563
    :cond_a02
    move v1, v2

    .line 2564
    move v2, v5

    .line 2565
    move-object/from16 v26, v12

    .line 2566
    .line 2567
    move-object v12, v6

    .line 2568
    move-object/from16 v6, p6

    .line 2569
    .line 2570
    iget-object v4, v8, Lga4;->b:Ljava/lang/Object;

    .line 2571
    .line 2572
    check-cast v4, Lcom/google/android/gms/internal/play_billing/zzjg;

    .line 2573
    .line 2574
    iget v5, v4, Lcom/google/android/gms/internal/play_billing/zzjg;->b:I

    .line 2575
    .line 2576
    if-ne v3, v5, :cond_a24

    .line 2577
    .line 2578
    const/4 v5, 0x0

    .line 2579
    move-object/from16 v1, p2

    .line 2580
    .line 2581
    move-object/from16 v12, p3

    .line 2582
    .line 2583
    move/from16 v3, p4

    .line 2584
    .line 2585
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/d;->s([BIILcom/google/android/gms/internal/play_billing/zzjg;Ljava/lang/Class;Lhe;)I

    .line 2586
    .line 2587
    .line 2588
    move-result v2

    .line 2589
    move-object v5, v1

    .line 2590
    move v4, v3

    .line 2591
    move-object v3, v6

    .line 2592
    iget-object v6, v3, Lhe;->c:Ljava/lang/Object;

    .line 2593
    .line 2594
    move-object v4, v3

    .line 2595
    move-object v3, v12

    .line 2596
    goto :goto_9f1

    .line 2597
    :cond_a24
    move-object/from16 v5, p2

    .line 2598
    .line 2599
    move/from16 v4, p4

    .line 2600
    .line 2601
    move-object v3, v6

    .line 2602
    goto :goto_9ce

    .line 2603
    :goto_a2a
    invoke-static {v1, v5, v2, v4, v3}, Lb34;->O(I[BIILhe;)I

    .line 2604
    .line 2605
    .line 2606
    move-result v2

    .line 2607
    move-object v4, v3

    .line 2608
    move-object v1, v5

    .line 2609
    move-object v3, v6

    .line 2610
    goto :goto_9f0

    .line 2611
    :cond_a32
    move-object v5, v1

    .line 2612
    move-object v12, v6

    .line 2613
    move-object v6, v3

    .line 2614
    move-object v3, v4

    .line 2615
    move/from16 v4, p4

    .line 2616
    .line 2617
    if-ne v2, v9, :cond_a5c

    .line 2618
    .line 2619
    invoke-virtual {v7, v12, v6}, Lcom/google/android/gms/internal/play_billing/zzhm;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2620
    .line 2621
    .line 2622
    if-eq v9, v14, :cond_a52

    .line 2623
    .line 2624
    move-object v6, v3

    .line 2625
    move-object v3, v5

    .line 2626
    move-object v1, v11

    .line 2627
    move v8, v13

    .line 2628
    move-object v2, v15

    .line 2629
    move/from16 v14, v35

    .line 2630
    .line 2631
    move/from16 v7, v36

    .line 2632
    .line 2633
    const v16, 0xfffff

    .line 2634
    .line 2635
    .line 2636
    move v5, v4

    .line 2637
    move v4, v9

    .line 2638
    move v15, v10

    .line 2639
    move/from16 v9, v25

    .line 2640
    .line 2641
    goto/16 :goto_1e

    .line 2642
    .line 2643
    :cond_a52
    move/from16 v7, p5

    .line 2644
    .line 2645
    move-object v14, v3

    .line 2646
    move-object v1, v5

    .line 2647
    move v3, v9

    .line 2648
    :goto_a57
    move v8, v13

    .line 2649
    move/from16 v9, v36

    .line 2650
    .line 2651
    goto/16 :goto_cc1

    .line 2652
    .line 2653
    :cond_a5c
    invoke-static/range {v19 .. v19}, Lcz3;->j(Ljava/lang/String;)V

    .line 2654
    .line 2655
    .line 2656
    const/16 v18, 0x0

    .line 2657
    .line 2658
    return v18

    .line 2659
    :cond_a62
    const/16 v18, 0x0

    .line 2660
    .line 2661
    invoke-static/range {v34 .. v34}, Lcz3;->j(Ljava/lang/String;)V

    .line 2662
    .line 2663
    .line 2664
    return v18

    .line 2665
    :cond_a68
    move-object v5, v1

    .line 2666
    move-object v3, v4

    .line 2667
    move-object/from16 v11, v37

    .line 2668
    .line 2669
    goto/16 :goto_42b

    .line 2670
    .line 2671
    :goto_a6e
    move v1, v14

    .line 2672
    move-object v14, v3

    .line 2673
    move v3, v1

    .line 2674
    move/from16 v7, p5

    .line 2675
    .line 2676
    move-object v1, v5

    .line 2677
    goto :goto_a57

    .line 2678
    :cond_a75
    move/from16 v4, p4

    .line 2679
    .line 2680
    move-object v5, v1

    .line 2681
    move-object/from16 v11, v37

    .line 2682
    .line 2683
    add-int/lit8 v1, v13, 0x2

    .line 2684
    .line 2685
    aget v1, v23, v1

    .line 2686
    .line 2687
    const v16, 0xfffff

    .line 2688
    .line 2689
    .line 2690
    and-int v1, v1, v16

    .line 2691
    .line 2692
    int-to-long v4, v1

    .line 2693
    packed-switch v9, :pswitch_data_eb6

    .line 2694
    .line 2695
    .line 2696
    move-object/from16 v1, p2

    .line 2697
    .line 2698
    move/from16 v26, v13

    .line 2699
    .line 2700
    move v7, v14

    .line 2701
    move/from16 v9, v36

    .line 2702
    .line 2703
    :goto_a8e
    move-object/from16 v14, p6

    .line 2704
    .line 2705
    goto/16 :goto_ca7

    .line 2706
    .line 2707
    :pswitch_a92
    const/4 v2, 0x3

    .line 2708
    if-ne v8, v2, :cond_abc

    .line 2709
    .line 2710
    and-int/lit8 v1, v10, -0x8

    .line 2711
    .line 2712
    or-int/lit8 v6, v1, 0x4

    .line 2713
    .line 2714
    move/from16 v9, v36

    .line 2715
    .line 2716
    invoke-virtual {v0, v9, v13, v15}, Lcom/google/android/gms/internal/play_billing/d;->E(IILjava/lang/Object;)Ljava/lang/Object;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v1

    .line 2720
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/play_billing/d;->C(I)Lw15;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v2

    .line 2724
    move-object/from16 v3, p2

    .line 2725
    .line 2726
    move/from16 v5, p4

    .line 2727
    .line 2728
    move-object/from16 v7, p6

    .line 2729
    .line 2730
    move v4, v14

    .line 2731
    invoke-static/range {v1 .. v7}, Lb34;->M(Ljava/lang/Object;Lw15;[BIIILhe;)I

    .line 2732
    .line 2733
    .line 2734
    move-result v2

    .line 2735
    move-object v6, v3

    .line 2736
    move-object v3, v1

    .line 2737
    move-object v1, v6

    .line 2738
    move-object v6, v7

    .line 2739
    invoke-virtual {v0, v15, v9, v3, v13}, Lcom/google/android/gms/internal/play_billing/d;->m(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 2740
    .line 2741
    .line 2742
    move v4, v2

    .line 2743
    :goto_ab6
    move/from16 v26, v13

    .line 2744
    .line 2745
    move v7, v14

    .line 2746
    move-object v14, v6

    .line 2747
    goto/16 :goto_ca8

    .line 2748
    .line 2749
    :cond_abc
    move/from16 v9, v36

    .line 2750
    .line 2751
    move-object/from16 v1, p2

    .line 2752
    .line 2753
    move/from16 v26, v13

    .line 2754
    .line 2755
    move v7, v14

    .line 2756
    goto :goto_a8e

    .line 2757
    :pswitch_ac4
    move-object/from16 v1, p2

    .line 2758
    .line 2759
    move-object/from16 v6, p6

    .line 2760
    .line 2761
    move/from16 v9, v36

    .line 2762
    .line 2763
    if-nez v8, :cond_aec

    .line 2764
    .line 2765
    invoke-static {v1, v14, v6}, Lb34;->L([BILhe;)I

    .line 2766
    .line 2767
    .line 2768
    move-result v7

    .line 2769
    move/from16 p3, v7

    .line 2770
    .line 2771
    iget-wide v7, v6, Lhe;->b:J

    .line 2772
    .line 2773
    move-wide/from16 v28, v7

    .line 2774
    .line 2775
    and-long v7, v28, v26

    .line 2776
    .line 2777
    const/16 v22, 0x1

    .line 2778
    .line 2779
    ushr-long v26, v28, v22

    .line 2780
    .line 2781
    neg-long v7, v7

    .line 2782
    xor-long v7, v26, v7

    .line 2783
    .line 2784
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v7

    .line 2788
    invoke-virtual {v11, v15, v2, v3, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2789
    .line 2790
    .line 2791
    invoke-virtual {v11, v15, v4, v5, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2792
    .line 2793
    .line 2794
    move/from16 v4, p3

    .line 2795
    .line 2796
    goto :goto_ab6

    .line 2797
    :cond_aec
    move/from16 v26, v13

    .line 2798
    .line 2799
    move v7, v14

    .line 2800
    move-object v14, v6

    .line 2801
    goto/16 :goto_ca7

    .line 2802
    .line 2803
    :pswitch_af2
    move-object/from16 v1, p2

    .line 2804
    .line 2805
    move-object/from16 v6, p6

    .line 2806
    .line 2807
    move/from16 v9, v36

    .line 2808
    .line 2809
    if-nez v8, :cond_aec

    .line 2810
    .line 2811
    invoke-static {v1, v14, v6}, Lb34;->I([BILhe;)I

    .line 2812
    .line 2813
    .line 2814
    move-result v7

    .line 2815
    iget v8, v6, Lhe;->a:I

    .line 2816
    .line 2817
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/zzft;->a(I)I

    .line 2818
    .line 2819
    .line 2820
    move-result v8

    .line 2821
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v8

    .line 2825
    invoke-virtual {v11, v15, v2, v3, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2826
    .line 2827
    .line 2828
    invoke-virtual {v11, v15, v4, v5, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2829
    .line 2830
    .line 2831
    :goto_b0e
    move v4, v7

    .line 2832
    goto :goto_ab6

    .line 2833
    :pswitch_b10
    move-object/from16 v1, p2

    .line 2834
    .line 2835
    move-object/from16 v6, p6

    .line 2836
    .line 2837
    move/from16 v9, v36

    .line 2838
    .line 2839
    if-nez v8, :cond_aec

    .line 2840
    .line 2841
    invoke-static {v1, v14, v6}, Lb34;->I([BILhe;)I

    .line 2842
    .line 2843
    .line 2844
    move-result v7

    .line 2845
    iget v8, v6, Lhe;->a:I

    .line 2846
    .line 2847
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/play_billing/d;->B(I)Lcom/google/android/gms/internal/play_billing/zzgs;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v12

    .line 2851
    if-eqz v12, :cond_b38

    .line 2852
    .line 2853
    invoke-interface {v12, v8}, Lcom/google/android/gms/internal/play_billing/zzgs;->a(I)Z

    .line 2854
    .line 2855
    .line 2856
    move-result v12

    .line 2857
    if-eqz v12, :cond_b2b

    .line 2858
    .line 2859
    goto :goto_b38

    .line 2860
    :cond_b2b
    invoke-static {v15}, Lcom/google/android/gms/internal/play_billing/d;->u(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzir;

    .line 2861
    .line 2862
    .line 2863
    move-result-object v2

    .line 2864
    int-to-long v3, v8

    .line 2865
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v3

    .line 2869
    invoke-virtual {v2, v10, v3}, Lcom/google/android/gms/internal/play_billing/zzir;->c(ILjava/lang/Object;)V

    .line 2870
    .line 2871
    .line 2872
    goto :goto_b0e

    .line 2873
    :cond_b38
    :goto_b38
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v8

    .line 2877
    invoke-virtual {v11, v15, v2, v3, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2878
    .line 2879
    .line 2880
    invoke-virtual {v11, v15, v4, v5, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2881
    .line 2882
    .line 2883
    goto :goto_b0e

    .line 2884
    :pswitch_b43
    move-object/from16 v1, p2

    .line 2885
    .line 2886
    move-object/from16 v6, p6

    .line 2887
    .line 2888
    move/from16 v9, v36

    .line 2889
    .line 2890
    const/4 v12, 0x2

    .line 2891
    if-ne v8, v12, :cond_aec

    .line 2892
    .line 2893
    invoke-static {v1, v14, v6}, Lb34;->B([BILhe;)I

    .line 2894
    .line 2895
    .line 2896
    move-result v7

    .line 2897
    iget-object v8, v6, Lhe;->c:Ljava/lang/Object;

    .line 2898
    .line 2899
    invoke-virtual {v11, v15, v2, v3, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2900
    .line 2901
    .line 2902
    invoke-virtual {v11, v15, v4, v5, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 2903
    .line 2904
    .line 2905
    goto :goto_b0e

    .line 2906
    :pswitch_b59
    move-object/from16 v1, p2

    .line 2907
    .line 2908
    move-object/from16 v6, p6

    .line 2909
    .line 2910
    move/from16 v9, v36

    .line 2911
    .line 2912
    const/4 v12, 0x2

    .line 2913
    if-ne v8, v12, :cond_b80

    .line 2914
    .line 2915
    invoke-virtual {v0, v9, v13, v15}, Lcom/google/android/gms/internal/play_billing/d;->E(IILjava/lang/Object;)Ljava/lang/Object;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v1

    .line 2919
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/play_billing/d;->C(I)Lw15;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v2

    .line 2923
    move-object/from16 v3, p2

    .line 2924
    .line 2925
    move/from16 v5, p4

    .line 2926
    .line 2927
    move v4, v14

    .line 2928
    invoke-static/range {v1 .. v6}, Lb34;->N(Ljava/lang/Object;Lw15;[BIILhe;)I

    .line 2929
    .line 2930
    .line 2931
    move-result v2

    .line 2932
    move-object v14, v3

    .line 2933
    move-object v3, v1

    .line 2934
    move-object v1, v14

    .line 2935
    move-object v14, v6

    .line 2936
    invoke-virtual {v0, v15, v9, v3, v13}, Lcom/google/android/gms/internal/play_billing/d;->m(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 2937
    .line 2938
    .line 2939
    move v7, v4

    .line 2940
    move/from16 v26, v13

    .line 2941
    .line 2942
    move v4, v2

    .line 2943
    goto/16 :goto_ca8

    .line 2944
    .line 2945
    :cond_b80
    move v4, v14

    .line 2946
    move-object v14, v6

    .line 2947
    move v7, v4

    .line 2948
    :cond_b83
    move/from16 v26, v13

    .line 2949
    .line 2950
    goto/16 :goto_ca7

    .line 2951
    .line 2952
    :pswitch_b87
    move-object/from16 v1, p2

    .line 2953
    .line 2954
    move/from16 p3, v7

    .line 2955
    .line 2956
    move v7, v14

    .line 2957
    move/from16 v9, v36

    .line 2958
    .line 2959
    const/4 v12, 0x2

    .line 2960
    move-object/from16 v14, p6

    .line 2961
    .line 2962
    if-ne v8, v12, :cond_b83

    .line 2963
    .line 2964
    invoke-static {v1, v7, v14}, Lb34;->I([BILhe;)I

    .line 2965
    .line 2966
    .line 2967
    move-result v8

    .line 2968
    iget v12, v14, Lhe;->a:I

    .line 2969
    .line 2970
    if-nez v12, :cond_ba1

    .line 2971
    .line 2972
    invoke-virtual {v11, v15, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 2973
    .line 2974
    .line 2975
    move/from16 v26, v13

    .line 2976
    .line 2977
    goto :goto_bc6

    .line 2978
    :cond_ba1
    and-int v6, p3, v30

    .line 2979
    .line 2980
    move/from16 p3, v6

    .line 2981
    .line 2982
    add-int v6, v8, v12

    .line 2983
    .line 2984
    if-eqz p3, :cond_baf

    .line 2985
    .line 2986
    invoke-static {v8, v6, v1}, Lp45;->b(II[B)Z

    .line 2987
    .line 2988
    .line 2989
    move-result v26

    .line 2990
    if-eqz v26, :cond_bb2

    .line 2991
    .line 2992
    :cond_baf
    move/from16 p3, v6

    .line 2993
    .line 2994
    goto :goto_bb8

    .line 2995
    :cond_bb2
    invoke-static/range {v32 .. v32}, Lcz3;->j(Ljava/lang/String;)V

    .line 2996
    .line 2997
    .line 2998
    const/16 v18, 0x0

    .line 2999
    .line 3000
    return v18

    .line 3001
    :goto_bb8
    new-instance v6, Ljava/lang/String;

    .line 3002
    .line 3003
    move/from16 v26, v13

    .line 3004
    .line 3005
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 3006
    .line 3007
    invoke-direct {v6, v1, v8, v12, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 3008
    .line 3009
    .line 3010
    invoke-virtual {v11, v15, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3011
    .line 3012
    .line 3013
    move/from16 v8, p3

    .line 3014
    .line 3015
    :goto_bc6
    invoke-virtual {v11, v15, v4, v5, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3016
    .line 3017
    .line 3018
    move v4, v8

    .line 3019
    goto/16 :goto_ca8

    .line 3020
    .line 3021
    :pswitch_bcc
    move-object/from16 v1, p2

    .line 3022
    .line 3023
    move/from16 v26, v13

    .line 3024
    .line 3025
    move v7, v14

    .line 3026
    move/from16 v9, v36

    .line 3027
    .line 3028
    move-object/from16 v14, p6

    .line 3029
    .line 3030
    if-nez v8, :cond_ca7

    .line 3031
    .line 3032
    invoke-static {v1, v7, v14}, Lb34;->L([BILhe;)I

    .line 3033
    .line 3034
    .line 3035
    move-result v6

    .line 3036
    iget-wide v12, v14, Lhe;->b:J

    .line 3037
    .line 3038
    cmp-long v8, v12, v28

    .line 3039
    .line 3040
    if-eqz v8, :cond_be3

    .line 3041
    .line 3042
    const/4 v8, 0x1

    .line 3043
    goto :goto_be4

    .line 3044
    :cond_be3
    const/4 v8, 0x0

    .line 3045
    :goto_be4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3046
    .line 3047
    .line 3048
    move-result-object v8

    .line 3049
    invoke-virtual {v11, v15, v2, v3, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3050
    .line 3051
    .line 3052
    invoke-virtual {v11, v15, v4, v5, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3053
    .line 3054
    .line 3055
    :goto_bee
    move v4, v6

    .line 3056
    goto/16 :goto_ca8

    .line 3057
    .line 3058
    :pswitch_bf1
    move-object/from16 v1, p2

    .line 3059
    .line 3060
    move/from16 v26, v13

    .line 3061
    .line 3062
    move v7, v14

    .line 3063
    move/from16 v9, v36

    .line 3064
    .line 3065
    const/4 v6, 0x5

    .line 3066
    move-object/from16 v14, p6

    .line 3067
    .line 3068
    if-ne v8, v6, :cond_ca7

    .line 3069
    .line 3070
    add-int/lit8 v6, v7, 0x4

    .line 3071
    .line 3072
    invoke-static {v7, v1}, Lb34;->D(I[B)I

    .line 3073
    .line 3074
    .line 3075
    move-result v8

    .line 3076
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v8

    .line 3080
    invoke-virtual {v11, v15, v2, v3, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3081
    .line 3082
    .line 3083
    invoke-virtual {v11, v15, v4, v5, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3084
    .line 3085
    .line 3086
    goto :goto_bee

    .line 3087
    :pswitch_c0e
    move-object/from16 v1, p2

    .line 3088
    .line 3089
    move/from16 v26, v13

    .line 3090
    .line 3091
    move v7, v14

    .line 3092
    move/from16 v9, v36

    .line 3093
    .line 3094
    const/4 v6, 0x1

    .line 3095
    move-object/from16 v14, p6

    .line 3096
    .line 3097
    if-ne v8, v6, :cond_ca7

    .line 3098
    .line 3099
    add-int/lit8 v6, v7, 0x8

    .line 3100
    .line 3101
    invoke-static {v7, v1}, Lb34;->P(I[B)J

    .line 3102
    .line 3103
    .line 3104
    move-result-wide v12

    .line 3105
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v8

    .line 3109
    invoke-virtual {v11, v15, v2, v3, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3110
    .line 3111
    .line 3112
    invoke-virtual {v11, v15, v4, v5, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3113
    .line 3114
    .line 3115
    goto :goto_bee

    .line 3116
    :pswitch_c2b
    move-object/from16 v1, p2

    .line 3117
    .line 3118
    move/from16 v26, v13

    .line 3119
    .line 3120
    move v7, v14

    .line 3121
    move/from16 v9, v36

    .line 3122
    .line 3123
    move-object/from16 v14, p6

    .line 3124
    .line 3125
    if-nez v8, :cond_ca7

    .line 3126
    .line 3127
    invoke-static {v1, v7, v14}, Lb34;->I([BILhe;)I

    .line 3128
    .line 3129
    .line 3130
    move-result v6

    .line 3131
    iget v8, v14, Lhe;->a:I

    .line 3132
    .line 3133
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3134
    .line 3135
    .line 3136
    move-result-object v8

    .line 3137
    invoke-virtual {v11, v15, v2, v3, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3138
    .line 3139
    .line 3140
    invoke-virtual {v11, v15, v4, v5, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3141
    .line 3142
    .line 3143
    goto :goto_bee

    .line 3144
    :pswitch_c47
    move-object/from16 v1, p2

    .line 3145
    .line 3146
    move/from16 v26, v13

    .line 3147
    .line 3148
    move v7, v14

    .line 3149
    move/from16 v9, v36

    .line 3150
    .line 3151
    move-object/from16 v14, p6

    .line 3152
    .line 3153
    if-nez v8, :cond_ca7

    .line 3154
    .line 3155
    invoke-static {v1, v7, v14}, Lb34;->L([BILhe;)I

    .line 3156
    .line 3157
    .line 3158
    move-result v6

    .line 3159
    iget-wide v12, v14, Lhe;->b:J

    .line 3160
    .line 3161
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3162
    .line 3163
    .line 3164
    move-result-object v8

    .line 3165
    invoke-virtual {v11, v15, v2, v3, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3166
    .line 3167
    .line 3168
    invoke-virtual {v11, v15, v4, v5, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3169
    .line 3170
    .line 3171
    goto :goto_bee

    .line 3172
    :pswitch_c63
    move-object/from16 v1, p2

    .line 3173
    .line 3174
    move/from16 v26, v13

    .line 3175
    .line 3176
    move v7, v14

    .line 3177
    move/from16 v9, v36

    .line 3178
    .line 3179
    const/4 v6, 0x5

    .line 3180
    move-object/from16 v14, p6

    .line 3181
    .line 3182
    if-ne v8, v6, :cond_ca7

    .line 3183
    .line 3184
    add-int/lit8 v6, v7, 0x4

    .line 3185
    .line 3186
    invoke-static {v7, v1}, Lb34;->D(I[B)I

    .line 3187
    .line 3188
    .line 3189
    move-result v8

    .line 3190
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 3191
    .line 3192
    .line 3193
    move-result v8

    .line 3194
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3195
    .line 3196
    .line 3197
    move-result-object v8

    .line 3198
    invoke-virtual {v11, v15, v2, v3, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3199
    .line 3200
    .line 3201
    invoke-virtual {v11, v15, v4, v5, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3202
    .line 3203
    .line 3204
    goto/16 :goto_bee

    .line 3205
    .line 3206
    :pswitch_c85
    move-object/from16 v1, p2

    .line 3207
    .line 3208
    move/from16 v26, v13

    .line 3209
    .line 3210
    move v7, v14

    .line 3211
    move/from16 v9, v36

    .line 3212
    .line 3213
    const/4 v6, 0x1

    .line 3214
    move-object/from16 v14, p6

    .line 3215
    .line 3216
    if-ne v8, v6, :cond_ca7

    .line 3217
    .line 3218
    add-int/lit8 v6, v7, 0x8

    .line 3219
    .line 3220
    invoke-static {v7, v1}, Lb34;->P(I[B)J

    .line 3221
    .line 3222
    .line 3223
    move-result-wide v12

    .line 3224
    invoke-static {v12, v13}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 3225
    .line 3226
    .line 3227
    move-result-wide v12

    .line 3228
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3229
    .line 3230
    .line 3231
    move-result-object v8

    .line 3232
    invoke-virtual {v11, v15, v2, v3, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 3233
    .line 3234
    .line 3235
    invoke-virtual {v11, v15, v4, v5, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3236
    .line 3237
    .line 3238
    goto/16 :goto_bee

    .line 3239
    .line 3240
    :cond_ca7
    :goto_ca7
    move v4, v7

    .line 3241
    :goto_ca8
    if-eq v4, v7, :cond_cbc

    .line 3242
    .line 3243
    move/from16 v5, p4

    .line 3244
    .line 3245
    move-object v3, v1

    .line 3246
    move v7, v9

    .line 3247
    move-object v1, v11

    .line 3248
    move-object v6, v14

    .line 3249
    move-object v2, v15

    .line 3250
    move/from16 v9, v25

    .line 3251
    .line 3252
    move/from16 v8, v26

    .line 3253
    .line 3254
    move/from16 v14, v35

    .line 3255
    .line 3256
    const v16, 0xfffff

    .line 3257
    .line 3258
    .line 3259
    goto/16 :goto_943

    .line 3260
    .line 3261
    :cond_cbc
    move/from16 v7, p5

    .line 3262
    .line 3263
    move v3, v4

    .line 3264
    move/from16 v8, v26

    .line 3265
    .line 3266
    :goto_cc1
    if-ne v10, v7, :cond_cd3

    .line 3267
    .line 3268
    if-eqz v7, :cond_cd3

    .line 3269
    .line 3270
    move/from16 v5, p4

    .line 3271
    .line 3272
    move v4, v3

    .line 3273
    move-object v2, v15

    .line 3274
    move v15, v10

    .line 3275
    move/from16 v9, v25

    .line 3276
    .line 3277
    move/from16 v14, v35

    .line 3278
    .line 3279
    :goto_cce
    const v13, 0xfffff

    .line 3280
    .line 3281
    .line 3282
    goto/16 :goto_d3c

    .line 3283
    .line 3284
    :cond_cd3
    iget-boolean v2, v0, Lcom/google/android/gms/internal/play_billing/d;->f:Z

    .line 3285
    .line 3286
    if-eqz v2, :cond_d0c

    .line 3287
    .line 3288
    iget-object v2, v14, Lhe;->e:Ljava/lang/Object;

    .line 3289
    .line 3290
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzgc;

    .line 3291
    .line 3292
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzgc;->b:Lcom/google/android/gms/internal/play_billing/zzgc;

    .line 3293
    .line 3294
    sget v4, Luo4;->a:I

    .line 3295
    .line 3296
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzgc;->b:Lcom/google/android/gms/internal/play_billing/zzgc;

    .line 3297
    .line 3298
    if-eq v2, v4, :cond_d0c

    .line 3299
    .line 3300
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3301
    .line 3302
    .line 3303
    new-instance v4, Lhr4;

    .line 3304
    .line 3305
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/d;->e:Lcom/google/android/gms/internal/play_billing/zzhr;

    .line 3306
    .line 3307
    invoke-direct {v4, v5, v9}, Lhr4;-><init>(Ljava/lang/Object;I)V

    .line 3308
    .line 3309
    .line 3310
    iget-object v2, v2, Lcom/google/android/gms/internal/play_billing/zzgc;->a:Ljava/util/Map;

    .line 3311
    .line 3312
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3313
    .line 3314
    .line 3315
    move-result-object v2

    .line 3316
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzgo;

    .line 3317
    .line 3318
    if-nez v2, :cond_d08

    .line 3319
    .line 3320
    invoke-static {v15}, Lcom/google/android/gms/internal/play_billing/d;->u(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzir;

    .line 3321
    .line 3322
    .line 3323
    move-result-object v5

    .line 3324
    move/from16 v4, p4

    .line 3325
    .line 3326
    move-object v2, v1

    .line 3327
    move v1, v10

    .line 3328
    move-object v6, v14

    .line 3329
    invoke-static/range {v1 .. v6}, Lb34;->H(I[BIILcom/google/android/gms/internal/play_billing/zzir;Lhe;)I

    .line 3330
    .line 3331
    .line 3332
    move-result v3

    .line 3333
    move/from16 v5, p4

    .line 3334
    .line 3335
    :goto_d06
    move v4, v3

    .line 3336
    goto :goto_d1d

    .line 3337
    :cond_d08
    move-object v0, v15

    .line 3338
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzgm;

    .line 3339
    .line 3340
    throw v20

    .line 3341
    :cond_d0c
    move v1, v10

    .line 3342
    invoke-static {v15}, Lcom/google/android/gms/internal/play_billing/d;->u(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzir;

    .line 3343
    .line 3344
    .line 3345
    move-result-object v5

    .line 3346
    move-object/from16 v2, p2

    .line 3347
    .line 3348
    move/from16 v4, p4

    .line 3349
    .line 3350
    move-object/from16 v6, p6

    .line 3351
    .line 3352
    invoke-static/range {v1 .. v6}, Lb34;->H(I[BIILcom/google/android/gms/internal/play_billing/zzir;Lhe;)I

    .line 3353
    .line 3354
    .line 3355
    move-result v3

    .line 3356
    move v5, v4

    .line 3357
    goto :goto_d06

    .line 3358
    :goto_d1d
    move-object/from16 v3, p2

    .line 3359
    .line 3360
    move-object/from16 v6, p6

    .line 3361
    .line 3362
    move v7, v9

    .line 3363
    move-object v2, v15

    .line 3364
    move/from16 v9, v25

    .line 3365
    .line 3366
    move/from16 v14, v35

    .line 3367
    .line 3368
    const v16, 0xfffff

    .line 3369
    .line 3370
    .line 3371
    move v15, v1

    .line 3372
    move-object v1, v11

    .line 3373
    goto/16 :goto_1e

    .line 3374
    .line 3375
    :cond_d2e
    move/from16 v7, p5

    .line 3376
    .line 3377
    move/from16 v25, v9

    .line 3378
    .line 3379
    move-object/from16 v23, v11

    .line 3380
    .line 3381
    move-object/from16 v24, v12

    .line 3382
    .line 3383
    move-object/from16 v33, v13

    .line 3384
    .line 3385
    move/from16 v35, v14

    .line 3386
    .line 3387
    move-object v11, v1

    .line 3388
    goto :goto_cce

    .line 3389
    :goto_d3c
    if-eq v9, v13, :cond_d42

    .line 3390
    .line 3391
    int-to-long v8, v9

    .line 3392
    invoke-virtual {v11, v2, v8, v9, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 3393
    .line 3394
    .line 3395
    :cond_d42
    iget v1, v0, Lcom/google/android/gms/internal/play_billing/d;->h:I

    .line 3396
    .line 3397
    move-object/from16 v3, v20

    .line 3398
    .line 3399
    :goto_d46
    iget v6, v0, Lcom/google/android/gms/internal/play_billing/d;->i:I

    .line 3400
    .line 3401
    if-ge v1, v6, :cond_e20

    .line 3402
    .line 3403
    iget-object v6, v0, Lcom/google/android/gms/internal/play_billing/d;->g:[I

    .line 3404
    .line 3405
    aget v6, v6, v1

    .line 3406
    .line 3407
    aget v8, v23, v6

    .line 3408
    .line 3409
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/play_billing/d;->z(I)I

    .line 3410
    .line 3411
    .line 3412
    move-result v9

    .line 3413
    const v16, 0xfffff

    .line 3414
    .line 3415
    .line 3416
    and-int v9, v9, v16

    .line 3417
    .line 3418
    int-to-long v9, v9

    .line 3419
    invoke-static {v9, v10, v2}, Lj45;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 3420
    .line 3421
    .line 3422
    move-result-object v9

    .line 3423
    if-nez v9, :cond_d61

    .line 3424
    .line 3425
    goto :goto_d67

    .line 3426
    :cond_d61
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/play_billing/d;->B(I)Lcom/google/android/gms/internal/play_billing/zzgs;

    .line 3427
    .line 3428
    .line 3429
    move-result-object v10

    .line 3430
    if-nez v10, :cond_d71

    .line 3431
    .line 3432
    :cond_d67
    :goto_d67
    move/from16 v17, v1

    .line 3433
    .line 3434
    move-object/from16 v14, v24

    .line 3435
    .line 3436
    const/4 v0, 0x2

    .line 3437
    const/4 v2, 0x1

    .line 3438
    const/16 v21, 0x3

    .line 3439
    .line 3440
    goto/16 :goto_e16

    .line 3441
    .line 3442
    :cond_d71
    check-cast v9, Lcom/google/android/gms/internal/play_billing/zzhm;

    .line 3443
    .line 3444
    div-int/lit8 v6, v6, 0x3

    .line 3445
    .line 3446
    add-int/2addr v6, v6

    .line 3447
    aget-object v6, v33, v6

    .line 3448
    .line 3449
    check-cast v6, Lcom/google/android/gms/internal/play_billing/zzhl;

    .line 3450
    .line 3451
    iget-object v6, v6, Lcom/google/android/gms/internal/play_billing/zzhl;->a:Lga4;

    .line 3452
    .line 3453
    iget-object v11, v6, Lga4;->c:Ljava/lang/Object;

    .line 3454
    .line 3455
    check-cast v11, Lcom/google/android/gms/internal/play_billing/zzjg;

    .line 3456
    .line 3457
    iget-object v6, v6, Lga4;->b:Ljava/lang/Object;

    .line 3458
    .line 3459
    check-cast v6, Lcom/google/android/gms/internal/play_billing/zzjg;

    .line 3460
    .line 3461
    invoke-virtual {v9}, Lcom/google/android/gms/internal/play_billing/zzhm;->entrySet()Ljava/util/Set;

    .line 3462
    .line 3463
    .line 3464
    move-result-object v9

    .line 3465
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3466
    .line 3467
    .line 3468
    move-result-object v9

    .line 3469
    :goto_d8c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 3470
    .line 3471
    .line 3472
    move-result v12

    .line 3473
    if-eqz v12, :cond_d67

    .line 3474
    .line 3475
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3476
    .line 3477
    .line 3478
    move-result-object v12

    .line 3479
    check-cast v12, Ljava/util/Map$Entry;

    .line 3480
    .line 3481
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3482
    .line 3483
    .line 3484
    move-result-object v13

    .line 3485
    check-cast v13, Ljava/lang/Integer;

    .line 3486
    .line 3487
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 3488
    .line 3489
    .line 3490
    move-result v13

    .line 3491
    invoke-interface {v10, v13}, Lcom/google/android/gms/internal/play_billing/zzgs;->a(I)Z

    .line 3492
    .line 3493
    .line 3494
    move-result v13

    .line 3495
    if-nez v13, :cond_e0e

    .line 3496
    .line 3497
    if-nez v3, :cond_dbb

    .line 3498
    .line 3499
    move-object v3, v2

    .line 3500
    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 3501
    .line 3502
    iget-object v13, v3, Lcom/google/android/gms/internal/play_billing/zzgp;->zzc:Lcom/google/android/gms/internal/play_billing/zzir;

    .line 3503
    .line 3504
    move-object/from16 v14, v24

    .line 3505
    .line 3506
    if-ne v13, v14, :cond_db9

    .line 3507
    .line 3508
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzir;->b()Lcom/google/android/gms/internal/play_billing/zzir;

    .line 3509
    .line 3510
    .line 3511
    move-result-object v13

    .line 3512
    iput-object v13, v3, Lcom/google/android/gms/internal/play_billing/zzgp;->zzc:Lcom/google/android/gms/internal/play_billing/zzir;

    .line 3513
    .line 3514
    :cond_db9
    move-object v3, v13

    .line 3515
    goto :goto_dbd

    .line 3516
    :cond_dbb
    move-object/from16 v14, v24

    .line 3517
    .line 3518
    :goto_dbd
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3519
    .line 3520
    .line 3521
    move-result-object v13

    .line 3522
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3523
    .line 3524
    .line 3525
    move-result-object v0

    .line 3526
    move/from16 v17, v1

    .line 3527
    .line 3528
    const/4 v1, 0x1

    .line 3529
    invoke-static {v6, v1, v13}, Les4;->a(Lcom/google/android/gms/internal/play_billing/zzjg;ILjava/lang/Object;)I

    .line 3530
    .line 3531
    .line 3532
    move-result v13

    .line 3533
    const/4 v1, 0x2

    .line 3534
    invoke-static {v11, v1, v0}, Les4;->a(Lcom/google/android/gms/internal/play_billing/zzjg;ILjava/lang/Object;)I

    .line 3535
    .line 3536
    .line 3537
    move-result v0

    .line 3538
    add-int/2addr v0, v13

    .line 3539
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzfp;->b:Lyp4;

    .line 3540
    .line 3541
    new-array v1, v0, [B

    .line 3542
    .line 3543
    new-instance v13, Leq4;

    .line 3544
    .line 3545
    invoke-direct {v13, v1, v0}, Leq4;-><init>([BI)V

    .line 3546
    .line 3547
    .line 3548
    :try_start_ddb
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3549
    .line 3550
    .line 3551
    move-result-object v0

    .line 3552
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3553
    .line 3554
    .line 3555
    move-result-object v12

    .line 3556
    const/4 v2, 0x1

    .line 3557
    invoke-static {v13, v6, v2, v0}, Les4;->g(Leq4;Lcom/google/android/gms/internal/play_billing/zzjg;ILjava/lang/Object;)V

    .line 3558
    .line 3559
    .line 3560
    const/4 v0, 0x2

    .line 3561
    invoke-static {v13, v11, v0, v12}, Les4;->g(Leq4;Lcom/google/android/gms/internal/play_billing/zzjg;ILjava/lang/Object;)V
    :try_end_deb
    .catch Ljava/io/IOException; {:try_start_ddb .. :try_end_deb} :catch_e07

    .line 3562
    .line 3563
    .line 3564
    invoke-virtual {v13}, Lcom/google/android/gms/internal/play_billing/zzfx;->a()V

    .line 3565
    .line 3566
    .line 3567
    new-instance v12, Lyp4;

    .line 3568
    .line 3569
    invoke-direct {v12, v1}, Lyp4;-><init>([B)V

    .line 3570
    .line 3571
    .line 3572
    const/16 v21, 0x3

    .line 3573
    .line 3574
    shl-int/lit8 v1, v8, 0x3

    .line 3575
    .line 3576
    or-int/2addr v1, v0

    .line 3577
    invoke-virtual {v3, v1, v12}, Lcom/google/android/gms/internal/play_billing/zzir;->c(ILjava/lang/Object;)V

    .line 3578
    .line 3579
    .line 3580
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    .line 3581
    .line 3582
    .line 3583
    move-object/from16 v0, p0

    .line 3584
    .line 3585
    move-object/from16 v2, p1

    .line 3586
    .line 3587
    move-object/from16 v24, v14

    .line 3588
    .line 3589
    move/from16 v1, v17

    .line 3590
    .line 3591
    goto :goto_d8c

    .line 3592
    :catch_e07
    move-exception v0

    .line 3593
    invoke-static {v0}, Lct0;->l(Ljava/lang/Throwable;)V

    .line 3594
    .line 3595
    .line 3596
    const/16 v18, 0x0

    .line 3597
    .line 3598
    return v18

    .line 3599
    :cond_e0e
    const/16 v21, 0x3

    .line 3600
    .line 3601
    move-object/from16 v0, p0

    .line 3602
    .line 3603
    move-object/from16 v2, p1

    .line 3604
    .line 3605
    goto/16 :goto_d8c

    .line 3606
    .line 3607
    :goto_e16
    add-int/lit8 v1, v17, 0x1

    .line 3608
    .line 3609
    move-object/from16 v0, p0

    .line 3610
    .line 3611
    move-object/from16 v2, p1

    .line 3612
    .line 3613
    move-object/from16 v24, v14

    .line 3614
    .line 3615
    goto/16 :goto_d46

    .line 3616
    .line 3617
    :cond_e20
    if-eqz v3, :cond_e28

    .line 3618
    .line 3619
    move-object/from16 v0, p1

    .line 3620
    .line 3621
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 3622
    .line 3623
    iput-object v3, v0, Lcom/google/android/gms/internal/play_billing/zzgp;->zzc:Lcom/google/android/gms/internal/play_billing/zzir;

    .line 3624
    .line 3625
    :cond_e28
    if-nez v7, :cond_e33

    .line 3626
    .line 3627
    if-ne v4, v5, :cond_e2d

    .line 3628
    .line 3629
    goto :goto_e39

    .line 3630
    :cond_e2d
    invoke-static/range {v19 .. v19}, Lcz3;->j(Ljava/lang/String;)V

    .line 3631
    .line 3632
    .line 3633
    const/16 v18, 0x0

    .line 3634
    .line 3635
    return v18

    .line 3636
    :cond_e33
    const/16 v18, 0x0

    .line 3637
    .line 3638
    if-gt v4, v5, :cond_e3a

    .line 3639
    .line 3640
    if-ne v15, v7, :cond_e3a

    .line 3641
    .line 3642
    :goto_e39
    return v4

    .line 3643
    :cond_e3a
    invoke-static/range {v19 .. v19}, Lcz3;->j(Ljava/lang/String;)V

    .line 3644
    .line 3645
    .line 3646
    return v18

    .line 3647
    :cond_e3e
    const/16 v18, 0x0

    .line 3648
    .line 3649
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 3650
    .line 3651
    .line 3652
    move-result-object v0

    .line 3653
    const-string v1, "Mutating immutable message: "

    .line 3654
    .line 3655
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3656
    .line 3657
    .line 3658
    move-result-object v0

    .line 3659
    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    .line 3660
    .line 3661
    .line 3662
    return v18

    .line 3663
    :pswitch_data_e4e
    .packed-switch 0x0
        :pswitch_37d
        :pswitch_359
        :pswitch_338
        :pswitch_338
        :pswitch_315
        :pswitch_2d0
        :pswitch_29d
        :pswitch_260
        :pswitch_20c
        :pswitch_1cc
        :pswitch_1af
        :pswitch_315
        :pswitch_162
        :pswitch_29d
        :pswitch_2d0
        :pswitch_13f
        :pswitch_105
    .end packed-switch

    .line 3664
    .line 3665
    .line 3666
    .line 3667
    .line 3668
    .line 3669
    .line 3670
    .line 3671
    .line 3672
    .line 3673
    .line 3674
    .line 3675
    .line 3676
    .line 3677
    .line 3678
    .line 3679
    .line 3680
    .line 3681
    .line 3682
    .line 3683
    .line 3684
    .line 3685
    .line 3686
    .line 3687
    .line 3688
    .line 3689
    .line 3690
    .line 3691
    .line 3692
    .line 3693
    .line 3694
    .line 3695
    .line 3696
    .line 3697
    .line 3698
    .line 3699
    .line 3700
    .line 3701
    :pswitch_data_e74
    .packed-switch 0x12
        :pswitch_917
        :pswitch_8f7
        :pswitch_8d5
        :pswitch_8d5
        :pswitch_8ac
        :pswitch_889
        :pswitch_7d3
        :pswitch_7b5
        :pswitch_6dc
        :pswitch_6b0
        :pswitch_634
        :pswitch_8ac
        :pswitch_580
        :pswitch_7d3
        :pswitch_889
        :pswitch_50a
        :pswitch_4e2
        :pswitch_917
        :pswitch_8f7
        :pswitch_8d5
        :pswitch_8d5
        :pswitch_8ac
        :pswitch_889
        :pswitch_7d3
        :pswitch_7b5
        :pswitch_8ac
        :pswitch_580
        :pswitch_7d3
        :pswitch_889
        :pswitch_50a
        :pswitch_4e2
    .end packed-switch

    .line 3702
    .line 3703
    .line 3704
    .line 3705
    .line 3706
    .line 3707
    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    .line 3713
    .line 3714
    .line 3715
    .line 3716
    .line 3717
    .line 3718
    .line 3719
    .line 3720
    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    .line 3760
    .line 3761
    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    :pswitch_data_eb6
    .packed-switch 0x33
        :pswitch_c85
        :pswitch_c63
        :pswitch_c47
        :pswitch_c47
        :pswitch_c2b
        :pswitch_c0e
        :pswitch_bf1
        :pswitch_bcc
        :pswitch_b87
        :pswitch_b59
        :pswitch_b43
        :pswitch_c2b
        :pswitch_b10
        :pswitch_bf1
        :pswitch_c0e
        :pswitch_af2
        :pswitch_ac4
        :pswitch_a92
    .end packed-switch
.end method

.method public final x(II)I
    .registers 8

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/d;->a:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    :goto_7
    if-gt p2, v0, :cond_1c

    .line 9
    .line 10
    add-int v2, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    aget v4, p0, v3

    .line 17
    .line 18
    if-ne p1, v4, :cond_14

    .line 19
    .line 20
    return v3

    .line 21
    :cond_14
    if-ge p1, v4, :cond_19

    .line 22
    .line 23
    add-int/lit8 v0, v2, -0x1

    .line 24
    .line 25
    goto :goto_7

    .line 26
    :cond_19
    add-int/lit8 p2, v2, 0x1

    .line 27
    .line 28
    goto :goto_7

    .line 29
    :cond_1c
    return v1
.end method

.method public final z(I)I
    .registers 2

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/d;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method
