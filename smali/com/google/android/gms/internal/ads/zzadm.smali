###### Class com.google.android.gms.internal.ads.zzadm (com.google.android.gms.internal.ads.zzadm)
.class public final Lcom/google/android/gms/internal/ads/zzadm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/nio/ByteBuffer;Z)V
    .registers 16

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int v2, v1, v0

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    if-lt v2, v3, :cond_bc

    .line 13
    .line 14
    :goto_d
    if-ge v0, v1, :cond_bc

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzadm;->b(Ljava/nio/ByteBuffer;II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, v1, :cond_17

    .line 21
    .line 22
    goto/16 :goto_bc

    .line 23
    .line 24
    :cond_17
    add-int/lit8 v2, v0, 0x3

    .line 25
    .line 26
    if-ge v2, v1, :cond_bc

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    and-int/lit8 v4, v4, 0x7e

    .line 33
    .line 34
    shr-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    const/16 v5, 0x1f

    .line 37
    .line 38
    if-le v4, v5, :cond_bc

    .line 39
    .line 40
    const/16 v5, 0x27

    .line 41
    .line 42
    if-ne v4, v5, :cond_b9

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x5

    .line 45
    .line 46
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzadm;->b(Ljava/nio/ByteBuffer;II)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v4, 0x0

    .line 51
    move v5, v4

    .line 52
    :cond_33
    if-ge v0, v2, :cond_b9

    .line 53
    .line 54
    move v6, v4

    .line 55
    :goto_36
    const/4 v7, 0x2

    .line 56
    const/4 v8, -0x1

    .line 57
    const/16 v9, 0xff

    .line 58
    .line 59
    const/4 v10, 0x3

    .line 60
    if-ge v0, v2, :cond_5e

    .line 61
    .line 62
    add-int/lit8 v11, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    and-int/2addr v12, v9

    .line 69
    if-ne v12, v10, :cond_4c

    .line 70
    .line 71
    if-lt v5, v7, :cond_4b

    .line 72
    .line 73
    move v5, v4

    .line 74
    :cond_49
    move v0, v11

    .line 75
    goto :goto_36

    .line 76
    :cond_4b
    move v12, v10

    .line 77
    :cond_4c
    if-nez v12, :cond_51

    .line 78
    .line 79
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    goto :goto_52

    .line 82
    :cond_51
    move v5, v4

    .line 83
    :goto_52
    add-int/2addr v6, v12

    .line 84
    if-eq v12, v9, :cond_49

    .line 85
    .line 86
    if-ne v6, v3, :cond_5b

    .line 87
    .line 88
    move v6, v5

    .line 89
    move v5, v0

    .line 90
    :goto_59
    move v0, v11

    .line 91
    goto :goto_60

    .line 92
    :cond_5b
    move v6, v5

    .line 93
    move v5, v8

    .line 94
    goto :goto_59

    .line 95
    :cond_5e
    move v6, v5

    .line 96
    move v5, v8

    .line 97
    :goto_60
    const/4 v11, -0x2

    .line 98
    if-lt v0, v2, :cond_6a

    .line 99
    .line 100
    if-eq v5, v8, :cond_b9

    .line 101
    .line 102
    invoke-virtual {p0, v5, v11}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    .line 105
    goto/16 :goto_b9

    .line 106
    .line 107
    :cond_6a
    move v12, v4

    .line 108
    :goto_6b
    if-ge v0, v2, :cond_86

    .line 109
    .line 110
    add-int/lit8 v13, v0, 0x1

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    and-int/2addr v0, v9

    .line 117
    if-ne v0, v10, :cond_7c

    .line 118
    .line 119
    if-lt v6, v7, :cond_7b

    .line 120
    .line 121
    move v6, v4

    .line 122
    :cond_79
    move v0, v13

    .line 123
    goto :goto_6b

    .line 124
    :cond_7b
    move v0, v10

    .line 125
    :cond_7c
    if-nez v0, :cond_81

    .line 126
    .line 127
    add-int/lit8 v6, v6, 0x1

    .line 128
    .line 129
    goto :goto_82

    .line 130
    :cond_81
    move v6, v4

    .line 131
    :goto_82
    add-int/2addr v12, v0

    .line 132
    if-eq v0, v9, :cond_79

    .line 133
    .line 134
    move v0, v13

    .line 135
    :cond_86
    if-eq v5, v8, :cond_97

    .line 136
    .line 137
    if-eqz p1, :cond_9a

    .line 138
    .line 139
    add-int v8, v0, v12

    .line 140
    .line 141
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    invoke-static {p0, v0, v8}, Lcom/google/android/gms/internal/ads/zzdr;->f(Ljava/nio/ByteBuffer;II)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-nez v8, :cond_97

    .line 150
    .line 151
    goto :goto_9a

    .line 152
    :cond_97
    :goto_97
    move v5, v6

    .line 153
    move v6, v4

    .line 154
    goto :goto_9e

    .line 155
    :cond_9a
    :goto_9a
    invoke-virtual {p0, v5, v11}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    .line 158
    goto :goto_97

    .line 159
    :goto_9e
    if-ge v6, v12, :cond_33

    .line 160
    .line 161
    if-ge v0, v2, :cond_33

    .line 162
    .line 163
    add-int/lit8 v8, v0, 0x1

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    and-int/2addr v0, v9

    .line 170
    if-ne v0, v10, :cond_b1

    .line 171
    .line 172
    if-lt v5, v7, :cond_af

    .line 173
    .line 174
    add-int/lit8 v6, v6, -0x1

    .line 175
    .line 176
    :cond_af
    move v5, v4

    .line 177
    goto :goto_b5

    .line 178
    :cond_b1
    if-nez v0, :cond_af

    .line 179
    .line 180
    add-int/lit8 v5, v5, 0x1

    .line 181
    .line 182
    :goto_b5
    add-int/lit8 v6, v6, 0x1

    .line 183
    .line 184
    move v0, v8

    .line 185
    goto :goto_9e

    .line 186
    :cond_b9
    :goto_b9
    move v0, v2

    .line 187
    goto/16 :goto_d

    .line 188
    .line 189
    :cond_bc
    :goto_bc
    return-void
.end method

.method public static b(Ljava/nio/ByteBuffer;II)I
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_2
    if-ge p1, p2, :cond_1d

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    and-int/lit16 v2, v2, 0xff

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-lt v1, v3, :cond_14

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v2, v3, :cond_11

    .line 16
    .line 17
    goto :goto_14

    .line 18
    :cond_11
    add-int/lit8 p1, p1, -0x2

    .line 19
    .line 20
    return p1

    .line 21
    :cond_14
    :goto_14
    if-nez v2, :cond_19

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    move v1, v0

    .line 27
    :goto_1a
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1d
    return p2
.end method
