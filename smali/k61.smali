###### Class defpackage.k61 (k61)
.class public final Lk61;
.super Lt;
.source "SourceFile"


# instance fields
.field public c:Lm61;


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)V
    .registers 10

    .line 1
    iget-object p0, p0, Lk61;->c:Lm61;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0, p1}, Lbe5;->M(ILjava/nio/ByteBuffer;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    shl-int/lit8 v1, v1, 0x6

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    add-int/2addr v1, v0

    .line 15
    and-int/lit16 v1, v1, 0xff

    .line 16
    .line 17
    int-to-byte v1, v1

    .line 18
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    long-to-int v3, v1

    .line 24
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    const-wide v3, 0xffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v3, v1

    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    shr-long/2addr v3, v5

    .line 36
    long-to-int v3, v3

    .line 37
    invoke-static {v3, p1}, Lbe5;->K(ILjava/nio/ByteBuffer;)V

    .line 38
    .line 39
    .line 40
    const-wide v3, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v1, v3

    .line 46
    long-to-int v1, v1

    .line 47
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    and-int/lit16 v1, v1, 0xff

    .line 52
    .line 53
    int-to-byte v1, v1

    .line 54
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lm61;->a:I

    .line 58
    .line 59
    shl-int/lit8 v1, v1, 0xc

    .line 60
    .line 61
    add-int/2addr v1, v0

    .line 62
    invoke-static {v1, p1}, Lbe5;->K(ILjava/nio/ByteBuffer;)V

    .line 63
    .line 64
    .line 65
    iget v1, p0, Lm61;->b:I

    .line 66
    .line 67
    shl-int/lit8 v1, v1, 0x2

    .line 68
    .line 69
    add-int/2addr v1, v0

    .line 70
    and-int/lit16 v1, v1, 0xff

    .line 71
    .line 72
    int-to-byte v1, v1

    .line 73
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lm61;->c:I

    .line 77
    .line 78
    shl-int/lit8 v1, v1, 0x2

    .line 79
    .line 80
    add-int/2addr v1, v0

    .line 81
    and-int/lit16 v1, v1, 0xff

    .line 82
    .line 83
    int-to-byte v1, v1

    .line 84
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    iget v1, p0, Lm61;->d:I

    .line 88
    .line 89
    shl-int/lit8 v1, v1, 0x3

    .line 90
    .line 91
    add-int/2addr v1, v0

    .line 92
    and-int/lit16 v1, v1, 0xff

    .line 93
    .line 94
    int-to-byte v1, v1

    .line 95
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lm61;->e:I

    .line 99
    .line 100
    shl-int/lit8 v1, v1, 0x3

    .line 101
    .line 102
    add-int/2addr v1, v0

    .line 103
    and-int/lit16 v1, v1, 0xff

    .line 104
    .line 105
    int-to-byte v1, v1

    .line 106
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    invoke-static {v0, p1}, Lbe5;->K(ILjava/nio/ByteBuffer;)V

    .line 110
    .line 111
    .line 112
    shl-int/lit8 v1, v0, 0x6

    .line 113
    .line 114
    shl-int/lit8 v2, v0, 0x3

    .line 115
    .line 116
    add-int/2addr v1, v2

    .line 117
    add-int/2addr v1, v0

    .line 118
    add-int/2addr v1, v0

    .line 119
    and-int/lit16 v1, v1, 0xff

    .line 120
    .line 121
    int-to-byte v1, v1

    .line 122
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lm61;->f:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    and-int/lit16 v1, v1, 0xff

    .line 132
    .line 133
    int-to-byte v1, v1

    .line 134
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lm61;->f:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    move v2, v0

    .line 144
    :cond_8f
    if-ge v2, v1, :cond_cd

    .line 145
    .line 146
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    check-cast v3, Ll61;

    .line 153
    .line 154
    iget-boolean v4, v3, Ll61;->a:Z

    .line 155
    .line 156
    if-eqz v4, :cond_a0

    .line 157
    .line 158
    const/16 v4, 0x80

    .line 159
    .line 160
    goto :goto_a1

    .line 161
    :cond_a0
    move v4, v0

    .line 162
    :goto_a1
    add-int/2addr v4, v0

    .line 163
    iget v5, v3, Ll61;->b:I

    .line 164
    .line 165
    add-int/2addr v4, v5

    .line 166
    and-int/lit16 v4, v4, 0xff

    .line 167
    .line 168
    int-to-byte v4, v4

    .line 169
    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 170
    .line 171
    .line 172
    iget-object v4, v3, Ll61;->c:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-static {v4, p1}, Lbe5;->K(ILjava/nio/ByteBuffer;)V

    .line 179
    .line 180
    .line 181
    iget-object v3, v3, Ll61;->c:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    move v5, v0

    .line 188
    :goto_bb
    if-ge v5, v4, :cond_8f

    .line 189
    .line 190
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    add-int/lit8 v5, v5, 0x1

    .line 195
    .line 196
    check-cast v6, [B

    .line 197
    .line 198
    array-length v7, v6

    .line 199
    invoke-static {v7, p1}, Lbe5;->K(ILjava/nio/ByteBuffer;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 203
    .line 204
    .line 205
    goto :goto_bb

    .line 206
    :cond_cd
    return-void
.end method

.method public final b()J
    .registers 9

    .line 1
    iget-object p0, p0, Lk61;->c:Lm61;

    .line 2
    .line 3
    iget-object p0, p0, Lm61;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x17

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :cond_c
    if-ge v3, v0, :cond_2e

    .line 14
    .line 15
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    check-cast v4, Ll61;

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x3

    .line 24
    .line 25
    iget-object v4, v4, Ll61;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    move v6, v2

    .line 32
    :goto_1f
    if-ge v6, v5, :cond_c

    .line 33
    .line 34
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    check-cast v7, [B

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x2

    .line 43
    .line 44
    array-length v7, v7

    .line 45
    add-int/2addr v1, v7

    .line 46
    goto :goto_1f

    .line 47
    :cond_2e
    int-to-long v0, v1

    .line 48
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_23

    .line 7
    .line 8
    const-class v2, Lk61;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_10

    .line 15
    .line 16
    goto :goto_23

    .line 17
    :cond_10
    check-cast p1, Lk61;

    .line 18
    .line 19
    iget-object p0, p0, Lk61;->c:Lm61;

    .line 20
    .line 21
    iget-object p1, p1, Lk61;->c:Lm61;

    .line 22
    .line 23
    if-eqz p0, :cond_1f

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lm61;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_22

    .line 30
    .line 31
    goto :goto_21

    .line 32
    :cond_1f
    if-eqz p1, :cond_22

    .line 33
    .line 34
    :goto_21
    return v1

    .line 35
    :cond_22
    return v0

    .line 36
    :cond_23
    :goto_23
    return v1
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Lk61;->c:Lm61;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0}, Lm61;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return p0
.end method
