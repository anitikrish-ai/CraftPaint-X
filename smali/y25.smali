###### Class defpackage.y25 (y25)
.class public final Ly25;
.super Lcom/google/android/gms/internal/ads/zzigb;
.source "SourceFile"


# instance fields
.field public final d:Ljava/io/InputStream;

.field public final e:[B

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public synthetic constructor <init>(Ljava/io/InputStream;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Ly25;->k:I

    .line 8
    .line 9
    iput-object p1, p0, Ly25;->d:Ljava/io/InputStream;

    .line 10
    .line 11
    const/16 p1, 0x1000

    .line 12
    .line 13
    new-array p1, p1, [B

    .line 14
    .line 15
    iput-object p1, p0, Ly25;->e:[B

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Ly25;->f:I

    .line 19
    .line 20
    iput p1, p0, Ly25;->h:I

    .line 21
    .line 22
    iput p1, p0, Ly25;->j:I

    .line 23
    .line 24
    return-void
.end method

.method public static K(III)Z
    .registers 3

    .line 1
    if-lt p2, p0, :cond_8

    .line 2
    .line 3
    sub-int/2addr p2, p0

    .line 4
    if-le p1, p2, :cond_6

    .line 5
    .line 6
    goto :goto_8

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_8
    :goto_8
    const/4 p0, 0x1

    .line 10
    return p0
.end method


# virtual methods
.method public final A()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Ly25;->C()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    ushr-int/lit8 v0, p0, 0x1

    .line 6
    .line 7
    and-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    neg-int p0, p0

    .line 10
    xor-int/2addr p0, v0

    .line 11
    return p0
.end method

.method public final B()J
    .registers 7

    .line 1
    invoke-virtual {p0}, Ly25;->L()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 p0, 0x1

    .line 6
    ushr-long v2, v0, p0

    .line 7
    .line 8
    const-wide/16 v4, 0x1

    .line 9
    .line 10
    and-long/2addr v0, v4

    .line 11
    neg-long v0, v0

    .line 12
    xor-long/2addr v0, v2

    .line 13
    return-wide v0
.end method

.method public final C()I
    .registers 8

    .line 1
    iget v0, p0, Ly25;->h:I

    .line 2
    .line 3
    iget v1, p0, Ly25;->f:I

    .line 4
    .line 5
    if-ne v1, v0, :cond_8

    .line 6
    .line 7
    goto/16 :goto_77

    .line 8
    .line 9
    :cond_8
    add-int/lit8 v2, v0, 0x1

    .line 10
    .line 11
    iget-object v3, p0, Ly25;->e:[B

    .line 12
    .line 13
    aget-byte v4, v3, v0

    .line 14
    .line 15
    if-ltz v4, :cond_13

    .line 16
    .line 17
    iput v2, p0, Ly25;->h:I

    .line 18
    .line 19
    return v4

    .line 20
    :cond_13
    sub-int/2addr v1, v2

    .line 21
    const/16 v5, 0x9

    .line 22
    .line 23
    if-lt v1, v5, :cond_77

    .line 24
    .line 25
    add-int/lit8 v1, v0, 0x2

    .line 26
    .line 27
    aget-byte v2, v3, v2

    .line 28
    .line 29
    shl-int/lit8 v2, v2, 0x7

    .line 30
    .line 31
    xor-int/2addr v2, v4

    .line 32
    if-gez v2, :cond_24

    .line 33
    .line 34
    xor-int/lit8 v0, v2, -0x80

    .line 35
    .line 36
    goto :goto_74

    .line 37
    :cond_24
    add-int/lit8 v4, v0, 0x3

    .line 38
    .line 39
    aget-byte v1, v3, v1

    .line 40
    .line 41
    shl-int/lit8 v1, v1, 0xe

    .line 42
    .line 43
    xor-int/2addr v1, v2

    .line 44
    if-ltz v1, :cond_31

    .line 45
    .line 46
    xor-int/lit16 v0, v1, 0x3f80

    .line 47
    .line 48
    :goto_2f
    move v1, v4

    .line 49
    goto :goto_74

    .line 50
    :cond_31
    add-int/lit8 v2, v0, 0x4

    .line 51
    .line 52
    aget-byte v4, v3, v4

    .line 53
    .line 54
    shl-int/lit8 v4, v4, 0x15

    .line 55
    .line 56
    xor-int/2addr v1, v4

    .line 57
    if-gez v1, :cond_40

    .line 58
    .line 59
    const v0, -0x1fc080

    .line 60
    .line 61
    .line 62
    xor-int/2addr v0, v1

    .line 63
    :goto_3e
    move v1, v2

    .line 64
    goto :goto_74

    .line 65
    :cond_40
    add-int/lit8 v4, v0, 0x5

    .line 66
    .line 67
    aget-byte v2, v3, v2

    .line 68
    .line 69
    shl-int/lit8 v5, v2, 0x1c

    .line 70
    .line 71
    xor-int/2addr v1, v5

    .line 72
    const v5, 0xfe03f80

    .line 73
    .line 74
    .line 75
    xor-int/2addr v1, v5

    .line 76
    if-gez v2, :cond_70

    .line 77
    .line 78
    add-int/lit8 v2, v0, 0x6

    .line 79
    .line 80
    aget-byte v4, v3, v4

    .line 81
    .line 82
    if-gez v4, :cond_72

    .line 83
    .line 84
    add-int/lit8 v4, v0, 0x7

    .line 85
    .line 86
    aget-byte v2, v3, v2

    .line 87
    .line 88
    if-gez v2, :cond_70

    .line 89
    .line 90
    add-int/lit8 v2, v0, 0x8

    .line 91
    .line 92
    aget-byte v4, v3, v4

    .line 93
    .line 94
    if-gez v4, :cond_72

    .line 95
    .line 96
    add-int/lit8 v4, v0, 0x9

    .line 97
    .line 98
    aget-byte v2, v3, v2

    .line 99
    .line 100
    if-gez v2, :cond_70

    .line 101
    .line 102
    add-int/lit8 v0, v0, 0xa

    .line 103
    .line 104
    aget-byte v2, v3, v4

    .line 105
    .line 106
    if-gez v2, :cond_6c

    .line 107
    .line 108
    goto :goto_77

    .line 109
    :cond_6c
    move v6, v1

    .line 110
    move v1, v0

    .line 111
    move v0, v6

    .line 112
    goto :goto_74

    .line 113
    :cond_70
    move v0, v1

    .line 114
    goto :goto_2f

    .line 115
    :cond_72
    move v0, v1

    .line 116
    goto :goto_3e

    .line 117
    :goto_74
    iput v1, p0, Ly25;->h:I

    .line 118
    .line 119
    return v0

    .line 120
    :cond_77
    :goto_77
    invoke-virtual {p0}, Ly25;->M()J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    long-to-int p0, v0

    .line 125
    return p0
.end method

.method public final D(I)V
    .registers 13

    .line 1
    iget-object v0, p0, Ly25;->d:Ljava/io/InputStream;

    .line 2
    .line 3
    iget v1, p0, Ly25;->f:I

    .line 4
    .line 5
    iget v2, p0, Ly25;->h:I

    .line 6
    .line 7
    sub-int/2addr v1, v2

    .line 8
    if-gt p1, v1, :cond_10

    .line 9
    .line 10
    if-gez p1, :cond_c

    .line 11
    .line 12
    goto :goto_10

    .line 13
    :cond_c
    add-int/2addr v2, p1

    .line 14
    iput v2, p0, Ly25;->h:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    :goto_10
    const-string v3, "\nThe InputStream implementation is buggy."

    .line 18
    .line 19
    const-string v4, "#skip returned invalid result: "

    .line 20
    .line 21
    if-ltz p1, :cond_c5

    .line 22
    .line 23
    iget v5, p0, Ly25;->j:I

    .line 24
    .line 25
    add-int/2addr v5, v2

    .line 26
    const v2, 0x7fffffff

    .line 27
    .line 28
    .line 29
    invoke-static {v5, p1, v2}, Ly25;->K(III)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_bf

    .line 34
    .line 35
    iget v2, p0, Ly25;->k:I

    .line 36
    .line 37
    invoke-static {v5, p1, v2}, Ly25;->K(III)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_36

    .line 42
    .line 43
    if-lt v2, v5, :cond_30

    .line 44
    .line 45
    sub-int/2addr v2, v5

    .line 46
    invoke-virtual {p0, v2}, Ly25;->D(I)V

    .line 47
    .line 48
    .line 49
    :cond_30
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 50
    .line 51
    invoke-static {p0}, Lcz3;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_36
    iput v5, p0, Ly25;->j:I

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    iput v2, p0, Ly25;->f:I

    .line 59
    .line 60
    iput v2, p0, Ly25;->h:I

    .line 61
    .line 62
    :goto_3d
    const/4 v2, 0x1

    .line 63
    if-ge v1, p1, :cond_9a

    .line 64
    .line 65
    sub-int v5, p1, v1

    .line 66
    .line 67
    int-to-long v5, v5

    .line 68
    :try_start_43
    invoke-virtual {v0, v5, v6}, Ljava/io/InputStream;->skip(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v7
    :try_end_47
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_43 .. :try_end_47} :catch_8d
    .catchall {:try_start_43 .. :try_end_47} :catchall_8b

    .line 72
    const-wide/16 v9, 0x0

    .line 73
    .line 74
    cmp-long v9, v7, v9

    .line 75
    .line 76
    if-ltz v9, :cond_57

    .line 77
    .line 78
    cmp-long v5, v7, v5

    .line 79
    .line 80
    if-gtz v5, :cond_57

    .line 81
    .line 82
    if-nez v9, :cond_54

    .line 83
    .line 84
    goto :goto_9a

    .line 85
    :cond_54
    long-to-int v2, v7

    .line 86
    add-int/2addr v1, v2

    .line 87
    goto :goto_3d

    .line 88
    :cond_57
    :try_start_57
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    add-int/lit8 v2, v2, 0x1f

    .line 103
    .line 104
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    add-int/2addr v2, v5

    .line 113
    add-int/lit8 v2, v2, 0x29

    .line 114
    .line 115
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :catchall_8b
    move-exception p1

    .line 141
    goto :goto_91

    .line 142
    :catch_8d
    move-exception p1

    .line 143
    iput-boolean v2, p1, Lcom/google/android/gms/internal/ads/zzihu;->a:Z

    .line 144
    .line 145
    throw p1
    :try_end_91
    .catchall {:try_start_57 .. :try_end_91} :catchall_8b

    .line 146
    :goto_91
    iget v0, p0, Ly25;->j:I

    .line 147
    .line 148
    add-int/2addr v0, v1

    .line 149
    iput v0, p0, Ly25;->j:I

    .line 150
    .line 151
    invoke-virtual {p0}, Ly25;->E()V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_9a
    :goto_9a
    iget v0, p0, Ly25;->j:I

    .line 156
    .line 157
    add-int/2addr v0, v1

    .line 158
    iput v0, p0, Ly25;->j:I

    .line 159
    .line 160
    invoke-virtual {p0}, Ly25;->E()V

    .line 161
    .line 162
    .line 163
    if-ge v1, p1, :cond_be

    .line 164
    .line 165
    iget v0, p0, Ly25;->f:I

    .line 166
    .line 167
    iget v1, p0, Ly25;->h:I

    .line 168
    .line 169
    sub-int v1, v0, v1

    .line 170
    .line 171
    iput v0, p0, Ly25;->h:I

    .line 172
    .line 173
    invoke-virtual {p0, v2}, Ly25;->F(I)V

    .line 174
    .line 175
    .line 176
    :goto_af
    sub-int v0, p1, v1

    .line 177
    .line 178
    iget v3, p0, Ly25;->f:I

    .line 179
    .line 180
    if-le v0, v3, :cond_bc

    .line 181
    .line 182
    add-int/2addr v1, v3

    .line 183
    iput v3, p0, Ly25;->h:I

    .line 184
    .line 185
    invoke-virtual {p0, v2}, Ly25;->F(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_af

    .line 189
    :cond_bc
    iput v0, p0, Ly25;->h:I

    .line 190
    .line 191
    :cond_be
    return-void

    .line 192
    :cond_bf
    const-string p0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    .line 193
    .line 194
    invoke-static {p0}, Lcz3;->p(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_c5
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 199
    .line 200
    invoke-static {p0}, Lcz3;->p(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public final E()V
    .registers 4

    .line 1
    iget v0, p0, Ly25;->f:I

    .line 2
    .line 3
    iget v1, p0, Ly25;->g:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Ly25;->f:I

    .line 7
    .line 8
    iget v1, p0, Ly25;->j:I

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    iget v2, p0, Ly25;->k:I

    .line 12
    .line 13
    if-le v1, v2, :cond_15

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    iput v1, p0, Ly25;->g:I

    .line 17
    .line 18
    sub-int/2addr v0, v1

    .line 19
    iput v0, p0, Ly25;->f:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Ly25;->g:I

    .line 24
    .line 25
    return-void
.end method

.method public final F(I)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Ly25;->G(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1c

    .line 6
    .line 7
    const v0, 0x7fffffff

    .line 8
    .line 9
    .line 10
    iget v1, p0, Ly25;->j:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    iget p0, p0, Ly25;->h:I

    .line 14
    .line 15
    sub-int/2addr v0, p0

    .line 16
    if-le p1, v0, :cond_17

    .line 17
    .line 18
    const-string p0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    .line 19
    .line 20
    invoke-static {p0}, Lcz3;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_17
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 25
    .line 26
    invoke-static {p0}, Lcz3;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    return-void
.end method

.method public final G(I)Z
    .registers 10

    .line 1
    iget-object v0, p0, Ly25;->d:Ljava/io/InputStream;

    .line 2
    .line 3
    iget v1, p0, Ly25;->h:I

    .line 4
    .line 5
    add-int v2, v1, p1

    .line 6
    .line 7
    iget v3, p0, Ly25;->f:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-le v2, v3, :cond_a0

    .line 11
    .line 12
    iget v2, p0, Ly25;->j:I

    .line 13
    .line 14
    add-int v5, v2, v1

    .line 15
    .line 16
    const v6, 0x7fffffff

    .line 17
    .line 18
    .line 19
    invoke-static {v5, p1, v6}, Ly25;->K(III)Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-eqz v7, :cond_19

    .line 24
    .line 25
    goto :goto_63

    .line 26
    :cond_19
    iget v7, p0, Ly25;->k:I

    .line 27
    .line 28
    invoke-static {v5, p1, v7}, Ly25;->K(III)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_22

    .line 33
    .line 34
    goto :goto_63

    .line 35
    :cond_22
    iget-object v5, p0, Ly25;->e:[B

    .line 36
    .line 37
    if-lez v1, :cond_38

    .line 38
    .line 39
    if-le v3, v1, :cond_2c

    .line 40
    .line 41
    sub-int/2addr v3, v1

    .line 42
    invoke-static {v5, v1, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    iget v2, p0, Ly25;->j:I

    .line 46
    .line 47
    add-int/2addr v2, v1

    .line 48
    iput v2, p0, Ly25;->j:I

    .line 49
    .line 50
    iget v3, p0, Ly25;->f:I

    .line 51
    .line 52
    sub-int/2addr v3, v1

    .line 53
    iput v3, p0, Ly25;->f:I

    .line 54
    .line 55
    iput v4, p0, Ly25;->h:I

    .line 56
    .line 57
    :cond_38
    sub-int/2addr v6, v2

    .line 58
    rsub-int v1, v3, 0x1000

    .line 59
    .line 60
    sub-int/2addr v6, v3

    .line 61
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x1

    .line 66
    :try_start_41
    invoke-virtual {v0, v5, v3, v1}, Ljava/io/InputStream;->read([BII)I

    .line 67
    .line 68
    .line 69
    move-result v1
    :try_end_45
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_41 .. :try_end_45} :catch_9c

    .line 70
    if-eqz v1, :cond_64

    .line 71
    .line 72
    const/4 v3, -0x1

    .line 73
    if-lt v1, v3, :cond_64

    .line 74
    .line 75
    const/16 v3, 0x1000

    .line 76
    .line 77
    if-gt v1, v3, :cond_64

    .line 78
    .line 79
    if-lez v1, :cond_63

    .line 80
    .line 81
    iget v0, p0, Ly25;->f:I

    .line 82
    .line 83
    add-int/2addr v0, v1

    .line 84
    iput v0, p0, Ly25;->f:I

    .line 85
    .line 86
    invoke-virtual {p0}, Ly25;->E()V

    .line 87
    .line 88
    .line 89
    iget v0, p0, Ly25;->f:I

    .line 90
    .line 91
    if-ge v0, p1, :cond_62

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ly25;->G(I)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_63

    .line 98
    .line 99
    :cond_62
    return v2

    .line 100
    :cond_63
    :goto_63
    return v4

    .line 101
    :cond_64
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    add-int/lit8 v0, v0, 0x27

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    add-int/2addr v2, v0

    .line 126
    add-int/lit8 v2, v2, 0x29

    .line 127
    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string p1, "#read(byte[]) returned invalid result: "

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string p1, "\nThe InputStream implementation is buggy."

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p0

    .line 157
    :catch_9c
    move-exception p0

    .line 158
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzihu;->a:Z

    .line 159
    .line 160
    throw p0

    .line 161
    :cond_a0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    add-int/lit8 p0, p0, 0x42

    .line 172
    .line 173
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 174
    .line 175
    .line 176
    const-string p0, "refillBuffer() called when "

    .line 177
    .line 178
    const-string v1, " bytes were already available in buffer"

    .line 179
    .line 180
    invoke-static {v0, p0, p1, v1}, La54;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return v4
.end method

.method public final H(I)[B
    .registers 8

    .line 1
    invoke-virtual {p0, p1}, Ly25;->I(I)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_7
    iget v0, p0, Ly25;->h:I

    .line 9
    .line 10
    iget v1, p0, Ly25;->f:I

    .line 11
    .line 12
    sub-int v2, v1, v0

    .line 13
    .line 14
    iget v3, p0, Ly25;->j:I

    .line 15
    .line 16
    add-int/2addr v3, v1

    .line 17
    iput v3, p0, Ly25;->j:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, p0, Ly25;->h:I

    .line 21
    .line 22
    iput v1, p0, Ly25;->f:I

    .line 23
    .line 24
    sub-int v3, p1, v2

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Ly25;->J(I)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-array p1, p1, [B

    .line 31
    .line 32
    iget-object p0, p0, Ly25;->e:[B

    .line 33
    .line 34
    invoke-static {p0, v0, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    move v0, v1

    .line 42
    :goto_29
    if-ge v0, p0, :cond_39

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    check-cast v4, [B

    .line 51
    .line 52
    array-length v5, v4

    .line 53
    invoke-static {v4, v1, p1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    add-int/2addr v2, v5

    .line 57
    goto :goto_29

    .line 58
    :cond_39
    return-object p1
.end method

.method public final I(I)[B
    .registers 11

    .line 1
    if-nez p1, :cond_5

    .line 2
    .line 3
    sget-object p0, Lcom/google/android/gms/internal/ads/zzihp;->a:[B

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    iget v0, p0, Ly25;->j:I

    .line 7
    .line 8
    iget v1, p0, Ly25;->h:I

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    const v2, 0x7fffffff

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, v2}, Ly25;->K(III)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_70

    .line 20
    .line 21
    iget v2, p0, Ly25;->k:I

    .line 22
    .line 23
    invoke-static {v0, p1, v2}, Ly25;->K(III)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-string v5, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 28
    .line 29
    if-eqz v4, :cond_28

    .line 30
    .line 31
    if-lt v2, v0, :cond_24

    .line 32
    .line 33
    sub-int/2addr v2, v0

    .line 34
    invoke-virtual {p0, v2}, Ly25;->D(I)V

    .line 35
    .line 36
    .line 37
    :cond_24
    invoke-static {v5}, Lcz3;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :cond_28
    iget v0, p0, Ly25;->f:I

    .line 42
    .line 43
    sub-int/2addr v0, v1

    .line 44
    sub-int v1, p1, v0

    .line 45
    .line 46
    const/16 v2, 0x1000

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    iget-object v6, p0, Ly25;->d:Ljava/io/InputStream;

    .line 50
    .line 51
    if-lt v1, v2, :cond_40

    .line 52
    .line 53
    :try_start_34
    invoke-virtual {v6}, Ljava/io/InputStream;->available()I

    .line 54
    .line 55
    .line 56
    move-result v2
    :try_end_38
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_34 .. :try_end_38} :catch_3c

    .line 57
    if-gt v1, v2, :cond_3b

    .line 58
    .line 59
    goto :goto_40

    .line 60
    :cond_3b
    return-object v3

    .line 61
    :catch_3c
    move-exception p0

    .line 62
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzihu;->a:Z

    .line 63
    .line 64
    throw p0

    .line 65
    :cond_40
    :goto_40
    new-array v1, p1, [B

    .line 66
    .line 67
    iget-object v2, p0, Ly25;->e:[B

    .line 68
    .line 69
    iget v7, p0, Ly25;->h:I

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-static {v2, v7, v1, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    iget v2, p0, Ly25;->j:I

    .line 76
    .line 77
    iget v7, p0, Ly25;->f:I

    .line 78
    .line 79
    add-int/2addr v2, v7

    .line 80
    iput v2, p0, Ly25;->j:I

    .line 81
    .line 82
    iput v8, p0, Ly25;->h:I

    .line 83
    .line 84
    iput v8, p0, Ly25;->f:I

    .line 85
    .line 86
    :goto_55
    if-ge v0, p1, :cond_6f

    .line 87
    .line 88
    sub-int v2, p1, v0

    .line 89
    .line 90
    :try_start_59
    invoke-virtual {v6, v1, v0, v2}, Ljava/io/InputStream;->read([BII)I

    .line 91
    .line 92
    .line 93
    move-result v2
    :try_end_5d
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_59 .. :try_end_5d} :catch_6b

    .line 94
    const/4 v7, -0x1

    .line 95
    if-eq v2, v7, :cond_67

    .line 96
    .line 97
    iget v7, p0, Ly25;->j:I

    .line 98
    .line 99
    add-int/2addr v7, v2

    .line 100
    iput v7, p0, Ly25;->j:I

    .line 101
    .line 102
    add-int/2addr v0, v2

    .line 103
    goto :goto_55

    .line 104
    :cond_67
    invoke-static {v5}, Lcz3;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v3

    .line 108
    :catch_6b
    move-exception p0

    .line 109
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzihu;->a:Z

    .line 110
    .line 111
    throw p0

    .line 112
    :cond_6f
    return-object v1

    .line 113
    :cond_70
    const-string p0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    .line 114
    .line 115
    invoke-static {p0}, Lcz3;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v3
.end method

.method public final J(I)Ljava/util/ArrayList;
    .registers 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_5
    if-lez p1, :cond_35

    .line 7
    .line 8
    const/16 v1, 0x1000

    .line 9
    .line 10
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-array v2, v1, [B

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_10
    if-ge v3, v1, :cond_30

    .line 18
    .line 19
    iget-object v4, p0, Ly25;->d:Ljava/io/InputStream;

    .line 20
    .line 21
    sub-int v5, v1, v3

    .line 22
    .line 23
    :try_start_16
    invoke-virtual {v4, v2, v3, v5}, Ljava/io/InputStream;->read([BII)I

    .line 24
    .line 25
    .line 26
    move-result v4
    :try_end_1a
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_16 .. :try_end_1a} :catch_2b

    .line 27
    const/4 v5, -0x1

    .line 28
    if-eq v4, v5, :cond_24

    .line 29
    .line 30
    iget v5, p0, Ly25;->j:I

    .line 31
    .line 32
    add-int/2addr v5, v4

    .line 33
    iput v5, p0, Ly25;->j:I

    .line 34
    .line 35
    add-int/2addr v3, v4

    .line 36
    goto :goto_10

    .line 37
    :cond_24
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 38
    .line 39
    invoke-static {p0}, Lcz3;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :catch_2b
    move-exception p0

    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzihu;->a:Z

    .line 47
    .line 48
    throw p0

    .line 49
    :cond_30
    sub-int/2addr p1, v1

    .line 50
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_35
    return-object v0
.end method

.method public final L()J
    .registers 13

    .line 1
    iget v0, p0, Ly25;->h:I

    .line 2
    .line 3
    iget v1, p0, Ly25;->f:I

    .line 4
    .line 5
    if-ne v1, v0, :cond_8

    .line 6
    .line 7
    goto/16 :goto_c6

    .line 8
    .line 9
    :cond_8
    add-int/lit8 v2, v0, 0x1

    .line 10
    .line 11
    iget-object v3, p0, Ly25;->e:[B

    .line 12
    .line 13
    aget-byte v4, v3, v0

    .line 14
    .line 15
    if-ltz v4, :cond_14

    .line 16
    .line 17
    iput v2, p0, Ly25;->h:I

    .line 18
    .line 19
    int-to-long v0, v4

    .line 20
    return-wide v0

    .line 21
    :cond_14
    sub-int/2addr v1, v2

    .line 22
    const/16 v5, 0x9

    .line 23
    .line 24
    if-lt v1, v5, :cond_c6

    .line 25
    .line 26
    add-int/lit8 v1, v0, 0x2

    .line 27
    .line 28
    aget-byte v2, v3, v2

    .line 29
    .line 30
    shl-int/lit8 v2, v2, 0x7

    .line 31
    .line 32
    xor-int/2addr v2, v4

    .line 33
    if-gez v2, :cond_27

    .line 34
    .line 35
    xor-int/lit8 v0, v2, -0x80

    .line 36
    .line 37
    int-to-long v2, v0

    .line 38
    goto/16 :goto_c3

    .line 39
    .line 40
    :cond_27
    add-int/lit8 v4, v0, 0x3

    .line 41
    .line 42
    aget-byte v1, v3, v1

    .line 43
    .line 44
    shl-int/lit8 v1, v1, 0xe

    .line 45
    .line 46
    xor-int/2addr v1, v2

    .line 47
    if-ltz v1, :cond_36

    .line 48
    .line 49
    xor-int/lit16 v0, v1, 0x3f80

    .line 50
    .line 51
    int-to-long v2, v0

    .line 52
    :goto_33
    move v1, v4

    .line 53
    goto/16 :goto_c3

    .line 54
    .line 55
    :cond_36
    add-int/lit8 v2, v0, 0x4

    .line 56
    .line 57
    aget-byte v4, v3, v4

    .line 58
    .line 59
    shl-int/lit8 v4, v4, 0x15

    .line 60
    .line 61
    xor-int/2addr v1, v4

    .line 62
    if-gez v1, :cond_49

    .line 63
    .line 64
    const v0, -0x1fc080

    .line 65
    .line 66
    .line 67
    xor-int/2addr v0, v1

    .line 68
    int-to-long v0, v0

    .line 69
    move-wide v10, v0

    .line 70
    move v1, v2

    .line 71
    move-wide v2, v10

    .line 72
    goto/16 :goto_c3

    .line 73
    .line 74
    :cond_49
    add-int/lit8 v4, v0, 0x5

    .line 75
    .line 76
    aget-byte v2, v3, v2

    .line 77
    .line 78
    int-to-long v5, v2

    .line 79
    int-to-long v1, v1

    .line 80
    const/16 v7, 0x1c

    .line 81
    .line 82
    shl-long/2addr v5, v7

    .line 83
    xor-long/2addr v1, v5

    .line 84
    const-wide/16 v5, 0x0

    .line 85
    .line 86
    cmp-long v7, v1, v5

    .line 87
    .line 88
    if-ltz v7, :cond_5f

    .line 89
    .line 90
    const-wide/32 v5, 0xfe03f80

    .line 91
    .line 92
    .line 93
    :goto_5c
    xor-long v2, v1, v5

    .line 94
    .line 95
    goto :goto_33

    .line 96
    :cond_5f
    add-int/lit8 v7, v0, 0x6

    .line 97
    .line 98
    aget-byte v4, v3, v4

    .line 99
    .line 100
    int-to-long v8, v4

    .line 101
    const/16 v4, 0x23

    .line 102
    .line 103
    shl-long/2addr v8, v4

    .line 104
    xor-long/2addr v1, v8

    .line 105
    cmp-long v4, v1, v5

    .line 106
    .line 107
    if-gez v4, :cond_75

    .line 108
    .line 109
    const-wide v3, -0x7f01fc080L

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    :goto_71
    xor-long v2, v1, v3

    .line 115
    .line 116
    move v1, v7

    .line 117
    goto :goto_c3

    .line 118
    :cond_75
    add-int/lit8 v4, v0, 0x7

    .line 119
    .line 120
    aget-byte v7, v3, v7

    .line 121
    .line 122
    int-to-long v7, v7

    .line 123
    const/16 v9, 0x2a

    .line 124
    .line 125
    shl-long/2addr v7, v9

    .line 126
    xor-long/2addr v1, v7

    .line 127
    cmp-long v7, v1, v5

    .line 128
    .line 129
    if-ltz v7, :cond_88

    .line 130
    .line 131
    const-wide v5, 0x3f80fe03f80L

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    goto :goto_5c

    .line 137
    :cond_88
    add-int/lit8 v7, v0, 0x8

    .line 138
    .line 139
    aget-byte v4, v3, v4

    .line 140
    .line 141
    int-to-long v8, v4

    .line 142
    const/16 v4, 0x31

    .line 143
    .line 144
    shl-long/2addr v8, v4

    .line 145
    xor-long/2addr v1, v8

    .line 146
    cmp-long v4, v1, v5

    .line 147
    .line 148
    if-gez v4, :cond_9b

    .line 149
    .line 150
    const-wide v3, -0x1fc07f01fc080L

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    goto :goto_71

    .line 156
    :cond_9b
    add-int/lit8 v4, v0, 0x9

    .line 157
    .line 158
    aget-byte v7, v3, v7

    .line 159
    .line 160
    int-to-long v7, v7

    .line 161
    const/16 v9, 0x38

    .line 162
    .line 163
    shl-long/2addr v7, v9

    .line 164
    xor-long/2addr v1, v7

    .line 165
    cmp-long v7, v1, v5

    .line 166
    .line 167
    if-ltz v7, :cond_ae

    .line 168
    .line 169
    const-wide v5, 0xfe03f80fe03f80L

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    goto :goto_5c

    .line 175
    :cond_ae
    add-int/lit8 v0, v0, 0xa

    .line 176
    .line 177
    aget-byte v3, v3, v4

    .line 178
    .line 179
    int-to-long v3, v3

    .line 180
    const/16 v7, 0x3f

    .line 181
    .line 182
    shl-long/2addr v3, v7

    .line 183
    xor-long/2addr v1, v3

    .line 184
    cmp-long v3, v1, v5

    .line 185
    .line 186
    if-ltz v3, :cond_c6

    .line 187
    .line 188
    const-wide v3, -0x7f01fc07f01fc080L    # -6.838959413692434E-304

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    xor-long v2, v1, v3

    .line 194
    .line 195
    move v1, v0

    .line 196
    :goto_c3
    iput v1, p0, Ly25;->h:I

    .line 197
    .line 198
    return-wide v2

    .line 199
    :cond_c6
    :goto_c6
    invoke-virtual {p0}, Ly25;->M()J

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    return-wide v0
.end method

.method public final M()J
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    move-wide v3, v1

    .line 5
    :goto_4
    const/16 v5, 0x40

    .line 6
    .line 7
    if-ge v0, v5, :cond_29

    .line 8
    .line 9
    iget v5, p0, Ly25;->h:I

    .line 10
    .line 11
    iget v6, p0, Ly25;->f:I

    .line 12
    .line 13
    if-ne v5, v6, :cond_12

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-virtual {p0, v5}, Ly25;->F(I)V

    .line 17
    .line 18
    .line 19
    :cond_12
    iget v5, p0, Ly25;->h:I

    .line 20
    .line 21
    add-int/lit8 v6, v5, 0x1

    .line 22
    .line 23
    iput v6, p0, Ly25;->h:I

    .line 24
    .line 25
    iget-object v6, p0, Ly25;->e:[B

    .line 26
    .line 27
    aget-byte v5, v6, v5

    .line 28
    .line 29
    and-int/lit8 v6, v5, 0x7f

    .line 30
    .line 31
    int-to-long v6, v6

    .line 32
    shl-long/2addr v6, v0

    .line 33
    or-long/2addr v3, v6

    .line 34
    and-int/lit16 v5, v5, 0x80

    .line 35
    .line 36
    if-nez v5, :cond_26

    .line 37
    .line 38
    return-wide v3

    .line 39
    :cond_26
    add-int/lit8 v0, v0, 0x7

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_29
    const-string p0, "CodedInputStream encountered a malformed varint."

    .line 43
    .line 44
    invoke-static {p0}, Lcz3;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-wide v1
.end method

.method public final N()I
    .registers 5

    .line 1
    iget v0, p0, Ly25;->h:I

    .line 2
    .line 3
    iget v1, p0, Ly25;->f:I

    .line 4
    .line 5
    sub-int/2addr v1, v0

    .line 6
    const/4 v2, 0x4

    .line 7
    if-ge v1, v2, :cond_d

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Ly25;->F(I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Ly25;->h:I

    .line 13
    .line 14
    :cond_d
    add-int/lit8 v1, v0, 0x4

    .line 15
    .line 16
    iput v1, p0, Ly25;->h:I

    .line 17
    .line 18
    iget-object p0, p0, Ly25;->e:[B

    .line 19
    .line 20
    aget-byte v1, p0, v0

    .line 21
    .line 22
    and-int/lit16 v1, v1, 0xff

    .line 23
    .line 24
    add-int/lit8 v2, v0, 0x1

    .line 25
    .line 26
    aget-byte v2, p0, v2

    .line 27
    .line 28
    and-int/lit16 v2, v2, 0xff

    .line 29
    .line 30
    add-int/lit8 v3, v0, 0x2

    .line 31
    .line 32
    aget-byte v3, p0, v3

    .line 33
    .line 34
    and-int/lit16 v3, v3, 0xff

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x3

    .line 37
    .line 38
    aget-byte p0, p0, v0

    .line 39
    .line 40
    and-int/lit16 p0, p0, 0xff

    .line 41
    .line 42
    shl-int/lit8 v0, v2, 0x8

    .line 43
    .line 44
    or-int/2addr v0, v1

    .line 45
    shl-int/lit8 v1, v3, 0x10

    .line 46
    .line 47
    or-int/2addr v0, v1

    .line 48
    shl-int/lit8 p0, p0, 0x18

    .line 49
    .line 50
    or-int/2addr p0, v0

    .line 51
    return p0
.end method

.method public final O()J
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly25;->h:I

    .line 4
    .line 5
    iget v2, v0, Ly25;->f:I

    .line 6
    .line 7
    sub-int/2addr v2, v1

    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    if-ge v2, v3, :cond_10

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ly25;->F(I)V

    .line 13
    .line 14
    .line 15
    iget v1, v0, Ly25;->h:I

    .line 16
    .line 17
    :cond_10
    add-int/lit8 v2, v1, 0x8

    .line 18
    .line 19
    iput v2, v0, Ly25;->h:I

    .line 20
    .line 21
    iget-object v0, v0, Ly25;->e:[B

    .line 22
    .line 23
    aget-byte v2, v0, v1

    .line 24
    .line 25
    int-to-long v4, v2

    .line 26
    add-int/lit8 v2, v1, 0x1

    .line 27
    .line 28
    aget-byte v2, v0, v2

    .line 29
    .line 30
    int-to-long v6, v2

    .line 31
    const-wide/16 v8, 0xff

    .line 32
    .line 33
    and-long/2addr v6, v8

    .line 34
    and-long/2addr v4, v8

    .line 35
    shl-long v2, v6, v3

    .line 36
    .line 37
    add-int/lit8 v6, v1, 0x2

    .line 38
    .line 39
    aget-byte v6, v0, v6

    .line 40
    .line 41
    int-to-long v6, v6

    .line 42
    add-int/lit8 v10, v1, 0x3

    .line 43
    .line 44
    aget-byte v10, v0, v10

    .line 45
    .line 46
    int-to-long v10, v10

    .line 47
    add-int/lit8 v12, v1, 0x4

    .line 48
    .line 49
    aget-byte v12, v0, v12

    .line 50
    .line 51
    int-to-long v12, v12

    .line 52
    add-int/lit8 v14, v1, 0x5

    .line 53
    .line 54
    aget-byte v14, v0, v14

    .line 55
    .line 56
    int-to-long v14, v14

    .line 57
    add-int/lit8 v16, v1, 0x6

    .line 58
    .line 59
    move-wide/from16 v17, v8

    .line 60
    .line 61
    aget-byte v8, v0, v16

    .line 62
    .line 63
    int-to-long v8, v8

    .line 64
    add-int/lit8 v1, v1, 0x7

    .line 65
    .line 66
    aget-byte v0, v0, v1

    .line 67
    .line 68
    int-to-long v0, v0

    .line 69
    and-long v6, v6, v17

    .line 70
    .line 71
    or-long/2addr v2, v4

    .line 72
    and-long v4, v10, v17

    .line 73
    .line 74
    const/16 v10, 0x10

    .line 75
    .line 76
    shl-long/2addr v6, v10

    .line 77
    or-long/2addr v2, v6

    .line 78
    and-long v6, v12, v17

    .line 79
    .line 80
    const/16 v10, 0x18

    .line 81
    .line 82
    shl-long/2addr v4, v10

    .line 83
    or-long/2addr v2, v4

    .line 84
    and-long v4, v14, v17

    .line 85
    .line 86
    const/16 v10, 0x20

    .line 87
    .line 88
    shl-long/2addr v6, v10

    .line 89
    or-long/2addr v2, v6

    .line 90
    and-long v6, v8, v17

    .line 91
    .line 92
    const/16 v8, 0x28

    .line 93
    .line 94
    shl-long/2addr v4, v8

    .line 95
    or-long/2addr v2, v4

    .line 96
    and-long v0, v0, v17

    .line 97
    .line 98
    const/16 v4, 0x30

    .line 99
    .line 100
    shl-long v4, v6, v4

    .line 101
    .line 102
    or-long/2addr v2, v4

    .line 103
    const/16 v4, 0x38

    .line 104
    .line 105
    shl-long/2addr v0, v4

    .line 106
    or-long/2addr v0, v2

    .line 107
    return-wide v0
.end method

.method public final a(I)I
    .registers 5

    .line 1
    if-ltz p1, :cond_29

    .line 2
    .line 3
    iget v0, p0, Ly25;->j:I

    .line 4
    .line 5
    iget v1, p0, Ly25;->h:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    const v1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    sub-int/2addr v1, v0

    .line 12
    if-gt p1, v1, :cond_23

    .line 13
    .line 14
    iget v1, p0, Ly25;->k:I

    .line 15
    .line 16
    invoke-static {v0, p1, v1}, Ly25;->K(III)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1c

    .line 21
    .line 22
    add-int/2addr v0, p1

    .line 23
    iput v0, p0, Ly25;->k:I

    .line 24
    .line 25
    invoke-virtual {p0}, Ly25;->E()V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_1c
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 30
    .line 31
    invoke-static {p0}, Lcz3;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_21
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_23
    const-string p0, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    .line 37
    .line 38
    invoke-static {p0}, Lcz3;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_21

    .line 42
    :cond_29
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 43
    .line 44
    invoke-static {p0}, Lcz3;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_21
.end method

.method public final b(I)V
    .registers 2

    .line 1
    iput p1, p0, Ly25;->k:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ly25;->E()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()I
    .registers 3

    .line 1
    iget v0, p0, Ly25;->k:I

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_9

    .line 7
    .line 8
    const/4 p0, -0x1

    .line 9
    return p0

    .line 10
    :cond_9
    iget v1, p0, Ly25;->j:I

    .line 11
    .line 12
    iget p0, p0, Ly25;->h:I

    .line 13
    .line 14
    add-int/2addr v1, p0

    .line 15
    sub-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public final d()Z
    .registers 3

    .line 1
    iget v0, p0, Ly25;->h:I

    .line 2
    .line 3
    iget v1, p0, Ly25;->f:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_e

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Ly25;->G(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_e

    .line 13
    .line 14
    return v0

    .line 15
    :cond_e
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final e()I
    .registers 2

    .line 1
    iget v0, p0, Ly25;->j:I

    .line 2
    .line 3
    iget p0, p0, Ly25;->h:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final i()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Ly25;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Ly25;->i:I

    .line 9
    .line 10
    return v0

    .line 11
    :cond_a
    invoke-virtual {p0}, Ly25;->C()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Ly25;->i:I

    .line 16
    .line 17
    ushr-int/lit8 p0, v0, 0x3

    .line 18
    .line 19
    if-eqz p0, :cond_15

    .line 20
    .line 21
    return v0

    .line 22
    :cond_15
    const-string p0, "Protocol message contained an invalid tag (zero)."

    .line 23
    .line 24
    invoke-static {p0}, Lcz3;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final j(I)V
    .registers 2

    .line 1
    iget p0, p0, Ly25;->i:I

    .line 2
    .line 3
    if-ne p0, p1, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const-string p0, "Protocol message end-group tag did not match expected tag."

    .line 7
    .line 8
    invoke-static {p0}, Lcz3;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k(I)Z
    .registers 9

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_3c

    .line 6
    .line 7
    if-eq v0, v2, :cond_36

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_2e

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v4, 0x3

    .line 14
    if-eq v0, v4, :cond_24

    .line 15
    .line 16
    if-eq v0, v3, :cond_1c

    .line 17
    .line 18
    const/4 p1, 0x5

    .line 19
    if-ne v0, p1, :cond_18

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Ly25;->D(I)V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_18
    invoke-static {}, Lcz3;->m()V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_1c
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzigb;->b:I

    .line 30
    .line 31
    if-nez p1, :cond_23

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ly25;->j(I)V

    .line 34
    .line 35
    .line 36
    :cond_23
    return v1

    .line 37
    :cond_24
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzigb;->h()V

    .line 38
    .line 39
    .line 40
    ushr-int/2addr p1, v4

    .line 41
    shl-int/2addr p1, v4

    .line 42
    or-int/2addr p1, v3

    .line 43
    invoke-virtual {p0, p1}, Ly25;->j(I)V

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_2e
    invoke-virtual {p0}, Ly25;->C()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0, p1}, Ly25;->D(I)V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_36
    const/16 p1, 0x8

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ly25;->D(I)V

    .line 58
    .line 59
    .line 60
    return v2

    .line 61
    :cond_3c
    iget p1, p0, Ly25;->f:I

    .line 62
    .line 63
    iget v0, p0, Ly25;->h:I

    .line 64
    .line 65
    sub-int/2addr p1, v0

    .line 66
    iget-object v0, p0, Ly25;->e:[B

    .line 67
    .line 68
    const-string v3, "CodedInputStream encountered a malformed varint."

    .line 69
    .line 70
    const/16 v4, 0xa

    .line 71
    .line 72
    if-lt p1, v4, :cond_5e

    .line 73
    .line 74
    move p1, v1

    .line 75
    :goto_4a
    if-ge p1, v4, :cond_5a

    .line 76
    .line 77
    iget v5, p0, Ly25;->h:I

    .line 78
    .line 79
    add-int/lit8 v6, v5, 0x1

    .line 80
    .line 81
    iput v6, p0, Ly25;->h:I

    .line 82
    .line 83
    aget-byte v5, v0, v5

    .line 84
    .line 85
    if-ltz v5, :cond_57

    .line 86
    .line 87
    goto :goto_77

    .line 88
    :cond_57
    add-int/lit8 p1, p1, 0x1

    .line 89
    .line 90
    goto :goto_4a

    .line 91
    :cond_5a
    invoke-static {v3}, Lcz3;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return v1

    .line 95
    :cond_5e
    move p1, v1

    .line 96
    :goto_5f
    if-ge p1, v4, :cond_78

    .line 97
    .line 98
    iget v5, p0, Ly25;->h:I

    .line 99
    .line 100
    iget v6, p0, Ly25;->f:I

    .line 101
    .line 102
    if-ne v5, v6, :cond_6a

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Ly25;->F(I)V

    .line 105
    .line 106
    .line 107
    :cond_6a
    iget v5, p0, Ly25;->h:I

    .line 108
    .line 109
    add-int/lit8 v6, v5, 0x1

    .line 110
    .line 111
    iput v6, p0, Ly25;->h:I

    .line 112
    .line 113
    aget-byte v5, v0, v5

    .line 114
    .line 115
    if-gez v5, :cond_77

    .line 116
    .line 117
    add-int/lit8 p1, p1, 0x1

    .line 118
    .line 119
    goto :goto_5f

    .line 120
    :cond_77
    :goto_77
    return v2

    .line 121
    :cond_78
    invoke-static {v3}, Lcz3;->p(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return v1
.end method

.method public final l()D
    .registers 3

    .line 1
    invoke-virtual {p0}, Ly25;->O()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final m()F
    .registers 1

    .line 1
    invoke-virtual {p0}, Ly25;->N()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final n()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Ly25;->L()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final o()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Ly25;->L()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final p()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Ly25;->C()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final q()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Ly25;->O()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final r()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Ly25;->N()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final s()Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Ly25;->L()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-eqz p0, :cond_c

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

.method public final t()Ljava/lang/String;
    .registers 6

    .line 1
    invoke-virtual {p0}, Ly25;->C()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ly25;->e:[B

    .line 6
    .line 7
    if-lez v0, :cond_1d

    .line 8
    .line 9
    iget v2, p0, Ly25;->f:I

    .line 10
    .line 11
    iget v3, p0, Ly25;->h:I

    .line 12
    .line 13
    sub-int/2addr v2, v3

    .line 14
    if-le v0, v2, :cond_10

    .line 15
    .line 16
    goto :goto_1d

    .line 17
    :cond_10
    new-instance v2, Ljava/lang/String;

    .line 18
    .line 19
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    invoke-direct {v2, v1, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Ly25;->h:I

    .line 25
    .line 26
    add-int/2addr v1, v0

    .line 27
    iput v1, p0, Ly25;->h:I

    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1d
    :goto_1d
    if-nez v0, :cond_22

    .line 31
    .line 32
    const-string p0, ""

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_22
    if-ltz v0, :cond_46

    .line 36
    .line 37
    iget v2, p0, Ly25;->f:I

    .line 38
    .line 39
    if-gt v0, v2, :cond_3a

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ly25;->F(I)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Ljava/lang/String;

    .line 45
    .line 46
    iget v3, p0, Ly25;->h:I

    .line 47
    .line 48
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 49
    .line 50
    invoke-direct {v2, v1, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 51
    .line 52
    .line 53
    iget v1, p0, Ly25;->h:I

    .line 54
    .line 55
    add-int/2addr v1, v0

    .line 56
    iput v1, p0, Ly25;->h:I

    .line 57
    .line 58
    return-object v2

    .line 59
    :cond_3a
    new-instance v1, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ly25;->H(I)[B

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 66
    .line 67
    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_46
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 72
    .line 73
    invoke-static {p0}, Lcz3;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .registers 6

    .line 1
    invoke-virtual {p0}, Ly25;->C()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Ly25;->h:I

    .line 6
    .line 7
    iget v2, p0, Ly25;->f:I

    .line 8
    .line 9
    sub-int v3, v2, v1

    .line 10
    .line 11
    iget-object v4, p0, Ly25;->e:[B

    .line 12
    .line 13
    if-gt v0, v3, :cond_15

    .line 14
    .line 15
    if-lez v0, :cond_15

    .line 16
    .line 17
    add-int v2, v1, v0

    .line 18
    .line 19
    iput v2, p0, Ly25;->h:I

    .line 20
    .line 21
    goto :goto_29

    .line 22
    :cond_15
    if-nez v0, :cond_1a

    .line 23
    .line 24
    const-string p0, ""

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1a
    if-ltz v0, :cond_2e

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-gt v0, v2, :cond_25

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ly25;->F(I)V

    .line 33
    .line 34
    .line 35
    iput v0, p0, Ly25;->h:I

    .line 36
    .line 37
    goto :goto_29

    .line 38
    :cond_25
    invoke-virtual {p0, v0}, Ly25;->H(I)[B

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :goto_29
    invoke-static {v1, v0, v4}, Lz35;->d(II[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2e
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 48
    .line 49
    invoke-static {p0}, Lcz3;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public final v()Lv25;
    .registers 10

    .line 1
    invoke-virtual {p0}, Ly25;->C()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Ly25;->f:I

    .line 6
    .line 7
    iget v2, p0, Ly25;->h:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    iget-object v3, p0, Ly25;->e:[B

    .line 11
    .line 12
    if-gt v0, v1, :cond_19

    .line 13
    .line 14
    if-lez v0, :cond_19

    .line 15
    .line 16
    invoke-static {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzifx;->D(II[B)Lv25;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v2, p0, Ly25;->h:I

    .line 21
    .line 22
    add-int/2addr v2, v0

    .line 23
    iput v2, p0, Ly25;->h:I

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_19
    if-nez v0, :cond_1e

    .line 27
    .line 28
    sget-object p0, Lcom/google/android/gms/internal/ads/zzifx;->b:Lv25;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1e
    const/4 v1, 0x0

    .line 32
    if-ltz v0, :cond_72

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ly25;->I(I)[B

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v2, :cond_2e

    .line 40
    .line 41
    array-length p0, v2

    .line 42
    invoke-static {v4, p0, v2}, Lcom/google/android/gms/internal/ads/zzifx;->D(II[B)Lv25;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2e
    iget v2, p0, Ly25;->h:I

    .line 48
    .line 49
    iget v5, p0, Ly25;->f:I

    .line 50
    .line 51
    sub-int v6, v5, v2

    .line 52
    .line 53
    iget v7, p0, Ly25;->j:I

    .line 54
    .line 55
    add-int/2addr v7, v5

    .line 56
    iput v7, p0, Ly25;->j:I

    .line 57
    .line 58
    iput v4, p0, Ly25;->h:I

    .line 59
    .line 60
    iput v4, p0, Ly25;->f:I

    .line 61
    .line 62
    sub-int v5, v0, v6

    .line 63
    .line 64
    invoke-virtual {p0, v5}, Ly25;->J(I)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-array v5, v0, [B

    .line 69
    .line 70
    invoke-static {v3, v2, v5, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    move v3, v4

    .line 78
    :goto_4d
    if-ge v3, v2, :cond_5d

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    check-cast v7, [B

    .line 87
    .line 88
    array-length v8, v7

    .line 89
    invoke-static {v7, v4, v5, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    .line 91
    .line 92
    add-int/2addr v6, v8

    .line 93
    goto :goto_4d

    .line 94
    :cond_5d
    sget-object p0, Lcom/google/android/gms/internal/ads/zzifx;->b:Lv25;

    .line 95
    .line 96
    if-nez v0, :cond_66

    .line 97
    .line 98
    :try_start_61
    sget-object p0, Lcom/google/android/gms/internal/ads/zzifx;->b:Lv25;

    .line 99
    .line 100
    return-object p0

    .line 101
    :catch_64
    move-exception p0

    .line 102
    goto :goto_6c

    .line 103
    :cond_66
    new-instance p0, Lv25;

    .line 104
    .line 105
    invoke-direct {p0, v5}, Lv25;-><init>([B)V
    :try_end_6b
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_61 .. :try_end_6b} :catch_64

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :goto_6c
    const-string v0, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 110
    .line 111
    invoke-static {v0, p0}, Lb02;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_72
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 116
    .line 117
    invoke-static {p0}, Lcz3;->p(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v1
.end method

.method public final w()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Ly25;->C()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final x()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Ly25;->C()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final y()I
    .registers 1

    .line 1
    invoke-virtual {p0}, Ly25;->N()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final z()J
    .registers 3

    .line 1
    invoke-virtual {p0}, Ly25;->O()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method
