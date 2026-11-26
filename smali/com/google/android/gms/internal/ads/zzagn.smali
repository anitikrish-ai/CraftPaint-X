###### Class com.google.android.gms.internal.ads.zzagn (com.google.android.gms.internal.ads.zzagn)
.class public final Lcom/google/android/gms/internal/ads/zzagn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I

.field public static final h:[I

.field public static final i:[I


# direct methods
.method static constructor <clinit>()V
    .registers 9

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_52

    sput-object v1, Lcom/google/android/gms/internal/ads/zzagn;->a:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_76

    sput-object v1, Lcom/google/android/gms/internal/ads/zzagn;->b:[I

    const/16 v1, 0x1d

    new-array v1, v1, [I

    fill-array-data v1, :array_9a

    sput-object v1, Lcom/google/android/gms/internal/ads/zzagn;->c:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_d8

    sput-object v1, Lcom/google/android/gms/internal/ads/zzagn;->d:[I

    const/4 v1, 0x5

    const/16 v2, 0x8

    const/16 v3, 0xa

    const/16 v4, 0xc

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v5

    sput-object v5, Lcom/google/android/gms/internal/ads/zzagn;->e:[I

    const/16 v5, 0xf

    const/4 v6, 0x6

    const/16 v7, 0x9

    filled-new-array {v6, v7, v4, v5}, [I

    move-result-object v5

    sput-object v5, Lcom/google/android/gms/internal/ads/zzagn;->f:[I

    const/4 v5, 0x2

    const/4 v8, 0x4

    filled-new-array {v5, v8, v6, v2}, [I

    move-result-object v5

    sput-object v5, Lcom/google/android/gms/internal/ads/zzagn;->g:[I

    const/16 v5, 0xb

    const/16 v6, 0xd

    filled-new-array {v7, v5, v6, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzagn;->h:[I

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzagn;->i:[I

    return-void

    nop

    :array_52
    .array-data 4
        0x1
        0x2
        0x2
        0x2
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
        0x6
        0x6
        0x6
        0x7
        0x8
        0x8
    .end array-data

    :array_76
    .array-data 4
        -0x1
        0x1f40
        0x3e80
        0x7d00
        -0x1
        -0x1
        0x2b11
        0x5622
        0xac44
        -0x1
        -0x1
        0x2ee0
        0x5dc0
        0xbb80
        -0x1
        -0x1
    .end array-data

    :array_9a
    .array-data 4
        0x40
        0x70
        0x80
        0xc0
        0xe0
        0x100
        0x180
        0x1c0
        0x200
        0x280
        0x300
        0x380
        0x400
        0x480
        0x500
        0x600
        0x780
        0x800
        0x900
        0xa00
        0xa80
        0xb00
        0xb07
        0xb80
        0xc00
        0xf00
        0x1000
        0x1800
        0x1e00
    .end array-data

    :array_d8
    .array-data 4
        0x1f40
        0x3e80
        0x7d00
        0xfa00
        0x1f400
        0x5622
        0xac44
        0x15888
        0x2b110
        0x56220
        0x2ee0
        0x5dc0
        0xbb80
        0x17700
        0x2ee00
        0x5dc00
    .end array-data
.end method

.method public static a(Ljava/lang/String;)Z
    .registers 2

    .line 1
    const-string v0, "audio/vnd.dts"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_13

    .line 8
    .line 9
    const-string v0, "audio/vnd.dts.hd"

    .line 10
    .line 11
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_11

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_13
    :goto_13
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static b(I)I
    .registers 2

    .line 1
    const v0, 0x7ffe8001

    if-eq p0, v0, :cond_3e

    const v0, -0x180fe80

    if-eq p0, v0, :cond_3e

    const v0, 0x1fffe800

    if-eq p0, v0, :cond_3e

    const v0, -0xe0ff18

    if-ne p0, v0, :cond_15

    goto :goto_3e

    :cond_15
    const v0, 0x64582025

    if-eq p0, v0, :cond_3c

    const v0, 0x25205864

    if-ne p0, v0, :cond_20

    goto :goto_3c

    :cond_20
    const v0, 0x40411bf2

    if-eq p0, v0, :cond_3a

    const v0, -0xde4bec0

    if-ne p0, v0, :cond_2b

    goto :goto_3a

    :cond_2b
    const v0, 0x71c442e8

    if-eq p0, v0, :cond_38

    const v0, -0x17bd3b8f

    if-ne p0, v0, :cond_36

    goto :goto_38

    :cond_36
    const/4 p0, 0x0

    return p0

    :cond_38
    :goto_38
    const/4 p0, 0x4

    return p0

    :cond_3a
    :goto_3a
    const/4 p0, 0x3

    return p0

    :cond_3c
    :goto_3c
    const/4 p0, 0x2

    return p0

    :cond_3e
    :goto_3e
    const/4 p0, 0x1

    return p0
.end method

.method public static c([B)I
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v1, p0, v0

    .line 3
    .line 4
    const/4 v2, -0x2

    .line 5
    const/4 v3, 0x7

    .line 6
    const/4 v4, 0x6

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x4

    .line 9
    if-eq v1, v2, :cond_4e

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq v1, v2, :cond_3e

    .line 13
    .line 14
    const/16 v2, 0x1f

    .line 15
    .line 16
    if-eq v1, v2, :cond_26

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    aget-byte v1, p0, v1

    .line 20
    .line 21
    and-int/lit8 v1, v1, 0x3

    .line 22
    .line 23
    shl-int/lit8 v1, v1, 0xc

    .line 24
    .line 25
    aget-byte v2, p0, v4

    .line 26
    .line 27
    and-int/lit16 v2, v2, 0xff

    .line 28
    .line 29
    shl-int/2addr v2, v6

    .line 30
    aget-byte p0, p0, v3

    .line 31
    .line 32
    :goto_1f
    and-int/lit16 p0, p0, 0xf0

    .line 33
    .line 34
    shr-int/2addr p0, v6

    .line 35
    or-int/2addr v1, v2

    .line 36
    or-int/2addr p0, v1

    .line 37
    add-int/2addr p0, v5

    .line 38
    goto :goto_5c

    .line 39
    :cond_26
    aget-byte v0, p0, v4

    .line 40
    .line 41
    and-int/lit8 v0, v0, 0x3

    .line 42
    .line 43
    shl-int/lit8 v0, v0, 0xc

    .line 44
    .line 45
    aget-byte v1, p0, v3

    .line 46
    .line 47
    and-int/lit16 v1, v1, 0xff

    .line 48
    .line 49
    shl-int/2addr v1, v6

    .line 50
    const/16 v2, 0x8

    .line 51
    .line 52
    aget-byte p0, p0, v2

    .line 53
    .line 54
    :goto_35
    and-int/lit8 p0, p0, 0x3c

    .line 55
    .line 56
    shr-int/lit8 p0, p0, 0x2

    .line 57
    .line 58
    or-int/2addr v0, v1

    .line 59
    or-int/2addr p0, v0

    .line 60
    add-int/2addr p0, v5

    .line 61
    move v0, v5

    .line 62
    goto :goto_5c

    .line 63
    :cond_3e
    aget-byte v0, p0, v3

    .line 64
    .line 65
    and-int/lit8 v0, v0, 0x3

    .line 66
    .line 67
    shl-int/lit8 v0, v0, 0xc

    .line 68
    .line 69
    aget-byte v1, p0, v4

    .line 70
    .line 71
    and-int/lit16 v1, v1, 0xff

    .line 72
    .line 73
    shl-int/2addr v1, v6

    .line 74
    const/16 v2, 0x9

    .line 75
    .line 76
    aget-byte p0, p0, v2

    .line 77
    .line 78
    goto :goto_35

    .line 79
    :cond_4e
    aget-byte v1, p0, v6

    .line 80
    .line 81
    and-int/lit8 v1, v1, 0x3

    .line 82
    .line 83
    shl-int/lit8 v1, v1, 0xc

    .line 84
    .line 85
    aget-byte v2, p0, v3

    .line 86
    .line 87
    and-int/lit16 v2, v2, 0xff

    .line 88
    .line 89
    shl-int/2addr v2, v6

    .line 90
    aget-byte p0, p0, v4

    .line 91
    .line 92
    goto :goto_1f

    .line 93
    :goto_5c
    if-eqz v0, :cond_62

    .line 94
    .line 95
    mul-int/lit8 p0, p0, 0x10

    .line 96
    .line 97
    div-int/lit8 p0, p0, 0xe

    .line 98
    .line 99
    :cond_62
    return p0
.end method

.method public static d([B)Lcom/google/android/gms/internal/ads/zzagm;
    .registers 28

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzagn;->h([B)Lcom/google/android/gms/internal/ads/zzet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v4, v3, :cond_18

    .line 21
    .line 22
    const/16 v5, 0x10

    .line 23
    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    const/16 v5, 0x14

    .line 26
    .line 27
    :goto_1a
    const/16 v6, 0xc

    .line 28
    .line 29
    const/16 v7, 0x8

    .line 30
    .line 31
    if-eq v4, v3, :cond_22

    .line 32
    .line 33
    move v3, v7

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    move v3, v6

    .line 36
    :goto_23
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/lit8 v12, v3, 0x1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v10, 0x3

    .line 50
    if-eqz v3, :cond_a0

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    add-int/2addr v14, v4

    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    if-eqz v15, :cond_47

    .line 66
    .line 67
    const/16 v15, 0x24

    .line 68
    .line 69
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 70
    .line 71
    .line 72
    :cond_47
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    add-int/2addr v15, v4

    .line 77
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 78
    .line 79
    .line 80
    move-result v16

    .line 81
    add-int/lit8 v8, v16, 0x1

    .line 82
    .line 83
    if-ne v15, v4, :cond_99

    .line 84
    .line 85
    if-ne v8, v4, :cond_99

    .line 86
    .line 87
    add-int/2addr v2, v4

    .line 88
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    const/4 v15, 0x0

    .line 93
    :goto_5c
    if-ge v15, v2, :cond_6c

    .line 94
    .line 95
    shr-int v16, v8, v15

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    and-int/lit8 v11, v16, 0x1

    .line 100
    .line 101
    if-ne v11, v4, :cond_69

    .line 102
    .line 103
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 104
    .line 105
    .line 106
    :cond_69
    add-int/lit8 v15, v15, 0x1

    .line 107
    .line 108
    goto :goto_5c

    .line 109
    :cond_6c
    const/16 v17, 0x0

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_95

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    add-int/2addr v8, v4

    .line 125
    shl-int/2addr v8, v1

    .line 126
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    add-int/2addr v11, v4

    .line 131
    new-array v15, v11, [I

    .line 132
    .line 133
    move/from16 v9, v17

    .line 134
    .line 135
    :goto_86
    if-ge v9, v11, :cond_96

    .line 136
    .line 137
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 138
    .line 139
    .line 140
    move-result v18

    .line 141
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzagn;->f(I)I

    .line 142
    .line 143
    .line 144
    move-result v18

    .line 145
    aput v18, v15, v9

    .line 146
    .line 147
    add-int/lit8 v9, v9, 0x1

    .line 148
    .line 149
    goto :goto_86

    .line 150
    :cond_95
    const/4 v15, 0x0

    .line 151
    :cond_96
    mul-int/lit16 v14, v14, 0x200

    .line 152
    .line 153
    goto :goto_a7

    .line 154
    :cond_99
    const-string v0, "Multiple audio presentations or assets not supported"

    .line 155
    .line 156
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    throw v0

    .line 161
    :cond_a0
    const/16 v17, 0x0

    .line 162
    .line 163
    move/from16 v2, v17

    .line 164
    .line 165
    move v14, v2

    .line 166
    const/4 v13, -0x1

    .line 167
    const/4 v15, 0x0

    .line 168
    :goto_a7
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 172
    .line 173
    .line 174
    if-eqz v3, :cond_25a

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    const/4 v8, 0x4

    .line 181
    if-eqz v5, :cond_b9

    .line 182
    .line 183
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 184
    .line 185
    .line 186
    :cond_b9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_c4

    .line 191
    .line 192
    const/16 v5, 0x18

    .line 193
    .line 194
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 195
    .line 196
    .line 197
    :cond_c4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_d4

    .line 202
    .line 203
    const/16 v5, 0xa

    .line 204
    .line 205
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    add-int/2addr v5, v4

    .line 210
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzet;->l(I)V

    .line 211
    .line 212
    .line 213
    :cond_d4
    const/4 v5, 0x5

    .line 214
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 215
    .line 216
    .line 217
    sget-object v9, Lcom/google/android/gms/internal/ads/zzagn;->d:[I

    .line 218
    .line 219
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    aget v8, v9, v8

    .line 224
    .line 225
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    add-int/2addr v9, v4

    .line 230
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    const/4 v6, 0x6

    .line 235
    if-eqz v11, :cond_161

    .line 236
    .line 237
    if-le v9, v1, :cond_f3

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    goto :goto_f5

    .line 244
    :cond_f3
    move/from16 v11, v17

    .line 245
    .line 246
    :goto_f5
    if-le v9, v6, :cond_fc

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 249
    .line 250
    .line 251
    move-result v19

    .line 252
    goto :goto_fe

    .line 253
    :cond_fc
    move/from16 v19, v17

    .line 254
    .line 255
    :goto_fe
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 256
    .line 257
    .line 258
    move-result v20

    .line 259
    if-eqz v20, :cond_114

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 262
    .line 263
    .line 264
    move-result v20

    .line 265
    add-int/lit8 v20, v20, 0x1

    .line 266
    .line 267
    move/from16 v21, v4

    .line 268
    .line 269
    shl-int/lit8 v4, v20, 0x2

    .line 270
    .line 271
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 272
    .line 273
    .line 274
    :goto_111
    move/from16 p0, v6

    .line 275
    .line 276
    goto :goto_119

    .line 277
    :cond_114
    move/from16 v21, v4

    .line 278
    .line 279
    move/from16 v4, v17

    .line 280
    .line 281
    goto :goto_111

    .line 282
    :goto_119
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    new-array v1, v6, [I

    .line 287
    .line 288
    move/from16 v7, v17

    .line 289
    .line 290
    :goto_121
    if-ge v7, v6, :cond_12c

    .line 291
    .line 292
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 293
    .line 294
    .line 295
    move-result v23

    .line 296
    aput v23, v1, v7

    .line 297
    .line 298
    add-int/lit8 v7, v7, 0x1

    .line 299
    .line 300
    goto :goto_121

    .line 301
    :cond_12c
    move/from16 v4, v17

    .line 302
    .line 303
    :goto_12e
    if-ge v4, v6, :cond_15e

    .line 304
    .line 305
    aget v7, v1, v4

    .line 306
    .line 307
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzagn;->f(I)I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 312
    .line 313
    .line 314
    move-result v23

    .line 315
    move/from16 v24, v5

    .line 316
    .line 317
    add-int/lit8 v5, v23, 0x1

    .line 318
    .line 319
    move/from16 v10, v17

    .line 320
    .line 321
    :goto_140
    if-ge v10, v7, :cond_156

    .line 322
    .line 323
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 324
    .line 325
    .line 326
    move-result v25

    .line 327
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->bitCount(I)I

    .line 328
    .line 329
    .line 330
    move-result v25

    .line 331
    move-object/from16 v26, v1

    .line 332
    .line 333
    mul-int/lit8 v1, v25, 0x5

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 336
    .line 337
    .line 338
    add-int/lit8 v10, v10, 0x1

    .line 339
    .line 340
    move-object/from16 v1, v26

    .line 341
    .line 342
    goto :goto_140

    .line 343
    :cond_156
    move-object/from16 v26, v1

    .line 344
    .line 345
    add-int/lit8 v4, v4, 0x1

    .line 346
    .line 347
    move/from16 v5, v24

    .line 348
    .line 349
    const/4 v10, 0x3

    .line 350
    goto :goto_12e

    .line 351
    :cond_15e
    move/from16 v24, v5

    .line 352
    .line 353
    goto :goto_16f

    .line 354
    :cond_161
    move/from16 v21, v4

    .line 355
    .line 356
    move/from16 v24, v5

    .line 357
    .line 358
    move/from16 p0, v6

    .line 359
    .line 360
    move v1, v10

    .line 361
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 362
    .line 363
    .line 364
    move/from16 v11, v17

    .line 365
    .line 366
    move/from16 v19, v11

    .line 367
    .line 368
    :goto_16f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    const/16 v4, 0x8

    .line 373
    .line 374
    if-eqz v1, :cond_17a

    .line 375
    .line 376
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 377
    .line 378
    .line 379
    :cond_17a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_185

    .line 384
    .line 385
    move/from16 v5, v24

    .line 386
    .line 387
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 388
    .line 389
    .line 390
    :cond_185
    if-eqz v1, :cond_18c

    .line 391
    .line 392
    if-eqz v11, :cond_18c

    .line 393
    .line 394
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 395
    .line 396
    .line 397
    :cond_18c
    if-eqz v2, :cond_217

    .line 398
    .line 399
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_217

    .line 404
    .line 405
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    const/4 v1, 0x7

    .line 409
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 410
    .line 411
    .line 412
    const/4 v1, 0x2

    .line 413
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    const/4 v1, 0x3

    .line 418
    if-ge v2, v1, :cond_1a7

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 421
    .line 422
    .line 423
    goto :goto_1ac

    .line 424
    :cond_1a7
    const/16 v4, 0x8

    .line 425
    .line 426
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 427
    .line 428
    .line 429
    :goto_1ac
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    array-length v2, v15

    .line 434
    move/from16 v4, v17

    .line 435
    .line 436
    :goto_1b3
    if-ge v4, v2, :cond_1cb

    .line 437
    .line 438
    aget v5, v15, v4

    .line 439
    .line 440
    if-eqz v1, :cond_1c1

    .line 441
    .line 442
    mul-int/lit8 v5, v5, 0x6

    .line 443
    .line 444
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 445
    .line 446
    .line 447
    move/from16 v5, p0

    .line 448
    .line 449
    goto :goto_1c6

    .line 450
    :cond_1c1
    move/from16 v5, p0

    .line 451
    .line 452
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 453
    .line 454
    .line 455
    :goto_1c6
    add-int/lit8 v4, v4, 0x1

    .line 456
    .line 457
    move/from16 p0, v5

    .line 458
    .line 459
    goto :goto_1b3

    .line 460
    :cond_1cb
    const/4 v4, 0x3

    .line 461
    move/from16 v5, p0

    .line 462
    .line 463
    new-array v1, v4, [I

    .line 464
    .line 465
    aput v9, v1, v17

    .line 466
    .line 467
    if-eqz v19, :cond_1d8

    .line 468
    .line 469
    aput v5, v1, v21

    .line 470
    .line 471
    const/4 v2, 0x2

    .line 472
    goto :goto_1da

    .line 473
    :cond_1d8
    move/from16 v2, v21

    .line 474
    .line 475
    :goto_1da
    if-eqz v11, :cond_1e2

    .line 476
    .line 477
    const/16 v20, 0x2

    .line 478
    .line 479
    aput v20, v1, v2

    .line 480
    .line 481
    add-int/lit8 v2, v2, 0x1

    .line 482
    .line 483
    :cond_1e2
    array-length v4, v15

    .line 484
    move/from16 v5, v17

    .line 485
    .line 486
    :goto_1e5
    if-ge v5, v4, :cond_217

    .line 487
    .line 488
    aget v6, v15, v5

    .line 489
    .line 490
    move/from16 v7, v17

    .line 491
    .line 492
    :goto_1eb
    if-ge v7, v2, :cond_210

    .line 493
    .line 494
    aget v10, v1, v7

    .line 495
    .line 496
    move/from16 v11, v17

    .line 497
    .line 498
    :goto_1f1
    if-ge v11, v10, :cond_209

    .line 499
    .line 500
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 501
    .line 502
    .line 503
    move-result v19

    .line 504
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->bitCount(I)I

    .line 505
    .line 506
    .line 507
    move-result v19

    .line 508
    move-object/from16 v23, v1

    .line 509
    .line 510
    const/16 v22, 0x6

    .line 511
    .line 512
    mul-int/lit8 v1, v19, 0x6

    .line 513
    .line 514
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 515
    .line 516
    .line 517
    add-int/lit8 v11, v11, 0x1

    .line 518
    .line 519
    move-object/from16 v1, v23

    .line 520
    .line 521
    goto :goto_1f1

    .line 522
    :cond_209
    move-object/from16 v23, v1

    .line 523
    .line 524
    const/16 v22, 0x6

    .line 525
    .line 526
    add-int/lit8 v7, v7, 0x1

    .line 527
    .line 528
    goto :goto_1eb

    .line 529
    :cond_210
    move-object/from16 v23, v1

    .line 530
    .line 531
    const/16 v22, 0x6

    .line 532
    .line 533
    add-int/lit8 v5, v5, 0x1

    .line 534
    .line 535
    goto :goto_1e5

    .line 536
    :cond_217
    const/4 v1, 0x2

    .line 537
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    const-string v4, "audio/vnd.dts.hd"

    .line 542
    .line 543
    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    .line 544
    .line 545
    if-eqz v2, :cond_24b

    .line 546
    .line 547
    move/from16 v6, v21

    .line 548
    .line 549
    if-eq v2, v6, :cond_256

    .line 550
    .line 551
    if-ne v2, v1, :cond_22a

    .line 552
    .line 553
    :goto_228
    move-object v4, v5

    .line 554
    goto :goto_256

    .line 555
    :cond_22a
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    new-instance v1, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    add-int/lit8 v0, v0, 0x2a

    .line 566
    .line 567
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 568
    .line 569
    .line 570
    const-string v0, "Unsupported coding mode in DTS HD header: "

    .line 571
    .line 572
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    const/4 v1, 0x0

    .line 583
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    throw v0

    .line 588
    :cond_24b
    const/16 v1, 0xc

    .line 589
    .line 590
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    and-int/lit16 v0, v0, 0x100

    .line 595
    .line 596
    if-eqz v0, :cond_256

    .line 597
    .line 598
    goto :goto_228

    .line 599
    :cond_256
    :goto_256
    move v10, v9

    .line 600
    move-object v9, v4

    .line 601
    :goto_258
    move v11, v8

    .line 602
    goto :goto_260

    .line 603
    :cond_25a
    const v8, -0x7fffffff

    .line 604
    .line 605
    .line 606
    const/4 v9, 0x0

    .line 607
    const/4 v10, -0x1

    .line 608
    goto :goto_258

    .line 609
    :goto_260
    if-eqz v3, :cond_2a2

    .line 610
    .line 611
    if-eqz v13, :cond_293

    .line 612
    .line 613
    const/4 v6, 0x1

    .line 614
    if-eq v13, v6, :cond_28f

    .line 615
    .line 616
    const/4 v1, 0x2

    .line 617
    if-ne v13, v1, :cond_26e

    .line 618
    .line 619
    const v0, 0xbb80

    .line 620
    .line 621
    .line 622
    goto :goto_295

    .line 623
    :cond_26e
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    new-instance v1, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    add-int/lit8 v0, v0, 0x33

    .line 634
    .line 635
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 636
    .line 637
    .line 638
    const-string v0, "Unsupported reference clock code in DTS HD header: "

    .line 639
    .line 640
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    const/4 v1, 0x0

    .line 651
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    throw v0

    .line 656
    :cond_28f
    const v0, 0xac44

    .line 657
    .line 658
    .line 659
    goto :goto_295

    .line 660
    :cond_293
    const/16 v0, 0x7d00

    .line 661
    .line 662
    :goto_295
    int-to-long v1, v14

    .line 663
    int-to-long v5, v0

    .line 664
    sget-object v7, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 665
    .line 666
    const-wide/32 v3, 0xf4240

    .line 667
    .line 668
    .line 669
    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzfq;->w(JJJLjava/math/RoundingMode;)J

    .line 670
    .line 671
    .line 672
    move-result-wide v0

    .line 673
    :goto_2a0
    move-wide v13, v0

    .line 674
    goto :goto_2a8

    .line 675
    :cond_2a2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    goto :goto_2a0

    .line 681
    :goto_2a8
    new-instance v8, Lcom/google/android/gms/internal/ads/zzagm;

    .line 682
    .line 683
    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzagm;-><init>(Ljava/lang/String;IIIJ)V

    .line 684
    .line 685
    .line 686
    return-object v8
.end method

.method public static e(Lcom/google/android/gms/internal/ads/zzagp;ILcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzv;
    .registers 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzey;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-interface {p0, v1, v2, p1, v3}, Lcom/google/android/gms/internal/ads/zzagp;->q([BIIZ)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_11

    .line 15
    .line 16
    goto/16 :goto_9a

    .line 17
    .line 18
    :cond_11
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->J()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzagn;->b(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-ne p1, v3, :cond_3c

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/16 p1, 0xa

    .line 36
    .line 37
    if-lt p0, p1, :cond_9a

    .line 38
    .line 39
    new-array p0, p1, [B

    .line 40
    .line 41
    invoke-virtual {v0, v2, p1, p0}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzagn;->c([B)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    iget p1, v0, Lcom/google/android/gms/internal/ads/zzey;->c:I

    .line 49
    .line 50
    add-int/lit8 v1, p0, 0x4

    .line 51
    .line 52
    if-lt p1, v1, :cond_9a

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->J()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    :cond_3c
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzagn;->b(I)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    const/4 p1, 0x2

    .line 66
    if-ne p0, p1, :cond_9a

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    const/4 p1, 0x7

    .line 73
    if-lt p0, p1, :cond_9a

    .line 74
    .line 75
    iget p0, v0, Lcom/google/android/gms/internal/ads/zzey;->b:I

    .line 76
    .line 77
    new-array v1, p1, [B

    .line 78
    .line 79
    invoke-virtual {v0, v2, p1, v1}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzagn;->h([B)Lcom/google/android/gms/internal/ads/zzet;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/16 p1, 0x2a

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eq v3, p1, :cond_66

    .line 99
    .line 100
    const/16 p1, 0x8

    .line 101
    .line 102
    goto :goto_68

    .line 103
    :cond_66
    const/16 p1, 0xc

    .line 104
    .line 105
    :goto_68
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    add-int/2addr p0, v3

    .line 110
    if-lez p0, :cond_9a

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->B()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-lt p1, p0, :cond_9a

    .line 117
    .line 118
    new-array p1, p0, [B

    .line 119
    .line 120
    invoke-virtual {v0, v2, p0, p1}, Lcom/google/android/gms/internal/ads/zzey;->H(II[B)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzagn;->d([B)Lcom/google/android/gms/internal/ads/zzagm;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzagm;->a:Ljava/lang/String;

    .line 128
    .line 129
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzv;->o:Ljava/lang/String;

    .line 130
    .line 131
    if-nez p0, :cond_86

    .line 132
    .line 133
    const-string p0, "audio/vnd.dts.hd"

    .line 134
    .line 135
    :cond_86
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_9a

    .line 140
    .line 141
    new-instance p1, Lcom/google/android/gms/internal/ads/zzt;

    .line 142
    .line 143
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance p0, Lcom/google/android/gms/internal/ads/zzv;

    .line 150
    .line 151
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_9a
    :goto_9a
    return-object p2
.end method

.method public static f(I)I
    .registers 3

    .line 1
    and-int/lit8 v0, p0, 0x1

    and-int/lit8 v1, p0, 0x2

    if-eqz v1, :cond_8

    add-int/lit8 v0, v0, 0x2

    :cond_8
    and-int/lit8 v1, p0, 0x4

    if-eqz v1, :cond_e

    add-int/lit8 v0, v0, 0x2

    :cond_e
    and-int/lit8 v1, p0, 0x8

    if-eqz v1, :cond_14

    add-int/lit8 v0, v0, 0x1

    :cond_14
    and-int/lit8 v1, p0, 0x10

    if-eqz v1, :cond_1a

    add-int/lit8 v0, v0, 0x1

    :cond_1a
    and-int/lit8 v1, p0, 0x20

    if-eqz v1, :cond_20

    add-int/lit8 v0, v0, 0x2

    :cond_20
    and-int/lit8 v1, p0, 0x40

    if-eqz v1, :cond_26

    add-int/lit8 v0, v0, 0x2

    :cond_26
    and-int/lit16 v1, p0, 0x80

    if-eqz v1, :cond_2c

    add-int/lit8 v0, v0, 0x1

    :cond_2c
    and-int/lit16 v1, p0, 0x100

    if-eqz v1, :cond_32

    add-int/lit8 v0, v0, 0x1

    :cond_32
    and-int/lit16 v1, p0, 0x200

    if-eqz v1, :cond_38

    add-int/lit8 v0, v0, 0x2

    :cond_38
    and-int/lit16 v1, p0, 0x400

    if-eqz v1, :cond_3e

    add-int/lit8 v0, v0, 0x2

    :cond_3e
    and-int/lit16 v1, p0, 0x800

    if-eqz v1, :cond_44

    add-int/lit8 v0, v0, 0x2

    :cond_44
    and-int/lit16 v1, p0, 0x1000

    if-eqz v1, :cond_4a

    add-int/lit8 v0, v0, 0x1

    :cond_4a
    and-int/lit16 v1, p0, 0x2000

    if-eqz v1, :cond_50

    add-int/lit8 v0, v0, 0x2

    :cond_50
    and-int/lit16 v1, p0, 0x4000

    if-eqz v1, :cond_56

    add-int/lit8 v0, v0, 0x1

    :cond_56
    const v1, 0x8000

    and-int/2addr p0, v1

    if-eqz p0, :cond_5e

    add-int/lit8 v0, v0, 0x2

    :cond_5e
    return v0
.end method

.method public static g(Lcom/google/android/gms/internal/ads/zzet;[I)I
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_3
    const/4 v3, 0x3

    .line 5
    if-ge v1, v3, :cond_11

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_11

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_11
    move v1, v0

    .line 19
    :goto_12
    if-ge v0, v2, :cond_1d

    .line 20
    .line 21
    aget v3, p1, v0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    shl-int v3, v4, v3

    .line 25
    .line 26
    add-int/2addr v1, v3

    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_12

    .line 30
    :cond_1d
    aget p1, p1, v2

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    add-int/2addr p0, v1

    .line 37
    return p0
.end method

.method public static h([B)Lcom/google/android/gms/internal/ads/zzet;
    .registers 16

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v1, p0, v0

    .line 3
    .line 4
    const/16 v2, 0x7f

    .line 5
    .line 6
    if-eq v1, v2, :cond_c7

    .line 7
    .line 8
    const/16 v2, 0x64

    .line 9
    .line 10
    if-eq v1, v2, :cond_c7

    .line 11
    .line 12
    const/16 v2, 0x40

    .line 13
    .line 14
    if-eq v1, v2, :cond_c7

    .line 15
    .line 16
    const/16 v2, 0x71

    .line 17
    .line 18
    if-ne v1, v2, :cond_15

    .line 19
    .line 20
    goto/16 :goto_c7

    .line 21
    .line 22
    :cond_15
    array-length v1, p0

    .line 23
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    aget-byte v1, p0, v0

    .line 28
    .line 29
    const/4 v2, -0x2

    .line 30
    const/4 v3, -0x1

    .line 31
    if-eq v1, v2, :cond_2e

    .line 32
    .line 33
    if-eq v1, v3, :cond_2e

    .line 34
    .line 35
    const/16 v2, 0x25

    .line 36
    .line 37
    if-eq v1, v2, :cond_2e

    .line 38
    .line 39
    const/16 v2, -0xe

    .line 40
    .line 41
    if-eq v1, v2, :cond_2e

    .line 42
    .line 43
    const/16 v2, -0x18

    .line 44
    .line 45
    if-ne v1, v2, :cond_40

    .line 46
    .line 47
    :cond_2e
    move v1, v0

    .line 48
    :goto_2f
    array-length v2, p0

    .line 49
    add-int/2addr v2, v3

    .line 50
    if-ge v1, v2, :cond_40

    .line 51
    .line 52
    aget-byte v2, p0, v1

    .line 53
    .line 54
    add-int/lit8 v4, v1, 0x1

    .line 55
    .line 56
    aget-byte v5, p0, v4

    .line 57
    .line 58
    aput-byte v5, p0, v1

    .line 59
    .line 60
    aput-byte v2, p0, v4

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x2

    .line 63
    .line 64
    goto :goto_2f

    .line 65
    :cond_40
    new-instance v1, Lcom/google/android/gms/internal/ads/zzet;

    .line 66
    .line 67
    array-length v2, p0

    .line 68
    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    .line 69
    .line 70
    .line 71
    aget-byte v4, p0, v0

    .line 72
    .line 73
    const/16 v5, 0x1f

    .line 74
    .line 75
    if-ne v4, v5, :cond_bd

    .line 76
    .line 77
    new-instance v4, Lcom/google/android/gms/internal/ads/zzet;

    .line 78
    .line 79
    invoke-direct {v4, p0, v2}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    .line 80
    .line 81
    .line 82
    :goto_51
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->b()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/16 v5, 0x10

    .line 87
    .line 88
    if-lt v2, v5, :cond_bd

    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 92
    .line 93
    .line 94
    const/16 v2, 0xe

    .line 95
    .line 96
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzet;->h(I)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzet;->c:I

    .line 101
    .line 102
    const/16 v7, 0x8

    .line 103
    .line 104
    rsub-int/lit8 v6, v6, 0x8

    .line 105
    .line 106
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzet;->c:I

    .line 111
    .line 112
    rsub-int/lit8 v9, v8, 0x8

    .line 113
    .line 114
    sub-int/2addr v9, v6

    .line 115
    const v10, 0xff00

    .line 116
    .line 117
    .line 118
    shr-int v8, v10, v8

    .line 119
    .line 120
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzet;->a:[B

    .line 121
    .line 122
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzet;->b:I

    .line 123
    .line 124
    aget-byte v12, v10, v11

    .line 125
    .line 126
    const/4 v13, 0x1

    .line 127
    shl-int v14, v13, v9

    .line 128
    .line 129
    add-int/2addr v14, v3

    .line 130
    or-int/2addr v8, v14

    .line 131
    and-int/2addr v8, v12

    .line 132
    int-to-byte v8, v8

    .line 133
    aput-byte v8, v10, v11

    .line 134
    .line 135
    rsub-int/lit8 v6, v6, 0xe

    .line 136
    .line 137
    and-int/lit16 v5, v5, 0x3fff

    .line 138
    .line 139
    ushr-int v12, v5, v6

    .line 140
    .line 141
    shl-int v9, v12, v9

    .line 142
    .line 143
    or-int/2addr v8, v9

    .line 144
    int-to-byte v8, v8

    .line 145
    aput-byte v8, v10, v11

    .line 146
    .line 147
    add-int/2addr v11, v13

    .line 148
    :goto_93
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzet;->a:[B

    .line 149
    .line 150
    if-le v6, v7, :cond_a2

    .line 151
    .line 152
    add-int/lit8 v9, v11, 0x1

    .line 153
    .line 154
    add-int/lit8 v6, v6, -0x8

    .line 155
    .line 156
    ushr-int v10, v5, v6

    .line 157
    .line 158
    int-to-byte v10, v10

    .line 159
    aput-byte v10, v8, v11

    .line 160
    .line 161
    move v11, v9

    .line 162
    goto :goto_93

    .line 163
    :cond_a2
    rsub-int/lit8 v7, v6, 0x8

    .line 164
    .line 165
    aget-byte v9, v8, v11

    .line 166
    .line 167
    shl-int v10, v13, v7

    .line 168
    .line 169
    add-int/2addr v10, v3

    .line 170
    and-int/2addr v9, v10

    .line 171
    int-to-byte v9, v9

    .line 172
    aput-byte v9, v8, v11

    .line 173
    .line 174
    shl-int v6, v13, v6

    .line 175
    .line 176
    add-int/2addr v6, v3

    .line 177
    and-int/2addr v5, v6

    .line 178
    shl-int/2addr v5, v7

    .line 179
    or-int/2addr v5, v9

    .line 180
    int-to-byte v5, v5

    .line 181
    aput-byte v5, v8, v11

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzet;->f(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->m()V

    .line 187
    .line 188
    .line 189
    goto :goto_51

    .line 190
    :cond_bd
    array-length v2, p0

    .line 191
    iput-object p0, v1, Lcom/google/android/gms/internal/ads/zzet;->a:[B

    .line 192
    .line 193
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzet;->b:I

    .line 194
    .line 195
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzet;->c:I

    .line 196
    .line 197
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzet;->d:I

    .line 198
    .line 199
    return-object v1

    .line 200
    :cond_c7
    :goto_c7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzet;

    .line 201
    .line 202
    array-length v1, p0

    .line 203
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    .line 204
    .line 205
    .line 206
    return-object v0
.end method
