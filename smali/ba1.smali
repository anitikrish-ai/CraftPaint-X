###### Class defpackage.ba1 (ba1)
.class public final Lba1;
.super Lhy3;
.source "SourceFile"


# static fields
.field public static final p:[I

.field public static final q:[I

.field public static final r:[[I


# instance fields
.field public final synthetic o:I


# direct methods
.method static constructor <clinit>()V
    .registers 13

    .line 1
    const/4 v0, 0x1

    .line 2
    filled-new-array {v0, v0, v0, v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sput-object v1, Lba1;->p:[I

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    filled-new-array {v1, v0, v0}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sput-object v2, Lba1;->q:[I

    .line 14
    .line 15
    filled-new-array {v0, v0, v1, v1, v0}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    filled-new-array {v1, v0, v0, v0, v1}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    filled-new-array {v0, v1, v0, v0, v1}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    filled-new-array {v1, v1, v0, v0, v0}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    filled-new-array {v0, v0, v1, v0, v1}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    filled-new-array {v1, v0, v1, v0, v0}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    filled-new-array {v0, v1, v1, v0, v0}, [I

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    filled-new-array {v0, v0, v0, v1, v1}, [I

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    filled-new-array {v1, v0, v0, v1, v0}, [I

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    filled-new-array {v0, v1, v0, v1, v0}, [I

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    filled-new-array/range {v3 .. v12}, [[I

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lba1;->r:[[I

    .line 60
    .line 61
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lba1;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f0([ZI[I)V
    .registers 8

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_3
    if-ge v2, v0, :cond_14

    .line 5
    .line 6
    aget v3, p2, v2

    .line 7
    .line 8
    add-int/lit8 v4, p1, 0x1

    .line 9
    .line 10
    if-eqz v3, :cond_d

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    move v3, v1

    .line 15
    :goto_e
    aput-boolean v3, p0, p1

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    move p1, v4

    .line 20
    goto :goto_3

    .line 21
    :cond_14
    return-void
.end method

.method public static g0(ILjava/lang/String;)I
    .registers 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v1

    .line 9
    :goto_8
    if-ltz v0, :cond_1d

    .line 10
    .line 11
    const-string v4, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    mul-int/2addr v4, v3

    .line 22
    add-int/2addr v2, v4

    .line 23
    add-int/2addr v3, v1

    .line 24
    if-le v3, p0, :cond_1a

    .line 25
    .line 26
    move v3, v1

    .line 27
    :cond_1a
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    goto :goto_8

    .line 30
    :cond_1d
    rem-int/lit8 v2, v2, 0x2f

    .line 31
    .line 32
    return v2
.end method

.method public static h0(ILjava/lang/String;)I
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt p0, v0, :cond_8

    .line 7
    .line 8
    goto :goto_2c

    .line 9
    :cond_8
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0xf1

    .line 14
    .line 15
    if-ne v2, v3, :cond_12

    .line 16
    .line 17
    const/4 p0, 0x4

    .line 18
    return p0

    .line 19
    :cond_12
    const/16 v3, 0x30

    .line 20
    .line 21
    if-lt v2, v3, :cond_2c

    .line 22
    .line 23
    const/16 v4, 0x39

    .line 24
    .line 25
    if-le v2, v4, :cond_1b

    .line 26
    .line 27
    goto :goto_2c

    .line 28
    :cond_1b
    add-int/2addr p0, v1

    .line 29
    if-lt p0, v0, :cond_1f

    .line 30
    .line 31
    goto :goto_2a

    .line 32
    :cond_1f
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-lt p0, v3, :cond_2a

    .line 37
    .line 38
    if-le p0, v4, :cond_28

    .line 39
    .line 40
    goto :goto_2a

    .line 41
    :cond_28
    const/4 p0, 0x3

    .line 42
    return p0

    .line 43
    :cond_2a
    :goto_2a
    const/4 p0, 0x2

    .line 44
    return p0

    .line 45
    :cond_2c
    :goto_2c
    return v1
.end method

.method public static i0(I[I)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_1
    const/16 v1, 0x9

    .line 3
    .line 4
    if-ge v0, v1, :cond_14

    .line 5
    .line 6
    rsub-int/lit8 v1, v0, 0x8

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    shl-int v1, v2, v1

    .line 10
    .line 11
    and-int/2addr v1, p0

    .line 12
    if-nez v1, :cond_e

    .line 13
    .line 14
    goto :goto_f

    .line 15
    :cond_e
    const/4 v2, 0x2

    .line 16
    :goto_f
    aput v2, p1, v0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_14
    return-void
.end method

.method public static j0(I[I)V
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_2
    const/16 v2, 0x9

    .line 4
    .line 5
    if-ge v1, v2, :cond_14

    .line 6
    .line 7
    rsub-int/lit8 v2, v1, 0x8

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    shl-int v2, v3, v2

    .line 11
    .line 12
    and-int/2addr v2, p0

    .line 13
    if-nez v2, :cond_f

    .line 14
    .line 15
    move v3, v0

    .line 16
    :cond_f
    aput v3, p1, v1

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/String;ILjava/util/EnumMap;)Llo;
    .registers 6

    .line 1
    iget v0, p0, Lba1;->o:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_60

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-ne p2, v0, :cond_e

    .line 9
    .line 10
    invoke-super {p0, p1, p2, p3}, Lhy3;->l(Ljava/lang/String;ILjava/util/EnumMap;)Llo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_1b

    .line 15
    :cond_e
    const-string p0, "Can only encode CODE_93, but got "

    .line 16
    .line 17
    invoke-static {p2}, Lzn0;->D(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_1b
    return-object v1

    .line 29
    :pswitch_1c
    const/4 v0, 0x3

    .line 30
    if-ne p2, v0, :cond_24

    .line 31
    .line 32
    invoke-super {p0, p1, p2, p3}, Lhy3;->l(Ljava/lang/String;ILjava/util/EnumMap;)Llo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_31

    .line 37
    :cond_24
    const-string p0, "Can only encode CODE_39, but got "

    .line 38
    .line 39
    invoke-static {p2}, Lzn0;->D(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_31
    return-object v1

    .line 51
    :pswitch_32
    const/4 v0, 0x5

    .line 52
    if-ne p2, v0, :cond_3a

    .line 53
    .line 54
    invoke-super {p0, p1, p2, p3}, Lhy3;->l(Ljava/lang/String;ILjava/util/EnumMap;)Llo;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_47

    .line 59
    :cond_3a
    const-string p0, "Can only encode CODE_128, but got "

    .line 60
    .line 61
    invoke-static {p2}, Lzn0;->D(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_47
    return-object v1

    .line 73
    :pswitch_48
    const/16 v0, 0x9

    .line 74
    .line 75
    if-ne p2, v0, :cond_51

    .line 76
    .line 77
    invoke-super {p0, p1, p2, p3}, Lhy3;->l(Ljava/lang/String;ILjava/util/EnumMap;)Llo;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_5e

    .line 82
    :cond_51
    const-string p0, "Can only encode ITF, but got "

    .line 83
    .line 84
    invoke-static {p2}, Lzn0;->D(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_5e
    return-object v1

    .line 96
    nop

    .line 97
    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_48
        :pswitch_32
        :pswitch_1c
    .end packed-switch
.end method

.method public final y(Ljava/lang/String;)[Z
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lba1;->o:I

    .line 6
    .line 7
    const/16 v2, 0x7f

    .line 8
    .line 9
    const/16 v3, 0x60

    .line 10
    .line 11
    const/16 v4, 0x20

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    const/16 v6, 0x2f

    .line 15
    .line 16
    const-string v7, "Requested contents should be less than 80 digits long, but got "

    .line 17
    .line 18
    const/16 v8, 0x9

    .line 19
    .line 20
    const/16 v9, 0x50

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    const/4 v11, 0x0

    .line 24
    packed-switch v0, :pswitch_data_3e0

    .line 25
    .line 26
    .line 27
    sget-object v0, Lhy;->s:[I

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-gt v2, v9, :cond_8a

    .line 34
    .line 35
    new-array v3, v8, [I

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-int/2addr v4, v5

    .line 42
    mul-int/2addr v4, v8

    .line 43
    add-int/2addr v4, v10

    .line 44
    aget v5, v0, v6

    .line 45
    .line 46
    invoke-static {v5, v3}, Lba1;->j0(I[I)V

    .line 47
    .line 48
    .line 49
    new-array v12, v4, [Z

    .line 50
    .line 51
    invoke-static {v12, v11, v3}, Lba1;->f0([ZI[I)V

    .line 52
    .line 53
    .line 54
    :goto_35
    const-string v4, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*"

    .line 55
    .line 56
    if-ge v11, v2, :cond_4e

    .line 57
    .line 58
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    aget v4, v0, v4

    .line 67
    .line 68
    invoke-static {v4, v3}, Lba1;->j0(I[I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v12, v8, v3}, Lba1;->f0([ZI[I)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v8, v8, 0x9

    .line 75
    .line 76
    add-int/lit8 v11, v11, 0x1

    .line 77
    .line 78
    goto :goto_35

    .line 79
    :cond_4e
    const/16 v2, 0x14

    .line 80
    .line 81
    invoke-static {v2, v1}, Lba1;->g0(ILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    aget v5, v0, v2

    .line 86
    .line 87
    invoke-static {v5, v3}, Lba1;->j0(I[I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v12, v8, v3}, Lba1;->f0([ZI[I)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v5, v8, 0x9

    .line 94
    .line 95
    invoke-static {v1}, Lzn0;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/16 v2, 0xf

    .line 111
    .line 112
    invoke-static {v2, v1}, Lba1;->g0(ILjava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    aget v1, v0, v1

    .line 117
    .line 118
    invoke-static {v1, v3}, Lba1;->j0(I[I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v12, v5, v3}, Lba1;->f0([ZI[I)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v1, v8, 0x12

    .line 125
    .line 126
    aget v0, v0, v6

    .line 127
    .line 128
    invoke-static {v0, v3}, Lba1;->j0(I[I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v12, v1, v3}, Lba1;->f0([ZI[I)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v8, v8, 0x1b

    .line 135
    .line 136
    aput-boolean v10, v12, v8

    .line 137
    .line 138
    goto :goto_96

    .line 139
    :cond_8a
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    :goto_96
    return-object v12

    .line 152
    :pswitch_97
    sget-object v0, Lhy;->r:[I

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-gt v5, v9, :cond_201

    .line 159
    .line 160
    move v13, v11

    .line 161
    :goto_a0
    const-string v14, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%"

    .line 162
    .line 163
    if-ge v13, v5, :cond_1a8

    .line 164
    .line 165
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    invoke-virtual {v14, v15}, Ljava/lang/String;->indexOf(I)I

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    if-gez v15, :cond_1a1

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    new-instance v13, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    move v15, v11

    .line 185
    :goto_b8
    if-ge v15, v5, :cond_18a

    .line 186
    .line 187
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-eqz v12, :cond_17e

    .line 192
    .line 193
    if-eq v12, v4, :cond_17a

    .line 194
    .line 195
    const/16 v10, 0x40

    .line 196
    .line 197
    if-eq v12, v10, :cond_174

    .line 198
    .line 199
    if-eq v12, v3, :cond_16e

    .line 200
    .line 201
    const/16 v10, 0x2d

    .line 202
    .line 203
    if-eq v12, v10, :cond_17a

    .line 204
    .line 205
    const/16 v10, 0x2e

    .line 206
    .line 207
    if-eq v12, v10, :cond_17a

    .line 208
    .line 209
    const/16 v10, 0x1a

    .line 210
    .line 211
    if-gt v12, v10, :cond_e1

    .line 212
    .line 213
    const/16 v10, 0x24

    .line 214
    .line 215
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    add-int/lit8 v12, v12, 0x40

    .line 219
    .line 220
    int-to-char v10, v12

    .line 221
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    goto/16 :goto_183

    .line 225
    .line 226
    :cond_e1
    const/16 v10, 0x25

    .line 227
    .line 228
    if-ge v12, v4, :cond_f0

    .line 229
    .line 230
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    add-int/lit8 v12, v12, 0x26

    .line 234
    .line 235
    int-to-char v10, v12

    .line 236
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    goto/16 :goto_183

    .line 240
    .line 241
    :cond_f0
    const/16 v3, 0x2c

    .line 242
    .line 243
    if-le v12, v3, :cond_164

    .line 244
    .line 245
    if-eq v12, v6, :cond_164

    .line 246
    .line 247
    const/16 v3, 0x3a

    .line 248
    .line 249
    if-ne v12, v3, :cond_fb

    .line 250
    .line 251
    goto :goto_164

    .line 252
    :cond_fb
    const/16 v3, 0x39

    .line 253
    .line 254
    if-gt v12, v3, :cond_105

    .line 255
    .line 256
    int-to-char v3, v12

    .line 257
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    goto/16 :goto_183

    .line 261
    .line 262
    :cond_105
    const/16 v3, 0x3f

    .line 263
    .line 264
    if-gt v12, v3, :cond_114

    .line 265
    .line 266
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    add-int/lit8 v12, v12, 0xb

    .line 270
    .line 271
    int-to-char v3, v12

    .line 272
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    goto/16 :goto_183

    .line 276
    .line 277
    :cond_114
    const/16 v3, 0x5a

    .line 278
    .line 279
    if-gt v12, v3, :cond_11d

    .line 280
    .line 281
    int-to-char v3, v12

    .line 282
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    goto :goto_183

    .line 286
    :cond_11d
    const/16 v3, 0x5f

    .line 287
    .line 288
    if-gt v12, v3, :cond_12b

    .line 289
    .line 290
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    add-int/lit8 v12, v12, -0x10

    .line 294
    .line 295
    int-to-char v3, v12

    .line 296
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    goto :goto_183

    .line 300
    :cond_12b
    const/16 v3, 0x7a

    .line 301
    .line 302
    if-gt v12, v3, :cond_13b

    .line 303
    .line 304
    const/16 v3, 0x2b

    .line 305
    .line 306
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    add-int/lit8 v12, v12, -0x20

    .line 310
    .line 311
    int-to-char v3, v12

    .line 312
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    goto :goto_183

    .line 316
    :cond_13b
    if-gt v12, v2, :cond_147

    .line 317
    .line 318
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    add-int/lit8 v12, v12, -0x2b

    .line 322
    .line 323
    int-to-char v3, v12

    .line 324
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    goto :goto_183

    .line 328
    :cond_147
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 329
    .line 330
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    new-instance v2, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    const-string v3, "Requested content contains a non-encodable character: \'"

    .line 337
    .line 338
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string v1, "\'"

    .line 345
    .line 346
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :cond_164
    :goto_164
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    add-int/lit8 v12, v12, 0x20

    .line 361
    .line 362
    int-to-char v3, v12

    .line 363
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    goto :goto_183

    .line 367
    :cond_16e
    const-string v3, "%W"

    .line 368
    .line 369
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    goto :goto_183

    .line 373
    :cond_174
    const-string v3, "%V"

    .line 374
    .line 375
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    goto :goto_183

    .line 379
    :cond_17a
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    goto :goto_183

    .line 383
    :cond_17e
    const-string v3, "%U"

    .line 384
    .line 385
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    :goto_183
    add-int/lit8 v15, v15, 0x1

    .line 389
    .line 390
    const/16 v3, 0x60

    .line 391
    .line 392
    const/4 v10, 0x1

    .line 393
    goto/16 :goto_b8

    .line 394
    .line 395
    :cond_18a
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-gt v5, v9, :cond_195

    .line 404
    .line 405
    goto :goto_1a8

    .line 406
    :cond_195
    const-string v0, " (extended full ASCII mode)"

    .line 407
    .line 408
    invoke-static {v5, v7, v0}, Lzn0;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :goto_19e
    const/4 v12, 0x0

    .line 416
    goto/16 :goto_20d

    .line 417
    .line 418
    :cond_1a1
    add-int/lit8 v13, v13, 0x1

    .line 419
    .line 420
    const/16 v3, 0x60

    .line 421
    .line 422
    const/4 v10, 0x1

    .line 423
    goto/16 :goto_a0

    .line 424
    .line 425
    :cond_1a8
    :goto_1a8
    new-array v2, v8, [I

    .line 426
    .line 427
    add-int/lit8 v3, v5, 0x19

    .line 428
    .line 429
    move v4, v11

    .line 430
    :goto_1ad
    if-ge v4, v5, :cond_1c8

    .line 431
    .line 432
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    invoke-virtual {v14, v6}, Ljava/lang/String;->indexOf(I)I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    aget v6, v0, v6

    .line 441
    .line 442
    invoke-static {v6, v2}, Lba1;->i0(I[I)V

    .line 443
    .line 444
    .line 445
    move v6, v11

    .line 446
    :goto_1bd
    if-ge v6, v8, :cond_1c5

    .line 447
    .line 448
    aget v7, v2, v6

    .line 449
    .line 450
    add-int/2addr v3, v7

    .line 451
    add-int/lit8 v6, v6, 0x1

    .line 452
    .line 453
    goto :goto_1bd

    .line 454
    :cond_1c5
    add-int/lit8 v4, v4, 0x1

    .line 455
    .line 456
    goto :goto_1ad

    .line 457
    :cond_1c8
    new-array v12, v3, [Z

    .line 458
    .line 459
    const/16 v3, 0x94

    .line 460
    .line 461
    invoke-static {v3, v2}, Lba1;->i0(I[I)V

    .line 462
    .line 463
    .line 464
    const/4 v4, 0x1

    .line 465
    invoke-static {v12, v11, v2, v4}, Lhy3;->g([ZI[IZ)I

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    filled-new-array {v4}, [I

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    invoke-static {v12, v6, v7, v11}, Lhy3;->g([ZI[IZ)I

    .line 474
    .line 475
    .line 476
    move-result v8

    .line 477
    add-int/2addr v8, v6

    .line 478
    move v6, v11

    .line 479
    :goto_1de
    if-ge v6, v5, :cond_1fa

    .line 480
    .line 481
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    invoke-virtual {v14, v9}, Ljava/lang/String;->indexOf(I)I

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    aget v9, v0, v9

    .line 490
    .line 491
    invoke-static {v9, v2}, Lba1;->i0(I[I)V

    .line 492
    .line 493
    .line 494
    invoke-static {v12, v8, v2, v4}, Lhy3;->g([ZI[IZ)I

    .line 495
    .line 496
    .line 497
    move-result v9

    .line 498
    add-int/2addr v9, v8

    .line 499
    invoke-static {v12, v9, v7, v11}, Lhy3;->g([ZI[IZ)I

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    add-int/2addr v8, v9

    .line 504
    add-int/lit8 v6, v6, 0x1

    .line 505
    .line 506
    goto :goto_1de

    .line 507
    :cond_1fa
    invoke-static {v3, v2}, Lba1;->i0(I[I)V

    .line 508
    .line 509
    .line 510
    invoke-static {v12, v8, v2, v4}, Lhy3;->g([ZI[IZ)I

    .line 511
    .line 512
    .line 513
    goto :goto_20d

    .line 514
    :cond_201
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    goto :goto_19e

    .line 526
    :goto_20d
    return-object v12

    .line 527
    :pswitch_20e
    sget-object v0, Lhy;->q:[[I

    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-lez v3, :cond_364

    .line 534
    .line 535
    if-gt v3, v9, :cond_364

    .line 536
    .line 537
    move v6, v11

    .line 538
    :goto_219
    if-ge v6, v3, :cond_238

    .line 539
    .line 540
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    packed-switch v7, :pswitch_data_3ea

    .line 545
    .line 546
    .line 547
    if-gt v7, v2, :cond_225

    .line 548
    .line 549
    goto :goto_235

    .line 550
    :cond_225
    const-string v0, "Bad character in input: "

    .line 551
    .line 552
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    :goto_232
    const/4 v12, 0x0

    .line 564
    goto/16 :goto_373

    .line 565
    .line 566
    :goto_235
    :pswitch_235
    add-int/lit8 v6, v6, 0x1

    .line 567
    .line 568
    goto :goto_219

    .line 569
    :cond_238
    new-instance v2, Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 572
    .line 573
    .line 574
    move v7, v11

    .line 575
    move v8, v7

    .line 576
    move v9, v8

    .line 577
    const/4 v6, 0x1

    .line 578
    :goto_241
    if-ge v7, v3, :cond_322

    .line 579
    .line 580
    invoke-static {v7, v1}, Lba1;->h0(ILjava/lang/String;)I

    .line 581
    .line 582
    .line 583
    move-result v12

    .line 584
    const/4 v13, 0x2

    .line 585
    const/16 v14, 0x64

    .line 586
    .line 587
    const/16 v15, 0x65

    .line 588
    .line 589
    if-ne v12, v13, :cond_257

    .line 590
    .line 591
    move/from16 v18, v4

    .line 592
    .line 593
    move v10, v14

    .line 594
    const/16 p0, 0x67

    .line 595
    .line 596
    const/16 v17, 0x60

    .line 597
    .line 598
    goto/16 :goto_2c3

    .line 599
    .line 600
    :cond_257
    const/16 p0, 0x67

    .line 601
    .line 602
    const/4 v10, 0x1

    .line 603
    if-ne v12, v10, :cond_280

    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 606
    .line 607
    .line 608
    move-result v10

    .line 609
    if-ge v7, v10, :cond_26f

    .line 610
    .line 611
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 612
    .line 613
    .line 614
    move-result v10

    .line 615
    if-lt v10, v4, :cond_272

    .line 616
    .line 617
    if-ne v9, v15, :cond_26f

    .line 618
    .line 619
    const/16 v12, 0x60

    .line 620
    .line 621
    if-ge v10, v12, :cond_27a

    .line 622
    .line 623
    goto :goto_274

    .line 624
    :cond_26f
    const/16 v12, 0x60

    .line 625
    .line 626
    goto :goto_27a

    .line 627
    :cond_272
    const/16 v12, 0x60

    .line 628
    .line 629
    :goto_274
    move/from16 v18, v4

    .line 630
    .line 631
    move/from16 v17, v12

    .line 632
    .line 633
    move v10, v15

    .line 634
    goto :goto_2c3

    .line 635
    :cond_27a
    :goto_27a
    move/from16 v18, v4

    .line 636
    .line 637
    move/from16 v17, v12

    .line 638
    .line 639
    :cond_27e
    :goto_27e
    move v10, v14

    .line 640
    goto :goto_2c3

    .line 641
    :cond_280
    const/16 v17, 0x60

    .line 642
    .line 643
    const/16 v10, 0x63

    .line 644
    .line 645
    if-ne v9, v10, :cond_289

    .line 646
    .line 647
    move/from16 v18, v4

    .line 648
    .line 649
    goto :goto_2c3

    .line 650
    :cond_289
    move/from16 v18, v4

    .line 651
    .line 652
    const/4 v4, 0x3

    .line 653
    if-ne v9, v14, :cond_2b8

    .line 654
    .line 655
    if-ne v12, v5, :cond_291

    .line 656
    .line 657
    :goto_290
    goto :goto_27e

    .line 658
    :cond_291
    add-int/lit8 v12, v7, 0x2

    .line 659
    .line 660
    invoke-static {v12, v1}, Lba1;->h0(ILjava/lang/String;)I

    .line 661
    .line 662
    .line 663
    move-result v12

    .line 664
    const/4 v10, 0x1

    .line 665
    if-eq v12, v10, :cond_27e

    .line 666
    .line 667
    if-ne v12, v13, :cond_29d

    .line 668
    .line 669
    goto :goto_27e

    .line 670
    :cond_29d
    if-ne v12, v5, :cond_2aa

    .line 671
    .line 672
    add-int/lit8 v10, v7, 0x3

    .line 673
    .line 674
    invoke-static {v10, v1}, Lba1;->h0(ILjava/lang/String;)I

    .line 675
    .line 676
    .line 677
    move-result v10

    .line 678
    if-ne v10, v4, :cond_27e

    .line 679
    .line 680
    :cond_2a7
    :goto_2a7
    const/16 v10, 0x63

    .line 681
    .line 682
    goto :goto_2c3

    .line 683
    :cond_2aa
    add-int/lit8 v10, v7, 0x4

    .line 684
    .line 685
    :goto_2ac
    invoke-static {v10, v1}, Lba1;->h0(ILjava/lang/String;)I

    .line 686
    .line 687
    .line 688
    move-result v12

    .line 689
    if-ne v12, v4, :cond_2b5

    .line 690
    .line 691
    add-int/lit8 v10, v10, 0x2

    .line 692
    .line 693
    goto :goto_2ac

    .line 694
    :cond_2b5
    if-ne v12, v13, :cond_2a7

    .line 695
    .line 696
    goto :goto_290

    .line 697
    :cond_2b8
    if-ne v12, v5, :cond_2c0

    .line 698
    .line 699
    add-int/lit8 v10, v7, 0x1

    .line 700
    .line 701
    invoke-static {v10, v1}, Lba1;->h0(ILjava/lang/String;)I

    .line 702
    .line 703
    .line 704
    move-result v12

    .line 705
    :cond_2c0
    if-ne v12, v4, :cond_27e

    .line 706
    .line 707
    goto :goto_2a7

    .line 708
    :goto_2c3
    if-ne v10, v9, :cond_301

    .line 709
    .line 710
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    packed-switch v4, :pswitch_data_3f6

    .line 715
    .line 716
    .line 717
    if-eq v9, v14, :cond_2ea

    .line 718
    .line 719
    if-eq v9, v15, :cond_2df

    .line 720
    .line 721
    add-int/lit8 v4, v7, 0x2

    .line 722
    .line 723
    invoke-virtual {v1, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 728
    .line 729
    .line 730
    move-result v14

    .line 731
    add-int/lit8 v7, v7, 0x1

    .line 732
    .line 733
    :cond_2dc
    :goto_2dc
    const/16 v16, 0x1

    .line 734
    .line 735
    goto :goto_2fe

    .line 736
    :cond_2df
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    add-int/lit8 v14, v4, -0x20

    .line 741
    .line 742
    if-gez v14, :cond_2dc

    .line 743
    .line 744
    add-int/lit8 v14, v4, 0x40

    .line 745
    .line 746
    goto :goto_2dc

    .line 747
    :cond_2ea
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    add-int/lit8 v14, v4, -0x20

    .line 752
    .line 753
    goto :goto_2dc

    .line 754
    :pswitch_2f1
    if-ne v9, v15, :cond_2dc

    .line 755
    .line 756
    move v14, v15

    .line 757
    goto :goto_2dc

    .line 758
    :pswitch_2f5
    move/from16 v14, v17

    .line 759
    .line 760
    goto :goto_2dc

    .line 761
    :pswitch_2f8
    const/16 v14, 0x61

    .line 762
    .line 763
    goto :goto_2dc

    .line 764
    :pswitch_2fb
    const/16 v14, 0x66

    .line 765
    .line 766
    goto :goto_2dc

    .line 767
    :goto_2fe
    add-int/lit8 v7, v7, 0x1

    .line 768
    .line 769
    goto :goto_313

    .line 770
    :cond_301
    if-nez v9, :cond_310

    .line 771
    .line 772
    if-eq v10, v14, :cond_30d

    .line 773
    .line 774
    if-eq v10, v15, :cond_30a

    .line 775
    .line 776
    const/16 v4, 0x69

    .line 777
    .line 778
    goto :goto_311

    .line 779
    :cond_30a
    move/from16 v4, p0

    .line 780
    .line 781
    goto :goto_311

    .line 782
    :cond_30d
    const/16 v4, 0x68

    .line 783
    .line 784
    goto :goto_311

    .line 785
    :cond_310
    move v4, v10

    .line 786
    :goto_311
    move v14, v4

    .line 787
    move v9, v10

    .line 788
    :goto_313
    aget-object v4, v0, v14

    .line 789
    .line 790
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    mul-int/2addr v14, v6

    .line 794
    add-int/2addr v8, v14

    .line 795
    if-eqz v7, :cond_31e

    .line 796
    .line 797
    add-int/lit8 v6, v6, 0x1

    .line 798
    .line 799
    :cond_31e
    move/from16 v4, v18

    .line 800
    .line 801
    goto/16 :goto_241

    .line 802
    .line 803
    :cond_322
    const/16 p0, 0x67

    .line 804
    .line 805
    rem-int/lit8 v8, v8, 0x67

    .line 806
    .line 807
    aget-object v1, v0, v8

    .line 808
    .line 809
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    const/16 v1, 0x6a

    .line 813
    .line 814
    aget-object v0, v0, v1

    .line 815
    .line 816
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    move v1, v11

    .line 824
    move v3, v1

    .line 825
    :cond_338
    if-ge v3, v0, :cond_34c

    .line 826
    .line 827
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    add-int/lit8 v3, v3, 0x1

    .line 832
    .line 833
    check-cast v4, [I

    .line 834
    .line 835
    array-length v5, v4

    .line 836
    move v6, v11

    .line 837
    :goto_344
    if-ge v6, v5, :cond_338

    .line 838
    .line 839
    aget v7, v4, v6

    .line 840
    .line 841
    add-int/2addr v1, v7

    .line 842
    add-int/lit8 v6, v6, 0x1

    .line 843
    .line 844
    goto :goto_344

    .line 845
    :cond_34c
    new-array v12, v1, [Z

    .line 846
    .line 847
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    move v1, v11

    .line 852
    :goto_353
    if-ge v1, v0, :cond_373

    .line 853
    .line 854
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    add-int/lit8 v1, v1, 0x1

    .line 859
    .line 860
    check-cast v3, [I

    .line 861
    .line 862
    const/4 v10, 0x1

    .line 863
    invoke-static {v12, v11, v3, v10}, Lhy3;->g([ZI[IZ)I

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    add-int/2addr v11, v3

    .line 868
    goto :goto_353

    .line 869
    :cond_364
    const-string v0, "Contents length should be between 1 and 80 characters, but got "

    .line 870
    .line 871
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    goto/16 :goto_232

    .line 883
    .line 884
    :cond_373
    :goto_373
    return-object v12

    .line 885
    :pswitch_374
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    rem-int/lit8 v2, v0, 0x2

    .line 890
    .line 891
    if-nez v2, :cond_3d9

    .line 892
    .line 893
    if-gt v0, v9, :cond_3cc

    .line 894
    .line 895
    mul-int/lit8 v2, v0, 0x9

    .line 896
    .line 897
    add-int/2addr v2, v8

    .line 898
    new-array v12, v2, [Z

    .line 899
    .line 900
    sget-object v2, Lba1;->p:[I

    .line 901
    .line 902
    const/4 v10, 0x1

    .line 903
    invoke-static {v12, v11, v2, v10}, Lhy3;->g([ZI[IZ)I

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    move v3, v11

    .line 908
    :goto_38b
    if-ge v3, v0, :cond_3c5

    .line 909
    .line 910
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 911
    .line 912
    .line 913
    move-result v4

    .line 914
    const/16 v5, 0xa

    .line 915
    .line 916
    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    add-int/lit8 v6, v3, 0x1

    .line 921
    .line 922
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 923
    .line 924
    .line 925
    move-result v6

    .line 926
    invoke-static {v6, v5}, Ljava/lang/Character;->digit(CI)I

    .line 927
    .line 928
    .line 929
    move-result v6

    .line 930
    new-array v5, v5, [I

    .line 931
    .line 932
    move v7, v11

    .line 933
    :goto_3a4
    const/4 v8, 0x5

    .line 934
    if-ge v7, v8, :cond_3bc

    .line 935
    .line 936
    mul-int/lit8 v8, v7, 0x2

    .line 937
    .line 938
    sget-object v9, Lba1;->r:[[I

    .line 939
    .line 940
    aget-object v10, v9, v4

    .line 941
    .line 942
    aget v10, v10, v7

    .line 943
    .line 944
    aput v10, v5, v8

    .line 945
    .line 946
    const/4 v10, 0x1

    .line 947
    add-int/2addr v8, v10

    .line 948
    aget-object v9, v9, v6

    .line 949
    .line 950
    aget v9, v9, v7

    .line 951
    .line 952
    aput v9, v5, v8

    .line 953
    .line 954
    add-int/lit8 v7, v7, 0x1

    .line 955
    .line 956
    goto :goto_3a4

    .line 957
    :cond_3bc
    const/4 v10, 0x1

    .line 958
    invoke-static {v12, v2, v5, v10}, Lhy3;->g([ZI[IZ)I

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    add-int/2addr v2, v4

    .line 963
    add-int/lit8 v3, v3, 0x2

    .line 964
    .line 965
    goto :goto_38b

    .line 966
    :cond_3c5
    const/4 v10, 0x1

    .line 967
    sget-object v0, Lba1;->q:[I

    .line 968
    .line 969
    invoke-static {v12, v2, v0, v10}, Lhy3;->g([ZI[IZ)I

    .line 970
    .line 971
    .line 972
    goto :goto_3df

    .line 973
    :cond_3cc
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    :goto_3d7
    const/4 v12, 0x0

    .line 985
    goto :goto_3df

    .line 986
    :cond_3d9
    const-string v0, "The length of the input should be even"

    .line 987
    .line 988
    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    goto :goto_3d7

    .line 992
    :goto_3df
    return-object v12

    .line 993
    :pswitch_data_3e0
    .packed-switch 0x0
        :pswitch_374
        :pswitch_20e
        :pswitch_97
    .end packed-switch

    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    :pswitch_data_3ea
    .packed-switch 0xf1
        :pswitch_235
        :pswitch_235
        :pswitch_235
        :pswitch_235
    .end packed-switch

    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    :pswitch_data_3f6
    .packed-switch 0xf1
        :pswitch_2fb
        :pswitch_2f8
        :pswitch_2f5
        :pswitch_2f1
    .end packed-switch
.end method
