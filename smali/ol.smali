###### Class defpackage.ol (ol)
.class public final Lol;
.super Lt;
.source "SourceFile"


# instance fields
.field public c:Lpl;


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)V
    .registers 12

    .line 1
    iget-object p0, p0, Lol;->c:Lpl;

    .line 2
    .line 3
    iget v0, p0, Lpl;->a:I

    .line 4
    .line 5
    invoke-static {v0, p1}, Lbe5;->M(ILjava/nio/ByteBuffer;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lpl;->b:I

    .line 9
    .line 10
    and-int/lit16 v0, v0, 0xff

    .line 11
    .line 12
    int-to-byte v0, v0

    .line 13
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lpl;->c:I

    .line 17
    .line 18
    and-int/lit16 v0, v0, 0xff

    .line 19
    .line 20
    int-to-byte v0, v0

    .line 21
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lpl;->d:I

    .line 25
    .line 26
    and-int/lit16 v0, v0, 0xff

    .line 27
    .line 28
    int-to-byte v0, v0

    .line 29
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lb32;

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-direct {v0, v1, p1}, Lb32;-><init>(ILjava/nio/ByteBuffer;)V

    .line 36
    .line 37
    .line 38
    iget v2, p0, Lpl;->m:I

    .line 39
    .line 40
    const/4 v3, 0x6

    .line 41
    invoke-virtual {v0, v2, v3}, Lb32;->c(II)V

    .line 42
    .line 43
    .line 44
    iget v2, p0, Lpl;->e:I

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lb32;->c(II)V

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lpl;->n:I

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-virtual {v0, v2, v4}, Lb32;->c(II)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lpl;->g:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v5, 0x5

    .line 62
    invoke-virtual {v0, v2, v5}, Lb32;->c(II)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lpl;->f:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v6, 0x0

    .line 72
    move v7, v6

    .line 73
    :goto_48
    if-ge v7, v2, :cond_63

    .line 74
    .line 75
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    add-int/lit8 v7, v7, 0x1

    .line 80
    .line 81
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-static {v9, p1}, Lbe5;->K(ILjava/nio/ByteBuffer;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    .line 99
    goto :goto_48

    .line 100
    :cond_63
    iget-object v0, p0, Lpl;->g:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    and-int/lit16 v0, v0, 0xff

    .line 107
    .line 108
    int-to-byte v0, v0

    .line 109
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lpl;->g:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    move v7, v6

    .line 119
    :goto_76
    if-ge v7, v2, :cond_91

    .line 120
    .line 121
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    add-int/lit8 v7, v7, 0x1

    .line 126
    .line 127
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    invoke-static {v9, p1}, Lbe5;->K(ILjava/nio/ByteBuffer;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    invoke-virtual {p1, v8}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    .line 145
    goto :goto_76

    .line 146
    :cond_91
    iget-boolean v0, p0, Lpl;->h:Z

    .line 147
    .line 148
    if-eqz v0, :cond_eb

    .line 149
    .line 150
    iget v0, p0, Lpl;->b:I

    .line 151
    .line 152
    const/16 v2, 0x64

    .line 153
    .line 154
    if-eq v0, v2, :cond_a7

    .line 155
    .line 156
    const/16 v2, 0x6e

    .line 157
    .line 158
    if-eq v0, v2, :cond_a7

    .line 159
    .line 160
    const/16 v2, 0x7a

    .line 161
    .line 162
    if-eq v0, v2, :cond_a7

    .line 163
    .line 164
    const/16 v2, 0x90

    .line 165
    .line 166
    if-ne v0, v2, :cond_eb

    .line 167
    .line 168
    :cond_a7
    new-instance v0, Lb32;

    .line 169
    .line 170
    invoke-direct {v0, v1, p1}, Lb32;-><init>(ILjava/nio/ByteBuffer;)V

    .line 171
    .line 172
    .line 173
    iget v2, p0, Lpl;->o:I

    .line 174
    .line 175
    invoke-virtual {v0, v2, v3}, Lb32;->c(II)V

    .line 176
    .line 177
    .line 178
    iget v2, p0, Lpl;->i:I

    .line 179
    .line 180
    invoke-virtual {v0, v2, v1}, Lb32;->c(II)V

    .line 181
    .line 182
    .line 183
    iget v1, p0, Lpl;->p:I

    .line 184
    .line 185
    invoke-virtual {v0, v1, v5}, Lb32;->c(II)V

    .line 186
    .line 187
    .line 188
    iget v1, p0, Lpl;->j:I

    .line 189
    .line 190
    invoke-virtual {v0, v1, v4}, Lb32;->c(II)V

    .line 191
    .line 192
    .line 193
    iget v1, p0, Lpl;->q:I

    .line 194
    .line 195
    invoke-virtual {v0, v1, v5}, Lb32;->c(II)V

    .line 196
    .line 197
    .line 198
    iget v1, p0, Lpl;->k:I

    .line 199
    .line 200
    invoke-virtual {v0, v1, v4}, Lb32;->c(II)V

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Lpl;->l:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    :goto_d0
    if-ge v6, v0, :cond_eb

    .line 210
    .line 211
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    add-int/lit8 v6, v6, 0x1

    .line 216
    .line 217
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-static {v2, p1}, Lbe5;->K(ILjava/nio/ByteBuffer;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 231
    .line 232
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 233
    .line 234
    .line 235
    goto :goto_d0

    .line 236
    :cond_eb
    return-void
.end method

.method public final b()J
    .registers 11

    .line 1
    iget-object p0, p0, Lol;->c:Lpl;

    .line 2
    .line 3
    iget-object v0, p0, Lpl;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide/16 v2, 0x6

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_c
    const-wide/16 v6, 0x2

    .line 14
    .line 15
    if-ge v5, v1, :cond_20

    .line 16
    .line 17
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    add-int/lit8 v5, v5, 0x1

    .line 22
    .line 23
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    add-long/2addr v2, v6

    .line 26
    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    int-to-long v6, v6

    .line 31
    add-long/2addr v2, v6

    .line 32
    goto :goto_c

    .line 33
    :cond_20
    const-wide/16 v0, 0x1

    .line 34
    .line 35
    add-long/2addr v2, v0

    .line 36
    iget-object v0, p0, Lpl;->g:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    move v5, v4

    .line 43
    :goto_2a
    if-ge v5, v1, :cond_3c

    .line 44
    .line 45
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    add-long/2addr v2, v6

    .line 54
    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    int-to-long v8, v8

    .line 59
    add-long/2addr v2, v8

    .line 60
    goto :goto_2a

    .line 61
    :cond_3c
    iget-boolean v0, p0, Lpl;->h:Z

    .line 62
    .line 63
    if-eqz v0, :cond_6d

    .line 64
    .line 65
    iget v0, p0, Lpl;->b:I

    .line 66
    .line 67
    const/16 v1, 0x64

    .line 68
    .line 69
    if-eq v0, v1, :cond_52

    .line 70
    .line 71
    const/16 v1, 0x6e

    .line 72
    .line 73
    if-eq v0, v1, :cond_52

    .line 74
    .line 75
    const/16 v1, 0x7a

    .line 76
    .line 77
    if-eq v0, v1, :cond_52

    .line 78
    .line 79
    const/16 v1, 0x90

    .line 80
    .line 81
    if-ne v0, v1, :cond_6d

    .line 82
    .line 83
    :cond_52
    const-wide/16 v0, 0x4

    .line 84
    .line 85
    add-long/2addr v2, v0

    .line 86
    iget-object p0, p0, Lpl;->l:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    :goto_5b
    if-ge v4, v0, :cond_6d

    .line 93
    .line 94
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    add-long/2addr v2, v6

    .line 103
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    int-to-long v8, v1

    .line 108
    add-long/2addr v2, v8

    .line 109
    goto :goto_5b

    .line 110
    :cond_6d
    return-wide v2
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AvcConfigurationBox{avcDecoderConfigurationRecord="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lol;->c:Lpl;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x7d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
