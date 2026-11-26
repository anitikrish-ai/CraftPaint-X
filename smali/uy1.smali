###### Class defpackage.uy1 (uy1)
.class public final Luy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltr0;
.implements Lsn2;


# instance fields
.field public final a:Ldf3;

.field public final b:Ldf3;

.field public final c:Ldf3;

.field public final d:Ldf3;

.field public final e:Ljava/util/ArrayDeque;

.field public final f:Leo2;

.field public final g:Ljava/util/ArrayList;

.field public h:I

.field public i:I

.field public j:J

.field public k:I

.field public l:Ldf3;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Lxr0;

.field public r:[Lsy1;

.field public s:[[J

.field public t:I

.field public u:J

.field public v:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Luy1;->h:I

    .line 6
    .line 7
    new-instance v0, Leo2;

    .line 8
    .line 9
    invoke-direct {v0}, Leo2;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Luy1;->f:Leo2;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Luy1;->g:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, Ldf3;

    .line 22
    .line 23
    const/16 v1, 0x10

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ldf3;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Luy1;->d:Ldf3;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayDeque;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Luy1;->e:Ljava/util/ArrayDeque;

    .line 36
    .line 37
    new-instance v0, Ldf3;

    .line 38
    .line 39
    sget-object v1, Lc5;->k:[B

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ldf3;-><init>([B)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Luy1;->a:Ldf3;

    .line 45
    .line 46
    new-instance v0, Ldf3;

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    invoke-direct {v0, v1}, Ldf3;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Luy1;->b:Ldf3;

    .line 53
    .line 54
    new-instance v0, Ldf3;

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    invoke-direct {v0, v1, p1}, Ldf3;-><init>(IZ)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Luy1;->c:Ldf3;

    .line 61
    .line 62
    const/4 v0, -0x1

    .line 63
    iput v0, p0, Luy1;->m:I

    .line 64
    .line 65
    sget-object v0, Lxr0;->W8:Lc40;

    .line 66
    .line 67
    iput-object v0, p0, Luy1;->q:Lxr0;

    .line 68
    .line 69
    new-array p1, p1, [Lsy1;

    .line 70
    .line 71
    iput-object p1, p0, Luy1;->r:[Lsy1;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .registers 11

    .line 1
    iget-object v0, p0, Luy1;->e:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Luy1;->k:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Luy1;->m:I

    .line 11
    .line 12
    iput v0, p0, Luy1;->n:I

    .line 13
    .line 14
    iput v0, p0, Luy1;->o:I

    .line 15
    .line 16
    iput v0, p0, Luy1;->p:I

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long p1, p1, v2

    .line 21
    .line 22
    if-nez p1, :cond_30

    .line 23
    .line 24
    iget p1, p0, Luy1;->h:I

    .line 25
    .line 26
    const/4 p2, 0x3

    .line 27
    if-eq p1, p2, :cond_21

    .line 28
    .line 29
    iput v0, p0, Luy1;->h:I

    .line 30
    .line 31
    iput v0, p0, Luy1;->k:I

    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    iget-object p1, p0, Luy1;->f:Leo2;

    .line 35
    .line 36
    iget-object p2, p1, Leo2;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    iput v0, p1, Leo2;->b:I

    .line 42
    .line 43
    iget-object p0, p0, Luy1;->g:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_30
    iget-object p0, p0, Luy1;->r:[Lsy1;

    .line 50
    .line 51
    array-length p1, p0

    .line 52
    move p2, v0

    .line 53
    :goto_34
    if-ge p2, p1, :cond_62

    .line 54
    .line 55
    aget-object v2, p0, p2

    .line 56
    .line 57
    iget-object v3, v2, Lsy1;->b:Lx73;

    .line 58
    .line 59
    iget-object v4, v3, Lx73;->f:[J

    .line 60
    .line 61
    invoke-static {v4, p3, p4, v0}, Lqe3;->d([JJZ)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :goto_40
    if-ltz v4, :cond_4e

    .line 66
    .line 67
    iget-object v5, v3, Lx73;->g:[I

    .line 68
    .line 69
    aget v5, v5, v4

    .line 70
    .line 71
    and-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    if-eqz v5, :cond_4b

    .line 74
    .line 75
    goto :goto_4f

    .line 76
    :cond_4b
    add-int/lit8 v4, v4, -0x1

    .line 77
    .line 78
    goto :goto_40

    .line 79
    :cond_4e
    move v4, v1

    .line 80
    :goto_4f
    if-ne v4, v1, :cond_55

    .line 81
    .line 82
    invoke-virtual {v3, p3, p4}, Lx73;->a(J)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    :cond_55
    iput v4, v2, Lsy1;->e:I

    .line 87
    .line 88
    iget-object v2, v2, Lsy1;->d:Lq93;

    .line 89
    .line 90
    if-eqz v2, :cond_5f

    .line 91
    .line 92
    iput-boolean v0, v2, Lq93;->b:Z

    .line 93
    .line 94
    iput v0, v2, Lq93;->c:I

    .line 95
    .line 96
    :cond_5f
    add-int/lit8 p2, p2, 0x1

    .line 97
    .line 98
    goto :goto_34

    .line 99
    :cond_62
    return-void
.end method

.method public final b(J)Lqn2;
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Luy1;->r:[Lsy1;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    sget-object v5, Lwn2;->c:Lwn2;

    .line 9
    .line 10
    if-nez v4, :cond_11

    .line 11
    .line 12
    new-instance v0, Lqn2;

    .line 13
    .line 14
    invoke-direct {v0, v5, v5}, Lqn2;-><init>(Lwn2;Lwn2;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_11
    iget v4, v0, Luy1;->t:I

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v9, -0x1

    .line 22
    const-wide/16 v10, -0x1

    .line 23
    .line 24
    if-eq v4, v9, :cond_5d

    .line 25
    .line 26
    aget-object v3, v3, v4

    .line 27
    .line 28
    iget-object v3, v3, Lsy1;->b:Lx73;

    .line 29
    .line 30
    iget-object v4, v3, Lx73;->f:[J

    .line 31
    .line 32
    invoke-static {v4, v1, v2, v6}, Lqe3;->d([JJZ)I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    :goto_23
    if-ltz v12, :cond_31

    .line 37
    .line 38
    iget-object v13, v3, Lx73;->g:[I

    .line 39
    .line 40
    aget v13, v13, v12

    .line 41
    .line 42
    and-int/lit8 v13, v13, 0x1

    .line 43
    .line 44
    if-eqz v13, :cond_2e

    .line 45
    .line 46
    goto :goto_32

    .line 47
    :cond_2e
    add-int/lit8 v12, v12, -0x1

    .line 48
    .line 49
    goto :goto_23

    .line 50
    :cond_31
    move v12, v9

    .line 51
    :goto_32
    if-ne v12, v9, :cond_38

    .line 52
    .line 53
    invoke-virtual {v3, v1, v2}, Lx73;->a(J)I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    :cond_38
    iget-object v13, v3, Lx73;->c:[J

    .line 58
    .line 59
    if-ne v12, v9, :cond_42

    .line 60
    .line 61
    new-instance v0, Lqn2;

    .line 62
    .line 63
    invoke-direct {v0, v5, v5}, Lqn2;-><init>(Lwn2;Lwn2;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_42
    aget-wide v14, v4, v12

    .line 68
    .line 69
    aget-wide v16, v13, v12

    .line 70
    .line 71
    cmp-long v5, v14, v1

    .line 72
    .line 73
    if-gez v5, :cond_63

    .line 74
    .line 75
    iget v5, v3, Lx73;->b:I

    .line 76
    .line 77
    add-int/lit8 v5, v5, -0x1

    .line 78
    .line 79
    if-ge v12, v5, :cond_63

    .line 80
    .line 81
    invoke-virtual {v3, v1, v2}, Lx73;->a(J)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eq v1, v9, :cond_63

    .line 86
    .line 87
    if-eq v1, v12, :cond_63

    .line 88
    .line 89
    aget-wide v2, v4, v1

    .line 90
    .line 91
    aget-wide v10, v13, v1

    .line 92
    .line 93
    goto :goto_68

    .line 94
    :cond_5d
    const-wide v16, 0x7fffffffffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    move-wide v14, v1

    .line 100
    :cond_63
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :goto_68
    move v1, v6

    .line 106
    move-wide/from16 v4, v16

    .line 107
    .line 108
    :goto_6b
    iget-object v12, v0, Luy1;->r:[Lsy1;

    .line 109
    .line 110
    array-length v13, v12

    .line 111
    if-ge v1, v13, :cond_e4

    .line 112
    .line 113
    iget v13, v0, Luy1;->t:I

    .line 114
    .line 115
    if-eq v1, v13, :cond_da

    .line 116
    .line 117
    aget-object v12, v12, v1

    .line 118
    .line 119
    iget-object v12, v12, Lsy1;->b:Lx73;

    .line 120
    .line 121
    iget-object v13, v12, Lx73;->c:[J

    .line 122
    .line 123
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    iget-object v7, v12, Lx73;->g:[I

    .line 129
    .line 130
    iget-object v8, v12, Lx73;->f:[J

    .line 131
    .line 132
    invoke-static {v8, v14, v15, v6}, Lqe3;->d([JJZ)I

    .line 133
    .line 134
    .line 135
    move-result v18

    .line 136
    :goto_87
    if-ltz v18, :cond_95

    .line 137
    .line 138
    aget v19, v7, v18

    .line 139
    .line 140
    and-int/lit8 v19, v19, 0x1

    .line 141
    .line 142
    if-eqz v19, :cond_92

    .line 143
    .line 144
    move/from16 v6, v18

    .line 145
    .line 146
    goto :goto_96

    .line 147
    :cond_92
    add-int/lit8 v18, v18, -0x1

    .line 148
    .line 149
    goto :goto_87

    .line 150
    :cond_95
    move v6, v9

    .line 151
    :goto_96
    if-ne v6, v9, :cond_9c

    .line 152
    .line 153
    invoke-virtual {v12, v14, v15}, Lx73;->a(J)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    :cond_9c
    if-ne v6, v9, :cond_a1

    .line 158
    .line 159
    move-wide/from16 p1, v10

    .line 160
    .line 161
    goto :goto_a9

    .line 162
    :cond_a1
    move-wide/from16 p1, v10

    .line 163
    .line 164
    aget-wide v9, v13, v6

    .line 165
    .line 166
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    :goto_a9
    cmp-long v6, v2, v16

    .line 171
    .line 172
    if-eqz v6, :cond_d5

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    invoke-static {v8, v2, v3, v6}, Lqe3;->d([JJZ)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    :goto_b2
    if-ltz v8, :cond_bf

    .line 180
    .line 181
    aget v9, v7, v8

    .line 182
    .line 183
    and-int/lit8 v9, v9, 0x1

    .line 184
    .line 185
    if-eqz v9, :cond_bc

    .line 186
    .line 187
    :goto_ba
    const/4 v7, -0x1

    .line 188
    goto :goto_c1

    .line 189
    :cond_bc
    add-int/lit8 v8, v8, -0x1

    .line 190
    .line 191
    goto :goto_b2

    .line 192
    :cond_bf
    const/4 v8, -0x1

    .line 193
    goto :goto_ba

    .line 194
    :goto_c1
    if-ne v8, v7, :cond_c7

    .line 195
    .line 196
    invoke-virtual {v12, v2, v3}, Lx73;->a(J)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    :cond_c7
    if-ne v8, v7, :cond_cc

    .line 201
    .line 202
    move-wide/from16 v10, p1

    .line 203
    .line 204
    goto :goto_e0

    .line 205
    :cond_cc
    aget-wide v8, v13, v8

    .line 206
    .line 207
    move-wide/from16 v10, p1

    .line 208
    .line 209
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v10

    .line 213
    goto :goto_e0

    .line 214
    :cond_d5
    move-wide/from16 v10, p1

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    const/4 v7, -0x1

    .line 218
    goto :goto_e0

    .line 219
    :cond_da
    move v7, v9

    .line 220
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :goto_e0
    add-int/lit8 v1, v1, 0x1

    .line 226
    .line 227
    move v9, v7

    .line 228
    goto :goto_6b

    .line 229
    :cond_e4
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    new-instance v0, Lwn2;

    .line 235
    .line 236
    invoke-direct {v0, v14, v15, v4, v5}, Lwn2;-><init>(JJ)V

    .line 237
    .line 238
    .line 239
    cmp-long v1, v2, v16

    .line 240
    .line 241
    if-nez v1, :cond_f8

    .line 242
    .line 243
    new-instance v1, Lqn2;

    .line 244
    .line 245
    invoke-direct {v1, v0, v0}, Lqn2;-><init>(Lwn2;Lwn2;)V

    .line 246
    .line 247
    .line 248
    return-object v1

    .line 249
    :cond_f8
    new-instance v1, Lwn2;

    .line 250
    .line 251
    invoke-direct {v1, v2, v3, v10, v11}, Lwn2;-><init>(JJ)V

    .line 252
    .line 253
    .line 254
    new-instance v2, Lqn2;

    .line 255
    .line 256
    invoke-direct {v2, v0, v1}, Lqn2;-><init>(Lwn2;Lwn2;)V

    .line 257
    .line 258
    .line 259
    return-object v2
.end method

.method public final d()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f()J
    .registers 3

    .line 1
    iget-wide v0, p0, Luy1;->u:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g(Lvr0;Lfw0;)I
    .registers 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    :cond_6
    :goto_6
    iget v3, v0, Luy1;->h:I

    .line 8
    .line 9
    const v4, 0x66747970

    .line 10
    .line 11
    .line 12
    iget-object v5, v0, Luy1;->e:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    iget-object v7, v0, Luy1;->c:Ldf3;

    .line 15
    .line 16
    const/4 v10, 0x4

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v15, 0x0

    .line 19
    const-wide/16 v16, -0x1

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    if-eqz v3, :cond_48c

    .line 23
    .line 24
    const-wide/32 v18, 0x40000

    .line 25
    .line 26
    .line 27
    const/4 v9, 0x2

    .line 28
    if-eq v3, v8, :cond_401

    .line 29
    .line 30
    if-eq v3, v9, :cond_25a

    .line 31
    .line 32
    const/4 v7, 0x3

    .line 33
    if-ne v3, v7, :cond_255

    .line 34
    .line 35
    iget-object v3, v0, Luy1;->f:Leo2;

    .line 36
    .line 37
    const-wide/16 v20, 0x8

    .line 38
    .line 39
    iget-object v4, v3, Leo2;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget v5, v3, Leo2;->b:I

    .line 42
    .line 43
    if-eqz v5, :cond_230

    .line 44
    .line 45
    if-eq v5, v8, :cond_1f9

    .line 46
    .line 47
    const/16 v23, 0x8

    .line 48
    .line 49
    const/16 v12, 0xb00

    .line 50
    .line 51
    const/16 v8, 0x890

    .line 52
    .line 53
    if-eq v5, v9, :cond_168

    .line 54
    .line 55
    if-ne v5, v7, :cond_164

    .line 56
    .line 57
    invoke-interface {v1}, Lvr0;->getPosition()J

    .line 58
    .line 59
    .line 60
    move-result-wide v16

    .line 61
    invoke-interface {v1}, Lvr0;->getLength()J

    .line 62
    .line 63
    .line 64
    move-result-wide v18

    .line 65
    invoke-interface {v1}, Lvr0;->getPosition()J

    .line 66
    .line 67
    .line 68
    move-result-wide v20

    .line 69
    sub-long v18, v18, v20

    .line 70
    .line 71
    iget v3, v3, Leo2;->c:I

    .line 72
    .line 73
    int-to-long v13, v3

    .line 74
    sub-long v13, v18, v13

    .line 75
    .line 76
    long-to-int v3, v13

    .line 77
    new-instance v13, Ldf3;

    .line 78
    .line 79
    invoke-direct {v13, v3}, Ldf3;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iget-object v14, v13, Ldf3;->a:[B

    .line 83
    .line 84
    invoke-interface {v1, v14, v15, v3}, Lvr0;->readFully([BII)V

    .line 85
    .line 86
    .line 87
    move v1, v15

    .line 88
    :goto_57
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-ge v1, v3, :cond_15d

    .line 93
    .line 94
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lco2;

    .line 99
    .line 100
    iget-wide v5, v3, Lco2;->a:J

    .line 101
    .line 102
    sub-long v5, v5, v16

    .line 103
    .line 104
    long-to-int v5, v5

    .line 105
    invoke-virtual {v13, v5}, Ldf3;->E(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13, v10}, Ldf3;->F(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13}, Ldf3;->h()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    sget-object v6, Lmw;->c:Ljava/nio/charset/Charset;

    .line 116
    .line 117
    invoke-virtual {v13, v5, v6}, Ldf3;->q(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v19

    .line 125
    sparse-switch v19, :sswitch_data_618

    .line 126
    .line 127
    .line 128
    :goto_7f
    const/4 v10, -0x1

    .line 129
    goto :goto_b7

    .line 130
    :sswitch_81
    const-string v10, "Super_SlowMotion_BGM"

    .line 131
    .line 132
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-nez v10, :cond_8a

    .line 137
    .line 138
    goto :goto_7f

    .line 139
    :cond_8a
    const/4 v10, 0x4

    .line 140
    goto :goto_b7

    .line 141
    :sswitch_8c
    const-string v10, "Super_SlowMotion_Deflickering_On"

    .line 142
    .line 143
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-nez v10, :cond_95

    .line 148
    .line 149
    goto :goto_7f

    .line 150
    :cond_95
    move v10, v7

    .line 151
    goto :goto_b7

    .line 152
    :sswitch_97
    const-string v10, "Super_SlowMotion_Data"

    .line 153
    .line 154
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-nez v10, :cond_a0

    .line 159
    .line 160
    goto :goto_7f

    .line 161
    :cond_a0
    move v10, v9

    .line 162
    goto :goto_b7

    .line 163
    :sswitch_a2
    const-string v10, "Super_SlowMotion_Edit_Data"

    .line 164
    .line 165
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-nez v10, :cond_ab

    .line 170
    .line 171
    goto :goto_7f

    .line 172
    :cond_ab
    const/4 v10, 0x1

    .line 173
    goto :goto_b7

    .line 174
    :sswitch_ad
    const-string v10, "SlowMotion_Data"

    .line 175
    .line 176
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-nez v10, :cond_b6

    .line 181
    .line 182
    goto :goto_7f

    .line 183
    :cond_b6
    move v10, v15

    .line 184
    :goto_b7
    packed-switch v10, :pswitch_data_62e

    .line 185
    .line 186
    .line 187
    const-string v0, "Invalid SEF name"

    .line 188
    .line 189
    invoke-static {v11, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    throw v0

    .line 194
    :pswitch_c1
    const/16 v10, 0xb01

    .line 195
    .line 196
    goto :goto_cd

    .line 197
    :pswitch_c4
    const/16 v10, 0xb04

    .line 198
    .line 199
    goto :goto_cd

    .line 200
    :pswitch_c7
    move v10, v12

    .line 201
    goto :goto_cd

    .line 202
    :pswitch_c9
    const/16 v10, 0xb03

    .line 203
    .line 204
    goto :goto_cd

    .line 205
    :pswitch_cc
    move v10, v8

    .line 206
    :goto_cd
    iget v3, v3, Lco2;->b:I

    .line 207
    .line 208
    add-int/lit8 v5, v5, 0x8

    .line 209
    .line 210
    sub-int/2addr v3, v5

    .line 211
    if-eq v10, v8, :cond_e7

    .line 212
    .line 213
    if-eq v10, v12, :cond_158

    .line 214
    .line 215
    const/16 v14, 0xb01

    .line 216
    .line 217
    if-eq v10, v14, :cond_158

    .line 218
    .line 219
    const/16 v3, 0xb03

    .line 220
    .line 221
    if-eq v10, v3, :cond_158

    .line 222
    .line 223
    const/16 v5, 0xb04

    .line 224
    .line 225
    if-ne v10, v5, :cond_e3

    .line 226
    .line 227
    goto :goto_158

    .line 228
    :cond_e3
    invoke-static {}, Lqr3;->m()V

    .line 229
    .line 230
    .line 231
    return v15

    .line 232
    :cond_e7
    new-instance v10, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v13, v3, v6}, Ldf3;->q(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    sget-object v6, Leo2;->e:Lap;

    .line 242
    .line 243
    invoke-virtual {v6, v3}, Lap;->g(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    move v6, v15

    .line 248
    :goto_f7
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-ge v6, v5, :cond_14e

    .line 253
    .line 254
    sget-object v5, Leo2;->d:Lap;

    .line 255
    .line 256
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v19

    .line 260
    move-object/from16 v14, v19

    .line 261
    .line 262
    check-cast v14, Ljava/lang/CharSequence;

    .line 263
    .line 264
    invoke-virtual {v5, v14}, Lap;->g(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 269
    .line 270
    .line 271
    move-result v14

    .line 272
    if-ne v14, v7, :cond_149

    .line 273
    .line 274
    :try_start_111
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    check-cast v14, Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v28

    .line 284
    const/4 v14, 0x1

    .line 285
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v19

    .line 289
    check-cast v19, Ljava/lang/String;

    .line 290
    .line 291
    invoke-static/range {v19 .. v19}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v30

    .line 295
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    const/16 v26, 0x1

    .line 306
    .line 307
    add-int/lit8 v5, v5, -0x1

    .line 308
    .line 309
    shl-int v32, v26, v5

    .line 310
    .line 311
    new-instance v27, Lcom/google/android/exoplayer2/metadata/mp4/SlowMotionData$Segment;

    .line 312
    .line 313
    invoke-direct/range {v27 .. v32}, Lcom/google/android/exoplayer2/metadata/mp4/SlowMotionData$Segment;-><init>(JJI)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v5, v27

    .line 317
    .line 318
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_140
    .catch Ljava/lang/NumberFormatException; {:try_start_111 .. :try_end_140} :catch_143

    .line 319
    .line 320
    .line 321
    add-int/lit8 v6, v6, 0x1

    .line 322
    .line 323
    goto :goto_f7

    .line 324
    :catch_143
    move-exception v0

    .line 325
    invoke-static {v0, v11}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    throw v0

    .line 330
    :cond_149
    invoke-static {v11, v11}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    throw v0

    .line 335
    :cond_14e
    new-instance v3, Lcom/google/android/exoplayer2/metadata/mp4/SlowMotionData;

    .line 336
    .line 337
    invoke-direct {v3, v10}, Lcom/google/android/exoplayer2/metadata/mp4/SlowMotionData;-><init>(Ljava/util/ArrayList;)V

    .line 338
    .line 339
    .line 340
    iget-object v5, v0, Luy1;->g:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    :cond_158
    :goto_158
    add-int/lit8 v1, v1, 0x1

    .line 346
    .line 347
    const/4 v10, 0x4

    .line 348
    goto/16 :goto_57

    .line 349
    .line 350
    :cond_15d
    const-wide/16 v5, 0x0

    .line 351
    .line 352
    iput-wide v5, v2, Lfw0;->a:J

    .line 353
    .line 354
    :goto_161
    const/4 v14, 0x1

    .line 355
    goto/16 :goto_247

    .line 356
    .line 357
    :cond_164
    invoke-static {}, Lqr3;->m()V

    .line 358
    .line 359
    .line 360
    return v15

    .line 361
    :cond_168
    invoke-interface {v1}, Lvr0;->getLength()J

    .line 362
    .line 363
    .line 364
    move-result-wide v5

    .line 365
    iget v10, v3, Leo2;->c:I

    .line 366
    .line 367
    add-int/lit8 v10, v10, -0x14

    .line 368
    .line 369
    new-instance v11, Ldf3;

    .line 370
    .line 371
    invoke-direct {v11, v10}, Ldf3;-><init>(I)V

    .line 372
    .line 373
    .line 374
    iget-object v13, v11, Ldf3;->a:[B

    .line 375
    .line 376
    invoke-interface {v1, v13, v15, v10}, Lvr0;->readFully([BII)V

    .line 377
    .line 378
    .line 379
    move v1, v15

    .line 380
    :goto_17b
    div-int/lit8 v13, v10, 0xc

    .line 381
    .line 382
    if-ge v1, v13, :cond_1dd

    .line 383
    .line 384
    invoke-virtual {v11, v9}, Ldf3;->F(I)V

    .line 385
    .line 386
    .line 387
    iget-object v13, v11, Ldf3;->a:[B

    .line 388
    .line 389
    iget v14, v11, Ldf3;->b:I

    .line 390
    .line 391
    move/from16 v27, v9

    .line 392
    .line 393
    add-int/lit8 v9, v14, 0x1

    .line 394
    .line 395
    iput v9, v11, Ldf3;->b:I

    .line 396
    .line 397
    aget-byte v15, v13, v14

    .line 398
    .line 399
    and-int/lit16 v15, v15, 0xff

    .line 400
    .line 401
    add-int/lit8 v14, v14, 0x2

    .line 402
    .line 403
    iput v14, v11, Ldf3;->b:I

    .line 404
    .line 405
    aget-byte v9, v13, v9

    .line 406
    .line 407
    and-int/lit16 v9, v9, 0xff

    .line 408
    .line 409
    shl-int/lit8 v9, v9, 0x8

    .line 410
    .line 411
    or-int/2addr v9, v15

    .line 412
    int-to-short v9, v9

    .line 413
    if-eq v9, v8, :cond_1b5

    .line 414
    .line 415
    if-eq v9, v12, :cond_1b5

    .line 416
    .line 417
    const/16 v14, 0xb01

    .line 418
    .line 419
    const/16 v13, 0xb03

    .line 420
    .line 421
    if-eq v9, v14, :cond_1b2

    .line 422
    .line 423
    const/16 v15, 0xb04

    .line 424
    .line 425
    if-eq v9, v13, :cond_1ba

    .line 426
    .line 427
    if-eq v9, v15, :cond_1ba

    .line 428
    .line 429
    move/from16 v9, v23

    .line 430
    .line 431
    invoke-virtual {v11, v9}, Ldf3;->F(I)V

    .line 432
    .line 433
    .line 434
    goto :goto_1d1

    .line 435
    :cond_1b2
    :goto_1b2
    const/16 v15, 0xb04

    .line 436
    .line 437
    goto :goto_1ba

    .line 438
    :cond_1b5
    const/16 v13, 0xb03

    .line 439
    .line 440
    const/16 v14, 0xb01

    .line 441
    .line 442
    goto :goto_1b2

    .line 443
    :cond_1ba
    :goto_1ba
    iget v9, v3, Leo2;->c:I

    .line 444
    .line 445
    int-to-long v8, v9

    .line 446
    sub-long v8, v5, v8

    .line 447
    .line 448
    invoke-virtual {v11}, Ldf3;->h()I

    .line 449
    .line 450
    .line 451
    move-result v12

    .line 452
    int-to-long v13, v12

    .line 453
    sub-long/2addr v8, v13

    .line 454
    invoke-virtual {v11}, Ldf3;->h()I

    .line 455
    .line 456
    .line 457
    move-result v12

    .line 458
    new-instance v13, Lco2;

    .line 459
    .line 460
    invoke-direct {v13, v8, v9, v12}, Lco2;-><init>(JI)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    :goto_1d1
    add-int/lit8 v1, v1, 0x1

    .line 467
    .line 468
    move/from16 v9, v27

    .line 469
    .line 470
    const/16 v8, 0x890

    .line 471
    .line 472
    const/16 v12, 0xb00

    .line 473
    .line 474
    const/4 v15, 0x0

    .line 475
    const/16 v23, 0x8

    .line 476
    .line 477
    goto :goto_17b

    .line 478
    :cond_1dd
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-eqz v1, :cond_1ea

    .line 483
    .line 484
    const-wide/16 v5, 0x0

    .line 485
    .line 486
    iput-wide v5, v2, Lfw0;->a:J

    .line 487
    .line 488
    const/4 v5, 0x0

    .line 489
    goto/16 :goto_161

    .line 490
    .line 491
    :cond_1ea
    iput v7, v3, Leo2;->b:I

    .line 492
    .line 493
    const/4 v5, 0x0

    .line 494
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    check-cast v1, Lco2;

    .line 499
    .line 500
    iget-wide v3, v1, Lco2;->a:J

    .line 501
    .line 502
    iput-wide v3, v2, Lfw0;->a:J

    .line 503
    .line 504
    goto/16 :goto_161

    .line 505
    .line 506
    :cond_1f9
    move/from16 v27, v9

    .line 507
    .line 508
    move v5, v15

    .line 509
    new-instance v4, Ldf3;

    .line 510
    .line 511
    const/16 v9, 0x8

    .line 512
    .line 513
    invoke-direct {v4, v9}, Ldf3;-><init>(I)V

    .line 514
    .line 515
    .line 516
    iget-object v6, v4, Ldf3;->a:[B

    .line 517
    .line 518
    invoke-interface {v1, v6, v5, v9}, Lvr0;->readFully([BII)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4}, Ldf3;->h()I

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    add-int/2addr v5, v9

    .line 526
    iput v5, v3, Leo2;->c:I

    .line 527
    .line 528
    invoke-virtual {v4}, Ldf3;->f()I

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    const v5, 0x53454654

    .line 533
    .line 534
    .line 535
    if-eq v4, v5, :cond_21e

    .line 536
    .line 537
    const-wide/16 v5, 0x0

    .line 538
    .line 539
    iput-wide v5, v2, Lfw0;->a:J

    .line 540
    .line 541
    goto/16 :goto_161

    .line 542
    .line 543
    :cond_21e
    invoke-interface {v1}, Lvr0;->getPosition()J

    .line 544
    .line 545
    .line 546
    move-result-wide v4

    .line 547
    iget v1, v3, Leo2;->c:I

    .line 548
    .line 549
    add-int/lit8 v1, v1, -0xc

    .line 550
    .line 551
    int-to-long v6, v1

    .line 552
    sub-long/2addr v4, v6

    .line 553
    iput-wide v4, v2, Lfw0;->a:J

    .line 554
    .line 555
    move/from16 v1, v27

    .line 556
    .line 557
    iput v1, v3, Leo2;->b:I

    .line 558
    .line 559
    goto/16 :goto_161

    .line 560
    .line 561
    :cond_230
    invoke-interface {v1}, Lvr0;->getLength()J

    .line 562
    .line 563
    .line 564
    move-result-wide v4

    .line 565
    cmp-long v1, v4, v16

    .line 566
    .line 567
    if-eqz v1, :cond_240

    .line 568
    .line 569
    cmp-long v1, v4, v20

    .line 570
    .line 571
    if-gez v1, :cond_23d

    .line 572
    .line 573
    goto :goto_240

    .line 574
    :cond_23d
    sub-long v4, v4, v20

    .line 575
    .line 576
    goto :goto_242

    .line 577
    :cond_240
    :goto_240
    const-wide/16 v4, 0x0

    .line 578
    .line 579
    :goto_242
    iput-wide v4, v2, Lfw0;->a:J

    .line 580
    .line 581
    const/4 v14, 0x1

    .line 582
    iput v14, v3, Leo2;->b:I

    .line 583
    .line 584
    :goto_247
    iget-wide v1, v2, Lfw0;->a:J

    .line 585
    .line 586
    const-wide/16 v24, 0x0

    .line 587
    .line 588
    cmp-long v1, v1, v24

    .line 589
    .line 590
    if-nez v1, :cond_48b

    .line 591
    .line 592
    const/4 v5, 0x0

    .line 593
    iput v5, v0, Luy1;->h:I

    .line 594
    .line 595
    iput v5, v0, Luy1;->k:I

    .line 596
    .line 597
    return v14

    .line 598
    :cond_255
    move v5, v15

    .line 599
    invoke-static {}, Lqr3;->m()V

    .line 600
    .line 601
    .line 602
    return v5

    .line 603
    :cond_25a
    const-wide/16 v20, 0x8

    .line 604
    .line 605
    invoke-interface {v1}, Lvr0;->getPosition()J

    .line 606
    .line 607
    .line 608
    move-result-wide v3

    .line 609
    iget v5, v0, Luy1;->m:I

    .line 610
    .line 611
    const/4 v6, -0x1

    .line 612
    if-ne v5, v6, :cond_2de

    .line 613
    .line 614
    const/4 v8, -0x1

    .line 615
    const/4 v9, -0x1

    .line 616
    const/4 v10, 0x1

    .line 617
    const/4 v12, 0x1

    .line 618
    const/4 v13, 0x0

    .line 619
    const-wide v14, 0x7fffffffffffffffL

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    const-wide v16, 0x7fffffffffffffffL

    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    const-wide v29, 0x7fffffffffffffffL

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    const-wide v31, 0x7fffffffffffffffL

    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    :goto_27e
    iget-object v5, v0, Luy1;->r:[Lsy1;

    .line 640
    .line 641
    array-length v6, v5

    .line 642
    if-ge v13, v6, :cond_2c6

    .line 643
    .line 644
    aget-object v5, v5, v13

    .line 645
    .line 646
    iget v6, v5, Lsy1;->e:I

    .line 647
    .line 648
    iget-object v5, v5, Lsy1;->b:Lx73;

    .line 649
    .line 650
    iget v11, v5, Lx73;->b:I

    .line 651
    .line 652
    if-ne v6, v11, :cond_28e

    .line 653
    .line 654
    goto :goto_2c2

    .line 655
    :cond_28e
    iget-object v5, v5, Lx73;->c:[J

    .line 656
    .line 657
    aget-wide v33, v5, v6

    .line 658
    .line 659
    iget-object v5, v0, Luy1;->s:[[J

    .line 660
    .line 661
    sget v11, Lqe3;->a:I

    .line 662
    .line 663
    aget-object v5, v5, v13

    .line 664
    .line 665
    aget-wide v35, v5, v6

    .line 666
    .line 667
    sub-long v33, v33, v3

    .line 668
    .line 669
    const-wide/16 v24, 0x0

    .line 670
    .line 671
    cmp-long v5, v33, v24

    .line 672
    .line 673
    if-ltz v5, :cond_2a9

    .line 674
    .line 675
    cmp-long v5, v33, v18

    .line 676
    .line 677
    if-ltz v5, :cond_2a7

    .line 678
    .line 679
    goto :goto_2a9

    .line 680
    :cond_2a7
    const/4 v5, 0x0

    .line 681
    goto :goto_2aa

    .line 682
    :cond_2a9
    :goto_2a9
    const/4 v5, 0x1

    .line 683
    :goto_2aa
    if-nez v5, :cond_2ae

    .line 684
    .line 685
    if-nez v12, :cond_2b4

    .line 686
    .line 687
    :cond_2ae
    if-ne v5, v12, :cond_2ba

    .line 688
    .line 689
    cmp-long v6, v33, v29

    .line 690
    .line 691
    if-gez v6, :cond_2ba

    .line 692
    .line 693
    :cond_2b4
    move v12, v5

    .line 694
    move v9, v13

    .line 695
    move-wide/from16 v29, v33

    .line 696
    .line 697
    move-wide/from16 v16, v35

    .line 698
    .line 699
    :cond_2ba
    cmp-long v6, v35, v14

    .line 700
    .line 701
    if-gez v6, :cond_2c2

    .line 702
    .line 703
    move v10, v5

    .line 704
    move v8, v13

    .line 705
    move-wide/from16 v14, v35

    .line 706
    .line 707
    :cond_2c2
    :goto_2c2
    add-int/lit8 v13, v13, 0x1

    .line 708
    .line 709
    const/4 v11, 0x0

    .line 710
    goto :goto_27e

    .line 711
    :cond_2c6
    cmp-long v5, v14, v31

    .line 712
    .line 713
    if-eqz v5, :cond_2d4

    .line 714
    .line 715
    if-eqz v10, :cond_2d4

    .line 716
    .line 717
    const-wide/32 v5, 0xa00000

    .line 718
    .line 719
    .line 720
    add-long/2addr v14, v5

    .line 721
    cmp-long v5, v16, v14

    .line 722
    .line 723
    if-gez v5, :cond_2d5

    .line 724
    .line 725
    :cond_2d4
    move v8, v9

    .line 726
    :cond_2d5
    iput v8, v0, Luy1;->m:I

    .line 727
    .line 728
    const/4 v6, -0x1

    .line 729
    if-ne v8, v6, :cond_2de

    .line 730
    .line 731
    move/from16 v22, v6

    .line 732
    .line 733
    goto/16 :goto_4a0

    .line 734
    .line 735
    :cond_2de
    iget-object v5, v0, Luy1;->r:[Lsy1;

    .line 736
    .line 737
    iget v6, v0, Luy1;->m:I

    .line 738
    .line 739
    aget-object v5, v5, v6

    .line 740
    .line 741
    iget-object v8, v5, Lsy1;->c:Lv73;

    .line 742
    .line 743
    iget-object v6, v5, Lsy1;->a:Lg73;

    .line 744
    .line 745
    iget-object v9, v5, Lsy1;->b:Lx73;

    .line 746
    .line 747
    iget v10, v5, Lsy1;->e:I

    .line 748
    .line 749
    iget-object v11, v9, Lx73;->c:[J

    .line 750
    .line 751
    aget-wide v12, v11, v10

    .line 752
    .line 753
    iget-object v11, v9, Lx73;->d:[I

    .line 754
    .line 755
    aget v11, v11, v10

    .line 756
    .line 757
    iget-object v14, v5, Lsy1;->d:Lq93;

    .line 758
    .line 759
    sub-long v3, v12, v3

    .line 760
    .line 761
    iget v15, v0, Luy1;->n:I

    .line 762
    .line 763
    move-wide/from16 v16, v3

    .line 764
    .line 765
    int-to-long v3, v15

    .line 766
    add-long v3, v16, v3

    .line 767
    .line 768
    const-wide/16 v24, 0x0

    .line 769
    .line 770
    cmp-long v15, v3, v24

    .line 771
    .line 772
    if-ltz v15, :cond_309

    .line 773
    .line 774
    cmp-long v15, v3, v18

    .line 775
    .line 776
    if-ltz v15, :cond_30d

    .line 777
    .line 778
    :cond_309
    const/16 v26, 0x1

    .line 779
    .line 780
    goto/16 :goto_3fe

    .line 781
    .line 782
    :cond_30d
    iget v2, v6, Lg73;->g:I

    .line 783
    .line 784
    const/4 v12, 0x1

    .line 785
    if-ne v2, v12, :cond_316

    .line 786
    .line 787
    add-long v3, v3, v20

    .line 788
    .line 789
    add-int/lit8 v11, v11, -0x8

    .line 790
    .line 791
    :cond_316
    long-to-int v2, v3

    .line 792
    invoke-interface {v1, v2}, Lvr0;->o(I)V

    .line 793
    .line 794
    .line 795
    iget v2, v6, Lg73;->j:I

    .line 796
    .line 797
    if-eqz v2, :cond_37b

    .line 798
    .line 799
    iget-object v3, v0, Luy1;->b:Ldf3;

    .line 800
    .line 801
    iget-object v4, v3, Ldf3;->a:[B

    .line 802
    .line 803
    const/16 v28, 0x0

    .line 804
    .line 805
    aput-byte v28, v4, v28

    .line 806
    .line 807
    const/16 v26, 0x1

    .line 808
    .line 809
    aput-byte v28, v4, v26

    .line 810
    .line 811
    const/16 v27, 0x2

    .line 812
    .line 813
    aput-byte v28, v4, v27

    .line 814
    .line 815
    rsub-int/lit8 v6, v2, 0x4

    .line 816
    .line 817
    :goto_330
    iget v7, v0, Luy1;->o:I

    .line 818
    .line 819
    if-ge v7, v11, :cond_379

    .line 820
    .line 821
    iget v7, v0, Luy1;->p:I

    .line 822
    .line 823
    if-nez v7, :cond_364

    .line 824
    .line 825
    invoke-interface {v1, v4, v6, v2}, Lvr0;->readFully([BII)V

    .line 826
    .line 827
    .line 828
    iget v7, v0, Luy1;->n:I

    .line 829
    .line 830
    add-int/2addr v7, v2

    .line 831
    iput v7, v0, Luy1;->n:I

    .line 832
    .line 833
    const/4 v12, 0x0

    .line 834
    invoke-virtual {v3, v12}, Ldf3;->E(I)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v3}, Ldf3;->f()I

    .line 838
    .line 839
    .line 840
    move-result v7

    .line 841
    if-ltz v7, :cond_35c

    .line 842
    .line 843
    iput v7, v0, Luy1;->p:I

    .line 844
    .line 845
    iget-object v7, v0, Luy1;->a:Ldf3;

    .line 846
    .line 847
    invoke-virtual {v7, v12}, Ldf3;->E(I)V

    .line 848
    .line 849
    .line 850
    const/4 v13, 0x4

    .line 851
    invoke-interface {v8, v13, v7}, Lv73;->c(ILdf3;)V

    .line 852
    .line 853
    .line 854
    iget v7, v0, Luy1;->o:I

    .line 855
    .line 856
    add-int/2addr v7, v13

    .line 857
    iput v7, v0, Luy1;->o:I

    .line 858
    .line 859
    add-int/2addr v11, v6

    .line 860
    goto :goto_330

    .line 861
    :cond_35c
    const-string v0, "Invalid NAL length"

    .line 862
    .line 863
    const/4 v1, 0x0

    .line 864
    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    throw v0

    .line 869
    :cond_364
    const/4 v12, 0x0

    .line 870
    invoke-interface {v8, v1, v7, v12}, Lv73;->a(Lh90;IZ)I

    .line 871
    .line 872
    .line 873
    move-result v7

    .line 874
    iget v12, v0, Luy1;->n:I

    .line 875
    .line 876
    add-int/2addr v12, v7

    .line 877
    iput v12, v0, Luy1;->n:I

    .line 878
    .line 879
    iget v12, v0, Luy1;->o:I

    .line 880
    .line 881
    add-int/2addr v12, v7

    .line 882
    iput v12, v0, Luy1;->o:I

    .line 883
    .line 884
    iget v12, v0, Luy1;->p:I

    .line 885
    .line 886
    sub-int/2addr v12, v7

    .line 887
    iput v12, v0, Luy1;->p:I

    .line 888
    .line 889
    goto :goto_330

    .line 890
    :cond_379
    move v13, v11

    .line 891
    goto :goto_3ba

    .line 892
    :cond_37b
    iget-object v2, v6, Lg73;->f:Lyy0;

    .line 893
    .line 894
    iget-object v2, v2, Lyy0;->l:Ljava/lang/String;

    .line 895
    .line 896
    const-string v3, "audio/ac4"

    .line 897
    .line 898
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    if-eqz v2, :cond_39a

    .line 903
    .line 904
    iget v2, v0, Luy1;->o:I

    .line 905
    .line 906
    if-nez v2, :cond_397

    .line 907
    .line 908
    invoke-static {v11, v7}, Lye1;->k(ILdf3;)V

    .line 909
    .line 910
    .line 911
    const/4 v2, 0x7

    .line 912
    invoke-interface {v8, v2, v7}, Lv73;->c(ILdf3;)V

    .line 913
    .line 914
    .line 915
    iget v3, v0, Luy1;->o:I

    .line 916
    .line 917
    add-int/2addr v3, v2

    .line 918
    iput v3, v0, Luy1;->o:I

    .line 919
    .line 920
    :cond_397
    add-int/lit8 v11, v11, 0x7

    .line 921
    .line 922
    goto :goto_39f

    .line 923
    :cond_39a
    if-eqz v14, :cond_39f

    .line 924
    .line 925
    invoke-virtual {v14, v1}, Lq93;->e(Lvr0;)V

    .line 926
    .line 927
    .line 928
    :cond_39f
    :goto_39f
    iget v2, v0, Luy1;->o:I

    .line 929
    .line 930
    if-ge v2, v11, :cond_379

    .line 931
    .line 932
    sub-int v2, v11, v2

    .line 933
    .line 934
    const/4 v12, 0x0

    .line 935
    invoke-interface {v8, v1, v2, v12}, Lv73;->a(Lh90;IZ)I

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    iget v3, v0, Luy1;->n:I

    .line 940
    .line 941
    add-int/2addr v3, v2

    .line 942
    iput v3, v0, Luy1;->n:I

    .line 943
    .line 944
    iget v3, v0, Luy1;->o:I

    .line 945
    .line 946
    add-int/2addr v3, v2

    .line 947
    iput v3, v0, Luy1;->o:I

    .line 948
    .line 949
    iget v3, v0, Luy1;->p:I

    .line 950
    .line 951
    sub-int/2addr v3, v2

    .line 952
    iput v3, v0, Luy1;->p:I

    .line 953
    .line 954
    goto :goto_39f

    .line 955
    :goto_3ba
    iget-object v1, v9, Lx73;->f:[J

    .line 956
    .line 957
    aget-wide v2, v1, v10

    .line 958
    .line 959
    iget-object v1, v9, Lx73;->g:[I

    .line 960
    .line 961
    aget v11, v1, v10

    .line 962
    .line 963
    if-eqz v14, :cond_3df

    .line 964
    .line 965
    move-object v1, v9

    .line 966
    move-object v9, v8

    .line 967
    move-object v8, v14

    .line 968
    const/4 v14, 0x0

    .line 969
    const/4 v15, 0x0

    .line 970
    move v12, v11

    .line 971
    move-wide/from16 v37, v2

    .line 972
    .line 973
    move v2, v10

    .line 974
    move-wide/from16 v10, v37

    .line 975
    .line 976
    invoke-virtual/range {v8 .. v15}, Lq93;->c(Lv73;JIIILt73;)V

    .line 977
    .line 978
    .line 979
    const/16 v26, 0x1

    .line 980
    .line 981
    add-int/lit8 v10, v2, 0x1

    .line 982
    .line 983
    iget v1, v1, Lx73;->b:I

    .line 984
    .line 985
    if-ne v10, v1, :cond_3ed

    .line 986
    .line 987
    const/4 v1, 0x0

    .line 988
    invoke-virtual {v8, v9, v1}, Lq93;->a(Lv73;Lt73;)V

    .line 989
    .line 990
    .line 991
    goto :goto_3ed

    .line 992
    :cond_3df
    move-object v9, v8

    .line 993
    move v12, v11

    .line 994
    const/16 v26, 0x1

    .line 995
    .line 996
    move-wide v10, v2

    .line 997
    const/4 v1, 0x0

    .line 998
    const/4 v14, 0x0

    .line 999
    move-wide v9, v10

    .line 1000
    move v11, v12

    .line 1001
    move v12, v13

    .line 1002
    move v13, v1

    .line 1003
    invoke-interface/range {v8 .. v14}, Lv73;->b(JIIILt73;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_3ed
    :goto_3ed
    iget v1, v5, Lsy1;->e:I

    .line 1007
    .line 1008
    add-int/lit8 v1, v1, 0x1

    .line 1009
    .line 1010
    iput v1, v5, Lsy1;->e:I

    .line 1011
    .line 1012
    const/4 v6, -0x1

    .line 1013
    iput v6, v0, Luy1;->m:I

    .line 1014
    .line 1015
    const/4 v5, 0x0

    .line 1016
    iput v5, v0, Luy1;->n:I

    .line 1017
    .line 1018
    iput v5, v0, Luy1;->o:I

    .line 1019
    .line 1020
    iput v5, v0, Luy1;->p:I

    .line 1021
    .line 1022
    return v5

    .line 1023
    :goto_3fe
    iput-wide v12, v2, Lfw0;->a:J

    .line 1024
    .line 1025
    return v26

    .line 1026
    :cond_401
    iget-wide v6, v0, Luy1;->j:J

    .line 1027
    .line 1028
    iget v3, v0, Luy1;->k:I

    .line 1029
    .line 1030
    int-to-long v8, v3

    .line 1031
    sub-long/2addr v6, v8

    .line 1032
    invoke-interface {v1}, Lvr0;->getPosition()J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v8

    .line 1036
    add-long/2addr v8, v6

    .line 1037
    iget-object v3, v0, Luy1;->l:Ldf3;

    .line 1038
    .line 1039
    if-eqz v3, :cond_46e

    .line 1040
    .line 1041
    iget-object v10, v3, Ldf3;->a:[B

    .line 1042
    .line 1043
    iget v11, v0, Luy1;->k:I

    .line 1044
    .line 1045
    long-to-int v6, v6

    .line 1046
    invoke-interface {v1, v10, v11, v6}, Lvr0;->readFully([BII)V

    .line 1047
    .line 1048
    .line 1049
    iget v6, v0, Luy1;->i:I

    .line 1050
    .line 1051
    if-ne v6, v4, :cond_455

    .line 1052
    .line 1053
    const/16 v4, 0x8

    .line 1054
    .line 1055
    invoke-virtual {v3, v4}, Ldf3;->E(I)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v3}, Ldf3;->f()I

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    const v5, 0x71742020

    .line 1063
    .line 1064
    .line 1065
    const v6, 0x68656963

    .line 1066
    .line 1067
    .line 1068
    if-eq v4, v6, :cond_433

    .line 1069
    .line 1070
    if-eq v4, v5, :cond_431

    .line 1071
    .line 1072
    const/4 v4, 0x0

    .line 1073
    goto :goto_434

    .line 1074
    :cond_431
    const/4 v4, 0x1

    .line 1075
    goto :goto_434

    .line 1076
    :cond_433
    const/4 v4, 0x2

    .line 1077
    :goto_434
    if-eqz v4, :cond_437

    .line 1078
    .line 1079
    goto :goto_452

    .line 1080
    :cond_437
    const/4 v13, 0x4

    .line 1081
    invoke-virtual {v3, v13}, Ldf3;->F(I)V

    .line 1082
    .line 1083
    .line 1084
    :cond_43b
    invoke-virtual {v3}, Ldf3;->c()I

    .line 1085
    .line 1086
    .line 1087
    move-result v4

    .line 1088
    if-lez v4, :cond_451

    .line 1089
    .line 1090
    invoke-virtual {v3}, Ldf3;->f()I

    .line 1091
    .line 1092
    .line 1093
    move-result v4

    .line 1094
    if-eq v4, v6, :cond_44d

    .line 1095
    .line 1096
    if-eq v4, v5, :cond_44b

    .line 1097
    .line 1098
    const/4 v4, 0x0

    .line 1099
    goto :goto_44e

    .line 1100
    :cond_44b
    const/4 v4, 0x1

    .line 1101
    goto :goto_44e

    .line 1102
    :cond_44d
    const/4 v4, 0x2

    .line 1103
    :goto_44e
    if-eqz v4, :cond_43b

    .line 1104
    .line 1105
    goto :goto_452

    .line 1106
    :cond_451
    const/4 v4, 0x0

    .line 1107
    :goto_452
    iput v4, v0, Luy1;->v:I

    .line 1108
    .line 1109
    goto :goto_476

    .line 1110
    :cond_455
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v4

    .line 1114
    if-nez v4, :cond_476

    .line 1115
    .line 1116
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    check-cast v4, Lzf;

    .line 1121
    .line 1122
    new-instance v5, Lbg;

    .line 1123
    .line 1124
    iget v6, v0, Luy1;->i:I

    .line 1125
    .line 1126
    invoke-direct {v5, v6, v3}, Lbg;-><init>(ILdf3;)V

    .line 1127
    .line 1128
    .line 1129
    iget-object v3, v4, Lzf;->d:Ljava/util/ArrayList;

    .line 1130
    .line 1131
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    goto :goto_476

    .line 1135
    :cond_46e
    cmp-long v3, v6, v18

    .line 1136
    .line 1137
    if-gez v3, :cond_478

    .line 1138
    .line 1139
    long-to-int v3, v6

    .line 1140
    invoke-interface {v1, v3}, Lvr0;->o(I)V

    .line 1141
    .line 1142
    .line 1143
    :cond_476
    :goto_476
    const/4 v15, 0x0

    .line 1144
    goto :goto_480

    .line 1145
    :cond_478
    invoke-interface {v1}, Lvr0;->getPosition()J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v3

    .line 1149
    add-long/2addr v3, v6

    .line 1150
    iput-wide v3, v2, Lfw0;->a:J

    .line 1151
    .line 1152
    const/4 v15, 0x1

    .line 1153
    :goto_480
    invoke-virtual {v0, v8, v9}, Luy1;->j(J)V

    .line 1154
    .line 1155
    .line 1156
    if-eqz v15, :cond_6

    .line 1157
    .line 1158
    iget v3, v0, Luy1;->h:I

    .line 1159
    .line 1160
    const/4 v4, 0x2

    .line 1161
    if-eq v3, v4, :cond_6

    .line 1162
    .line 1163
    const/4 v14, 0x1

    .line 1164
    :cond_48b
    return v14

    .line 1165
    :cond_48c
    move v14, v8

    .line 1166
    iget v3, v0, Luy1;->k:I

    .line 1167
    .line 1168
    iget-object v6, v0, Luy1;->d:Ldf3;

    .line 1169
    .line 1170
    if-nez v3, :cond_4b2

    .line 1171
    .line 1172
    iget-object v3, v6, Ldf3;->a:[B

    .line 1173
    .line 1174
    const/16 v9, 0x8

    .line 1175
    .line 1176
    const/4 v12, 0x0

    .line 1177
    invoke-interface {v1, v3, v12, v9, v14}, Lvr0;->i([BIIZ)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v3

    .line 1181
    if-nez v3, :cond_4a1

    .line 1182
    .line 1183
    const/16 v22, -0x1

    .line 1184
    .line 1185
    :goto_4a0
    return v22

    .line 1186
    :cond_4a1
    iput v9, v0, Luy1;->k:I

    .line 1187
    .line 1188
    invoke-virtual {v6, v12}, Ldf3;->E(I)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v6}, Ldf3;->t()J

    .line 1192
    .line 1193
    .line 1194
    move-result-wide v8

    .line 1195
    iput-wide v8, v0, Luy1;->j:J

    .line 1196
    .line 1197
    invoke-virtual {v6}, Ldf3;->f()I

    .line 1198
    .line 1199
    .line 1200
    move-result v3

    .line 1201
    iput v3, v0, Luy1;->i:I

    .line 1202
    .line 1203
    :cond_4b2
    iget-wide v8, v0, Luy1;->j:J

    .line 1204
    .line 1205
    const-wide/16 v10, 0x1

    .line 1206
    .line 1207
    cmp-long v3, v8, v10

    .line 1208
    .line 1209
    if-nez v3, :cond_4cd

    .line 1210
    .line 1211
    iget-object v3, v6, Ldf3;->a:[B

    .line 1212
    .line 1213
    const/16 v9, 0x8

    .line 1214
    .line 1215
    invoke-interface {v1, v3, v9, v9}, Lvr0;->readFully([BII)V

    .line 1216
    .line 1217
    .line 1218
    iget v3, v0, Luy1;->k:I

    .line 1219
    .line 1220
    add-int/2addr v3, v9

    .line 1221
    iput v3, v0, Luy1;->k:I

    .line 1222
    .line 1223
    invoke-virtual {v6}, Ldf3;->w()J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v8

    .line 1227
    iput-wide v8, v0, Luy1;->j:J

    .line 1228
    .line 1229
    goto :goto_4f4

    .line 1230
    :cond_4cd
    const-wide/16 v24, 0x0

    .line 1231
    .line 1232
    cmp-long v3, v8, v24

    .line 1233
    .line 1234
    if-nez v3, :cond_4f4

    .line 1235
    .line 1236
    invoke-interface {v1}, Lvr0;->getLength()J

    .line 1237
    .line 1238
    .line 1239
    move-result-wide v8

    .line 1240
    cmp-long v3, v8, v16

    .line 1241
    .line 1242
    if-nez v3, :cond_4e5

    .line 1243
    .line 1244
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    check-cast v3, Lzf;

    .line 1249
    .line 1250
    if-eqz v3, :cond_4e5

    .line 1251
    .line 1252
    iget-wide v8, v3, Lzf;->c:J

    .line 1253
    .line 1254
    :cond_4e5
    cmp-long v3, v8, v16

    .line 1255
    .line 1256
    if-eqz v3, :cond_4f4

    .line 1257
    .line 1258
    invoke-interface {v1}, Lvr0;->getPosition()J

    .line 1259
    .line 1260
    .line 1261
    move-result-wide v10

    .line 1262
    sub-long/2addr v8, v10

    .line 1263
    iget v3, v0, Luy1;->k:I

    .line 1264
    .line 1265
    int-to-long v10, v3

    .line 1266
    add-long/2addr v8, v10

    .line 1267
    iput-wide v8, v0, Luy1;->j:J

    .line 1268
    .line 1269
    :cond_4f4
    :goto_4f4
    iget-wide v8, v0, Luy1;->j:J

    .line 1270
    .line 1271
    iget v3, v0, Luy1;->k:I

    .line 1272
    .line 1273
    int-to-long v10, v3

    .line 1274
    cmp-long v8, v8, v10

    .line 1275
    .line 1276
    if-ltz v8, :cond_611

    .line 1277
    .line 1278
    iget v8, v0, Luy1;->i:I

    .line 1279
    .line 1280
    const v9, 0x6d6f6f76

    .line 1281
    .line 1282
    .line 1283
    const v10, 0x68646c72    # 4.3148E24f

    .line 1284
    .line 1285
    .line 1286
    const v11, 0x6d657461

    .line 1287
    .line 1288
    .line 1289
    if-eq v8, v9, :cond_5b9

    .line 1290
    .line 1291
    const v9, 0x7472616b

    .line 1292
    .line 1293
    .line 1294
    if-eq v8, v9, :cond_5b9

    .line 1295
    .line 1296
    const v9, 0x6d646961

    .line 1297
    .line 1298
    .line 1299
    if-eq v8, v9, :cond_5b9

    .line 1300
    .line 1301
    const v9, 0x6d696e66

    .line 1302
    .line 1303
    .line 1304
    if-eq v8, v9, :cond_5b9

    .line 1305
    .line 1306
    const v9, 0x7374626c

    .line 1307
    .line 1308
    .line 1309
    if-eq v8, v9, :cond_5b9

    .line 1310
    .line 1311
    const v9, 0x65647473

    .line 1312
    .line 1313
    .line 1314
    if-eq v8, v9, :cond_5b9

    .line 1315
    .line 1316
    if-ne v8, v11, :cond_527

    .line 1317
    .line 1318
    goto/16 :goto_5b9

    .line 1319
    .line 1320
    :cond_527
    const v5, 0x6d646864

    .line 1321
    .line 1322
    .line 1323
    if-eq v8, v5, :cond_57b

    .line 1324
    .line 1325
    const v5, 0x6d766864

    .line 1326
    .line 1327
    .line 1328
    if-eq v8, v5, :cond_57b

    .line 1329
    .line 1330
    if-eq v8, v10, :cond_57b

    .line 1331
    .line 1332
    const v5, 0x73747364

    .line 1333
    .line 1334
    .line 1335
    if-eq v8, v5, :cond_57b

    .line 1336
    .line 1337
    const v5, 0x73747473

    .line 1338
    .line 1339
    .line 1340
    if-eq v8, v5, :cond_57b

    .line 1341
    .line 1342
    const v5, 0x73747373

    .line 1343
    .line 1344
    .line 1345
    if-eq v8, v5, :cond_57b

    .line 1346
    .line 1347
    const v5, 0x63747473

    .line 1348
    .line 1349
    .line 1350
    if-eq v8, v5, :cond_57b

    .line 1351
    .line 1352
    const v5, 0x656c7374

    .line 1353
    .line 1354
    .line 1355
    if-eq v8, v5, :cond_57b

    .line 1356
    .line 1357
    const v5, 0x73747363

    .line 1358
    .line 1359
    .line 1360
    if-eq v8, v5, :cond_57b

    .line 1361
    .line 1362
    const v5, 0x7374737a

    .line 1363
    .line 1364
    .line 1365
    if-eq v8, v5, :cond_57b

    .line 1366
    .line 1367
    const v5, 0x73747a32

    .line 1368
    .line 1369
    .line 1370
    if-eq v8, v5, :cond_57b

    .line 1371
    .line 1372
    const v5, 0x7374636f

    .line 1373
    .line 1374
    .line 1375
    if-eq v8, v5, :cond_57b

    .line 1376
    .line 1377
    const v5, 0x636f3634

    .line 1378
    .line 1379
    .line 1380
    if-eq v8, v5, :cond_57b

    .line 1381
    .line 1382
    const v5, 0x746b6864

    .line 1383
    .line 1384
    .line 1385
    if-eq v8, v5, :cond_57b

    .line 1386
    .line 1387
    if-eq v8, v4, :cond_57b

    .line 1388
    .line 1389
    const v4, 0x75647461

    .line 1390
    .line 1391
    .line 1392
    if-eq v8, v4, :cond_57b

    .line 1393
    .line 1394
    const v4, 0x6b657973

    .line 1395
    .line 1396
    .line 1397
    if-eq v8, v4, :cond_57b

    .line 1398
    .line 1399
    const v4, 0x696c7374

    .line 1400
    .line 1401
    .line 1402
    if-ne v8, v4, :cond_57e

    .line 1403
    .line 1404
    :cond_57b
    const/16 v9, 0x8

    .line 1405
    .line 1406
    goto :goto_589

    .line 1407
    :cond_57e
    invoke-interface {v1}, Lvr0;->getPosition()J

    .line 1408
    .line 1409
    .line 1410
    const/4 v3, 0x0

    .line 1411
    iput-object v3, v0, Luy1;->l:Ldf3;

    .line 1412
    .line 1413
    const/4 v14, 0x1

    .line 1414
    iput v14, v0, Luy1;->h:I

    .line 1415
    .line 1416
    goto/16 :goto_6

    .line 1417
    .line 1418
    :goto_589
    if-ne v3, v9, :cond_58d

    .line 1419
    .line 1420
    const/4 v14, 0x1

    .line 1421
    goto :goto_58e

    .line 1422
    :cond_58d
    const/4 v14, 0x0

    .line 1423
    :goto_58e
    invoke-static {v14}, Luo3;->k(Z)V

    .line 1424
    .line 1425
    .line 1426
    iget-wide v3, v0, Luy1;->j:J

    .line 1427
    .line 1428
    const-wide/32 v7, 0x7fffffff

    .line 1429
    .line 1430
    .line 1431
    cmp-long v3, v3, v7

    .line 1432
    .line 1433
    if-gtz v3, :cond_59c

    .line 1434
    .line 1435
    const/4 v14, 0x1

    .line 1436
    goto :goto_59d

    .line 1437
    :cond_59c
    const/4 v14, 0x0

    .line 1438
    :goto_59d
    invoke-static {v14}, Luo3;->k(Z)V

    .line 1439
    .line 1440
    .line 1441
    new-instance v3, Ldf3;

    .line 1442
    .line 1443
    iget-wide v4, v0, Luy1;->j:J

    .line 1444
    .line 1445
    long-to-int v4, v4

    .line 1446
    invoke-direct {v3, v4}, Ldf3;-><init>(I)V

    .line 1447
    .line 1448
    .line 1449
    iget-object v4, v6, Ldf3;->a:[B

    .line 1450
    .line 1451
    iget-object v5, v3, Ldf3;->a:[B

    .line 1452
    .line 1453
    const/16 v9, 0x8

    .line 1454
    .line 1455
    const/4 v12, 0x0

    .line 1456
    invoke-static {v4, v12, v5, v12, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1457
    .line 1458
    .line 1459
    iput-object v3, v0, Luy1;->l:Ldf3;

    .line 1460
    .line 1461
    const/4 v14, 0x1

    .line 1462
    iput v14, v0, Luy1;->h:I

    .line 1463
    .line 1464
    goto/16 :goto_6

    .line 1465
    .line 1466
    :cond_5b9
    :goto_5b9
    invoke-interface {v1}, Lvr0;->getPosition()J

    .line 1467
    .line 1468
    .line 1469
    move-result-wide v3

    .line 1470
    iget-wide v8, v0, Luy1;->j:J

    .line 1471
    .line 1472
    add-long/2addr v3, v8

    .line 1473
    iget v6, v0, Luy1;->k:I

    .line 1474
    .line 1475
    int-to-long v12, v6

    .line 1476
    sub-long/2addr v3, v12

    .line 1477
    cmp-long v6, v8, v12

    .line 1478
    .line 1479
    if-eqz v6, :cond_5f2

    .line 1480
    .line 1481
    iget v6, v0, Luy1;->i:I

    .line 1482
    .line 1483
    if-ne v6, v11, :cond_5f2

    .line 1484
    .line 1485
    const/16 v9, 0x8

    .line 1486
    .line 1487
    invoke-virtual {v7, v9}, Ldf3;->B(I)V

    .line 1488
    .line 1489
    .line 1490
    iget-object v6, v7, Ldf3;->a:[B

    .line 1491
    .line 1492
    const/4 v12, 0x0

    .line 1493
    invoke-interface {v1, v12, v9, v6}, Lvr0;->a(II[B)V

    .line 1494
    .line 1495
    .line 1496
    sget-object v6, Lkg;->a:[B

    .line 1497
    .line 1498
    iget v6, v7, Ldf3;->b:I

    .line 1499
    .line 1500
    const/4 v13, 0x4

    .line 1501
    invoke-virtual {v7, v13}, Ldf3;->F(I)V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v7}, Ldf3;->f()I

    .line 1505
    .line 1506
    .line 1507
    move-result v8

    .line 1508
    if-eq v8, v10, :cond_5e7

    .line 1509
    .line 1510
    add-int/lit8 v6, v6, 0x4

    .line 1511
    .line 1512
    :cond_5e7
    invoke-virtual {v7, v6}, Ldf3;->E(I)V

    .line 1513
    .line 1514
    .line 1515
    iget v6, v7, Ldf3;->b:I

    .line 1516
    .line 1517
    invoke-interface {v1, v6}, Lvr0;->o(I)V

    .line 1518
    .line 1519
    .line 1520
    invoke-interface {v1}, Lvr0;->h()V

    .line 1521
    .line 1522
    .line 1523
    :cond_5f2
    new-instance v6, Lzf;

    .line 1524
    .line 1525
    iget v7, v0, Luy1;->i:I

    .line 1526
    .line 1527
    invoke-direct {v6, v7, v3, v4}, Lzf;-><init>(IJ)V

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1531
    .line 1532
    .line 1533
    iget-wide v5, v0, Luy1;->j:J

    .line 1534
    .line 1535
    iget v7, v0, Luy1;->k:I

    .line 1536
    .line 1537
    int-to-long v7, v7

    .line 1538
    cmp-long v5, v5, v7

    .line 1539
    .line 1540
    if-nez v5, :cond_60a

    .line 1541
    .line 1542
    invoke-virtual {v0, v3, v4}, Luy1;->j(J)V

    .line 1543
    .line 1544
    .line 1545
    goto/16 :goto_6

    .line 1546
    .line 1547
    :cond_60a
    const/4 v12, 0x0

    .line 1548
    iput v12, v0, Luy1;->h:I

    .line 1549
    .line 1550
    iput v12, v0, Luy1;->k:I

    .line 1551
    .line 1552
    goto/16 :goto_6

    .line 1553
    .line 1554
    :cond_611
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1555
    .line 1556
    invoke-static {v0}, Lcom/google/android/exoplayer2/ParserException;->b(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    throw v0

    .line 1561
    :sswitch_data_618
    .sparse-switch
        -0x6604662e -> :sswitch_ad
        -0x4f6659e5 -> :sswitch_a2
        -0x4a96a712 -> :sswitch_97
        -0x3182f331 -> :sswitch_8c
        0x68f2d704 -> :sswitch_81
    .end sparse-switch

    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    :pswitch_data_62e
    .packed-switch 0x0
        :pswitch_cc
        :pswitch_c9
        :pswitch_c7
        :pswitch_c4
        :pswitch_c1
    .end packed-switch
.end method

.method public final h(Lxr0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Luy1;->q:Lxr0;

    .line 2
    .line 3
    return-void
.end method

.method public final i(Lvr0;)Z
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0, p0}, Lbe5;->E(Lvr0;ZZ)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final j(J)V
    .registers 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_2
    :goto_2
    iget-object v1, v0, Luy1;->e:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_6f0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lzf;

    .line 16
    .line 17
    iget-wide v5, v2, Lzf;->c:J

    .line 18
    .line 19
    cmp-long v2, v5, p1

    .line 20
    .line 21
    if-nez v2, :cond_6f0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v5, v2

    .line 28
    check-cast v5, Lzf;

    .line 29
    .line 30
    iget v2, v5, Ldg;->b:I

    .line 31
    .line 32
    const v6, 0x6d6f6f76

    .line 33
    .line 34
    .line 35
    if-ne v2, v6, :cond_6db

    .line 36
    .line 37
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iget v6, v0, Luy1;->v:I

    .line 43
    .line 44
    const/4 v13, 0x1

    .line 45
    if-ne v6, v13, :cond_30

    .line 46
    .line 47
    move v11, v13

    .line 48
    goto :goto_31

    .line 49
    :cond_30
    const/4 v11, 0x0

    .line 50
    :goto_31
    new-instance v6, Lw21;

    .line 51
    .line 52
    invoke-direct {v6}, Lw21;-><init>()V

    .line 53
    .line 54
    .line 55
    const v7, 0x75647461

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v7}, Lzf;->p(I)Lbg;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const v8, 0x68646c72    # 4.3148E24f

    .line 63
    .line 64
    .line 65
    const/4 v12, 0x4

    .line 66
    const v4, 0x696c7374

    .line 67
    .line 68
    .line 69
    const/16 v16, 0x10

    .line 70
    .line 71
    const v10, 0x6d657461

    .line 72
    .line 73
    .line 74
    const/16 v15, 0x8

    .line 75
    .line 76
    if-eqz v7, :cond_418

    .line 77
    .line 78
    sget-object v18, Lkg;->a:[B

    .line 79
    .line 80
    iget-object v7, v7, Lbg;->c:Ldf3;

    .line 81
    .line 82
    invoke-virtual {v7, v15}, Ldf3;->E(I)V

    .line 83
    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    :goto_58
    invoke-virtual {v7}, Ldf3;->c()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-lt v9, v15, :cond_3fc

    .line 94
    .line 95
    iget v9, v7, Ldf3;->b:I

    .line 96
    .line 97
    invoke-virtual {v7}, Ldf3;->f()I

    .line 98
    .line 99
    .line 100
    move-result v21

    .line 101
    invoke-virtual {v7}, Ldf3;->f()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-ne v3, v10, :cond_37e

    .line 106
    .line 107
    invoke-virtual {v7, v9}, Ldf3;->E(I)V

    .line 108
    .line 109
    .line 110
    add-int v3, v9, v21

    .line 111
    .line 112
    invoke-virtual {v7, v15}, Ldf3;->F(I)V

    .line 113
    .line 114
    .line 115
    iget v10, v7, Ldf3;->b:I

    .line 116
    .line 117
    invoke-virtual {v7, v12}, Ldf3;->F(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Ldf3;->f()I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eq v12, v8, :cond_7f

    .line 125
    .line 126
    add-int/lit8 v10, v10, 0x4

    .line 127
    .line 128
    :cond_7f
    invoke-virtual {v7, v10}, Ldf3;->E(I)V

    .line 129
    .line 130
    .line 131
    :goto_82
    iget v10, v7, Ldf3;->b:I

    .line 132
    .line 133
    if-ge v10, v3, :cond_37b

    .line 134
    .line 135
    invoke-virtual {v7}, Ldf3;->f()I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    invoke-virtual {v7}, Ldf3;->f()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-ne v8, v4, :cond_369

    .line 144
    .line 145
    invoke-virtual {v7, v10}, Ldf3;->E(I)V

    .line 146
    .line 147
    .line 148
    add-int/2addr v10, v12

    .line 149
    invoke-virtual {v7, v15}, Ldf3;->F(I)V

    .line 150
    .line 151
    .line 152
    new-instance v3, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    :goto_9c
    iget v8, v7, Ldf3;->b:I

    .line 158
    .line 159
    if-ge v8, v10, :cond_354

    .line 160
    .line 161
    const-string v12, "Skipped unknown metadata entry: "

    .line 162
    .line 163
    invoke-virtual {v7}, Ldf3;->f()I

    .line 164
    .line 165
    .line 166
    move-result v19

    .line 167
    add-int v8, v19, v8

    .line 168
    .line 169
    invoke-virtual {v7}, Ldf3;->f()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    shr-int/lit8 v15, v4, 0x18

    .line 174
    .line 175
    and-int/lit16 v15, v15, 0xff

    .line 176
    .line 177
    const/16 v13, 0xa9

    .line 178
    .line 179
    const v19, 0xffffff

    .line 180
    .line 181
    .line 182
    const-string v14, "TCON"

    .line 183
    .line 184
    if-eq v15, v13, :cond_bd

    .line 185
    .line 186
    const/16 v13, 0xfd

    .line 187
    .line 188
    if-ne v15, v13, :cond_c3

    .line 189
    .line 190
    :cond_bd
    move-object/from16 v27, v1

    .line 191
    .line 192
    move/from16 v28, v10

    .line 193
    .line 194
    goto/16 :goto_27c

    .line 195
    .line 196
    :cond_c3
    const v13, 0x676e7265

    .line 197
    .line 198
    .line 199
    if-ne v4, v13, :cond_f1

    .line 200
    .line 201
    :try_start_c8
    invoke-static {v7}, Lwx1;->d(Ldf3;)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-lez v4, :cond_d9

    .line 206
    .line 207
    sget-object v12, Lwx1;->a:[Ljava/lang/String;

    .line 208
    .line 209
    const/16 v13, 0xc0

    .line 210
    .line 211
    if-gt v4, v13, :cond_d9

    .line 212
    .line 213
    add-int/lit8 v4, v4, -0x1

    .line 214
    .line 215
    aget-object v4, v12, v4

    .line 216
    .line 217
    goto :goto_da

    .line 218
    :cond_d9
    const/4 v4, 0x0

    .line 219
    :goto_da
    if-eqz v4, :cond_e3

    .line 220
    .line 221
    new-instance v12, Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    .line 222
    .line 223
    const/4 v13, 0x0

    .line 224
    invoke-direct {v12, v14, v13, v4}, Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_e7

    .line 228
    :cond_e3
    invoke-static {}, Lzb3;->S()V
    :try_end_e6
    .catchall {:try_start_c8 .. :try_end_e6} :catchall_105

    .line 229
    .line 230
    .line 231
    const/4 v12, 0x0

    .line 232
    :goto_e7
    invoke-virtual {v7, v8}, Ldf3;->E(I)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v27, v1

    .line 236
    .line 237
    move/from16 v28, v10

    .line 238
    .line 239
    move-object v13, v12

    .line 240
    goto/16 :goto_33e

    .line 241
    .line 242
    :cond_f1
    const v13, 0x6469736b

    .line 243
    .line 244
    .line 245
    if-ne v4, v13, :cond_108

    .line 246
    .line 247
    :try_start_f6
    const-string v12, "TPOS"

    .line 248
    .line 249
    invoke-static {v4, v7, v12}, Lwx1;->a(ILdf3;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    .line 250
    .line 251
    .line 252
    move-result-object v13
    :try_end_fc
    .catchall {:try_start_f6 .. :try_end_fc} :catchall_105

    .line 253
    :goto_fc
    invoke-virtual {v7, v8}, Ldf3;->E(I)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v27, v1

    .line 257
    .line 258
    :goto_101
    move/from16 v28, v10

    .line 259
    .line 260
    goto/16 :goto_33e

    .line 261
    .line 262
    :catchall_105
    move-exception v0

    .line 263
    goto/16 :goto_350

    .line 264
    .line 265
    :cond_108
    const v13, 0x74726b6e

    .line 266
    .line 267
    .line 268
    if-ne v4, v13, :cond_114

    .line 269
    .line 270
    :try_start_10d
    const-string v12, "TRCK"

    .line 271
    .line 272
    invoke-static {v4, v7, v12}, Lwx1;->a(ILdf3;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    goto :goto_fc

    .line 277
    :cond_114
    const v13, 0x746d706f

    .line 278
    .line 279
    .line 280
    if-ne v4, v13, :cond_128

    .line 281
    .line 282
    const-string v12, "TBPM"

    .line 283
    .line 284
    const/4 v13, 0x1

    .line 285
    const/4 v14, 0x0

    .line 286
    invoke-static {v4, v12, v7, v13, v14}, Lwx1;->c(ILjava/lang/String;Ldf3;ZZ)Lcom/google/android/exoplayer2/metadata/id3/Id3Frame;

    .line 287
    .line 288
    .line 289
    move-result-object v4
    :try_end_121
    .catchall {:try_start_10d .. :try_end_121} :catchall_105

    .line 290
    :goto_121
    invoke-virtual {v7, v8}, Ldf3;->E(I)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v27, v1

    .line 294
    .line 295
    move-object v13, v4

    .line 296
    goto :goto_101

    .line 297
    :cond_128
    const v13, 0x6370696c

    .line 298
    .line 299
    .line 300
    if-ne v4, v13, :cond_135

    .line 301
    .line 302
    :try_start_12d
    const-string v12, "TCMP"

    .line 303
    .line 304
    const/4 v13, 0x1

    .line 305
    invoke-static {v4, v12, v7, v13, v13}, Lwx1;->c(ILjava/lang/String;Ldf3;ZZ)Lcom/google/android/exoplayer2/metadata/id3/Id3Frame;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    goto :goto_121

    .line 310
    :cond_135
    const v13, 0x636f7672

    .line 311
    .line 312
    .line 313
    if-ne v4, v13, :cond_180

    .line 314
    .line 315
    invoke-virtual {v7}, Ldf3;->f()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    invoke-virtual {v7}, Ldf3;->f()I

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    const v13, 0x64617461

    .line 324
    .line 325
    .line 326
    if-ne v12, v13, :cond_179

    .line 327
    .line 328
    invoke-virtual {v7}, Ldf3;->f()I

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    and-int v12, v12, v19

    .line 333
    .line 334
    const/16 v13, 0xd

    .line 335
    .line 336
    if-ne v12, v13, :cond_154

    .line 337
    .line 338
    const-string v13, "image/jpeg"

    .line 339
    .line 340
    goto :goto_15c

    .line 341
    :cond_154
    const/16 v13, 0xe

    .line 342
    .line 343
    if-ne v12, v13, :cond_15b

    .line 344
    .line 345
    const-string v13, "image/png"

    .line 346
    .line 347
    goto :goto_15c

    .line 348
    :cond_15b
    const/4 v13, 0x0

    .line 349
    :goto_15c
    if-nez v13, :cond_164

    .line 350
    .line 351
    invoke-static {}, Lzb3;->S()V

    .line 352
    .line 353
    .line 354
    const/4 v13, 0x0

    .line 355
    const/4 v15, 0x0

    .line 356
    goto :goto_fc

    .line 357
    :cond_164
    const/4 v12, 0x4

    .line 358
    invoke-virtual {v7, v12}, Ldf3;->F(I)V

    .line 359
    .line 360
    .line 361
    add-int/lit8 v4, v4, -0x10

    .line 362
    .line 363
    new-array v12, v4, [B

    .line 364
    .line 365
    const/4 v14, 0x0

    .line 366
    invoke-virtual {v7, v14, v4, v12}, Ldf3;->e(II[B)V

    .line 367
    .line 368
    .line 369
    new-instance v4, Lcom/google/android/exoplayer2/metadata/id3/ApicFrame;

    .line 370
    .line 371
    const/4 v14, 0x3

    .line 372
    const/4 v15, 0x0

    .line 373
    invoke-direct {v4, v13, v15, v14, v12}, Lcom/google/android/exoplayer2/metadata/id3/ApicFrame;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 374
    .line 375
    .line 376
    move-object v13, v4

    .line 377
    goto :goto_fc

    .line 378
    :cond_179
    const/4 v15, 0x0

    .line 379
    invoke-static {}, Lzb3;->S()V

    .line 380
    .line 381
    .line 382
    move-object v13, v15

    .line 383
    goto/16 :goto_fc

    .line 384
    .line 385
    :cond_180
    const/4 v15, 0x0

    .line 386
    const v13, 0x61415254

    .line 387
    .line 388
    .line 389
    if-ne v4, v13, :cond_18e

    .line 390
    .line 391
    const-string v12, "TPE2"

    .line 392
    .line 393
    invoke-static {v4, v7, v12}, Lwx1;->b(ILdf3;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    goto/16 :goto_fc

    .line 398
    .line 399
    :cond_18e
    const v13, 0x736f6e6d

    .line 400
    .line 401
    .line 402
    if-ne v4, v13, :cond_19b

    .line 403
    .line 404
    const-string v12, "TSOT"

    .line 405
    .line 406
    invoke-static {v4, v7, v12}, Lwx1;->b(ILdf3;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    goto/16 :goto_fc

    .line 411
    .line 412
    :cond_19b
    const v13, 0x736f616c

    .line 413
    .line 414
    .line 415
    if-ne v4, v13, :cond_1a8

    .line 416
    .line 417
    const-string v12, "TSO2"

    .line 418
    .line 419
    invoke-static {v4, v7, v12}, Lwx1;->b(ILdf3;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    goto/16 :goto_fc

    .line 424
    .line 425
    :cond_1a8
    const v13, 0x736f6172

    .line 426
    .line 427
    .line 428
    if-ne v4, v13, :cond_1b5

    .line 429
    .line 430
    const-string v12, "TSOA"

    .line 431
    .line 432
    invoke-static {v4, v7, v12}, Lwx1;->b(ILdf3;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    .line 433
    .line 434
    .line 435
    move-result-object v13

    .line 436
    goto/16 :goto_fc

    .line 437
    .line 438
    :cond_1b5
    const v13, 0x736f6161

    .line 439
    .line 440
    .line 441
    if-ne v4, v13, :cond_1c2

    .line 442
    .line 443
    const-string v12, "TSOP"

    .line 444
    .line 445
    invoke-static {v4, v7, v12}, Lwx1;->b(ILdf3;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    goto/16 :goto_fc

    .line 450
    .line 451
    :cond_1c2
    const v13, 0x736f636f

    .line 452
    .line 453
    .line 454
    if-ne v4, v13, :cond_1cf

    .line 455
    .line 456
    const-string v12, "TSOC"

    .line 457
    .line 458
    invoke-static {v4, v7, v12}, Lwx1;->b(ILdf3;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    goto/16 :goto_fc

    .line 463
    .line 464
    :cond_1cf
    const v13, 0x72746e67

    .line 465
    .line 466
    .line 467
    if-ne v4, v13, :cond_1dd

    .line 468
    .line 469
    const-string v12, "ITUNESADVISORY"

    .line 470
    .line 471
    const/4 v14, 0x0

    .line 472
    invoke-static {v4, v12, v7, v14, v14}, Lwx1;->c(ILjava/lang/String;Ldf3;ZZ)Lcom/google/android/exoplayer2/metadata/id3/Id3Frame;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    goto/16 :goto_fc

    .line 477
    .line 478
    :cond_1dd
    const v13, 0x70676170

    .line 479
    .line 480
    .line 481
    if-ne v4, v13, :cond_1ec

    .line 482
    .line 483
    const-string v12, "ITUNESGAPLESS"

    .line 484
    .line 485
    const/4 v13, 0x1

    .line 486
    const/4 v14, 0x0

    .line 487
    invoke-static {v4, v12, v7, v14, v13}, Lwx1;->c(ILjava/lang/String;Ldf3;ZZ)Lcom/google/android/exoplayer2/metadata/id3/Id3Frame;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    goto/16 :goto_121

    .line 492
    .line 493
    :cond_1ec
    const v13, 0x736f736e

    .line 494
    .line 495
    .line 496
    if-ne v4, v13, :cond_1f9

    .line 497
    .line 498
    const-string v12, "TVSHOWSORT"

    .line 499
    .line 500
    invoke-static {v4, v7, v12}, Lwx1;->b(ILdf3;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    goto/16 :goto_fc

    .line 505
    .line 506
    :cond_1f9
    const v13, 0x74767368

    .line 507
    .line 508
    .line 509
    if-ne v4, v13, :cond_206

    .line 510
    .line 511
    const-string v12, "TVSHOW"

    .line 512
    .line 513
    invoke-static {v4, v7, v12}, Lwx1;->b(ILdf3;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    goto/16 :goto_fc

    .line 518
    .line 519
    :cond_206
    const v13, 0x2d2d2d2d

    .line 520
    .line 521
    .line 522
    if-ne v4, v13, :cond_276

    .line 523
    .line 524
    move-object v4, v15

    .line 525
    move-object v13, v4

    .line 526
    const/4 v12, -0x1

    .line 527
    const/4 v14, -0x1

    .line 528
    :goto_20f
    iget v15, v7, Ldf3;->b:I

    .line 529
    .line 530
    if-ge v15, v8, :cond_24f

    .line 531
    .line 532
    invoke-virtual {v7}, Ldf3;->f()I

    .line 533
    .line 534
    .line 535
    move-result v19

    .line 536
    move-object/from16 v27, v1

    .line 537
    .line 538
    invoke-virtual {v7}, Ldf3;->f()I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    move/from16 v28, v10

    .line 543
    .line 544
    const/4 v10, 0x4

    .line 545
    invoke-virtual {v7, v10}, Ldf3;->F(I)V

    .line 546
    .line 547
    .line 548
    const v10, 0x6d65616e

    .line 549
    .line 550
    .line 551
    if-ne v1, v10, :cond_230

    .line 552
    .line 553
    add-int/lit8 v1, v19, -0xc

    .line 554
    .line 555
    invoke-virtual {v7, v1}, Ldf3;->o(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    move-object v13, v1

    .line 560
    goto :goto_24a

    .line 561
    :cond_230
    const v10, 0x6e616d65

    .line 562
    .line 563
    .line 564
    if-ne v1, v10, :cond_23d

    .line 565
    .line 566
    add-int/lit8 v1, v19, -0xc

    .line 567
    .line 568
    invoke-virtual {v7, v1}, Ldf3;->o(I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    move-object v4, v1

    .line 573
    goto :goto_24a

    .line 574
    :cond_23d
    const v10, 0x64617461

    .line 575
    .line 576
    .line 577
    if-ne v1, v10, :cond_245

    .line 578
    .line 579
    move v12, v15

    .line 580
    move/from16 v14, v19

    .line 581
    .line 582
    :cond_245
    add-int/lit8 v1, v19, -0xc

    .line 583
    .line 584
    invoke-virtual {v7, v1}, Ldf3;->F(I)V

    .line 585
    .line 586
    .line 587
    :goto_24a
    move-object/from16 v1, v27

    .line 588
    .line 589
    move/from16 v10, v28

    .line 590
    .line 591
    goto :goto_20f

    .line 592
    :cond_24f
    move-object/from16 v27, v1

    .line 593
    .line 594
    move/from16 v28, v10

    .line 595
    .line 596
    if-eqz v13, :cond_270

    .line 597
    .line 598
    if-eqz v4, :cond_270

    .line 599
    .line 600
    const/4 v1, -0x1

    .line 601
    if-ne v12, v1, :cond_25b

    .line 602
    .line 603
    goto :goto_270

    .line 604
    :cond_25b
    invoke-virtual {v7, v12}, Ldf3;->E(I)V

    .line 605
    .line 606
    .line 607
    move/from16 v1, v16

    .line 608
    .line 609
    invoke-virtual {v7, v1}, Ldf3;->F(I)V

    .line 610
    .line 611
    .line 612
    add-int/lit8 v14, v14, -0x10

    .line 613
    .line 614
    invoke-virtual {v7, v14}, Ldf3;->o(I)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    new-instance v10, Lcom/google/android/exoplayer2/metadata/id3/InternalFrame;

    .line 619
    .line 620
    invoke-direct {v10, v13, v4, v1}, Lcom/google/android/exoplayer2/metadata/id3/InternalFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26e
    .catchall {:try_start_12d .. :try_end_26e} :catchall_105

    .line 621
    .line 622
    .line 623
    move-object v13, v10

    .line 624
    goto :goto_271

    .line 625
    :cond_270
    :goto_270
    const/4 v13, 0x0

    .line 626
    :goto_271
    invoke-virtual {v7, v8}, Ldf3;->E(I)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_33e

    .line 630
    .line 631
    :cond_276
    move-object/from16 v27, v1

    .line 632
    .line 633
    move/from16 v28, v10

    .line 634
    .line 635
    goto/16 :goto_31f

    .line 636
    .line 637
    :goto_27c
    and-int v1, v4, v19

    .line 638
    .line 639
    const v10, 0x636d74

    .line 640
    .line 641
    .line 642
    if-ne v1, v10, :cond_2b2

    .line 643
    .line 644
    :try_start_283
    invoke-virtual {v7}, Ldf3;->f()I

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    invoke-virtual {v7}, Ldf3;->f()I

    .line 649
    .line 650
    .line 651
    move-result v10

    .line 652
    const v13, 0x64617461

    .line 653
    .line 654
    .line 655
    if-ne v10, v13, :cond_2a5

    .line 656
    .line 657
    const/16 v10, 0x8

    .line 658
    .line 659
    invoke-virtual {v7, v10}, Ldf3;->F(I)V

    .line 660
    .line 661
    .line 662
    const/16 v16, 0x10

    .line 663
    .line 664
    add-int/lit8 v1, v1, -0x10

    .line 665
    .line 666
    invoke-virtual {v7, v1}, Ldf3;->o(I)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    new-instance v13, Lcom/google/android/exoplayer2/metadata/id3/CommentFrame;

    .line 671
    .line 672
    const-string v4, "und"

    .line 673
    .line 674
    invoke-direct {v13, v4, v1, v1}, Lcom/google/android/exoplayer2/metadata/id3/CommentFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    goto :goto_271

    .line 678
    :cond_2a5
    invoke-static {v4}, Ldg;->b(I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    const-string v4, "Failed to parse comment attribute: "

    .line 683
    .line 684
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    invoke-static {}, Lzb3;->S()V

    .line 688
    .line 689
    .line 690
    goto :goto_270

    .line 691
    :cond_2b2
    const v10, 0x6e616d

    .line 692
    .line 693
    .line 694
    if-eq v1, v10, :cond_336

    .line 695
    .line 696
    const v10, 0x74726b

    .line 697
    .line 698
    .line 699
    if-ne v1, v10, :cond_2be

    .line 700
    .line 701
    goto/16 :goto_336

    .line 702
    .line 703
    :cond_2be
    const v10, 0x636f6d

    .line 704
    .line 705
    .line 706
    if-eq v1, v10, :cond_32e

    .line 707
    .line 708
    const v10, 0x777274

    .line 709
    .line 710
    .line 711
    if-ne v1, v10, :cond_2c9

    .line 712
    .line 713
    goto :goto_32e

    .line 714
    :cond_2c9
    const v10, 0x646179

    .line 715
    .line 716
    .line 717
    if-ne v1, v10, :cond_2d5

    .line 718
    .line 719
    const-string v1, "TDRC"

    .line 720
    .line 721
    invoke-static {v4, v7, v1}, Lwx1;->b(ILdf3;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    .line 722
    .line 723
    .line 724
    move-result-object v13

    .line 725
    goto :goto_271

    .line 726
    :cond_2d5
    const v10, 0x415254

    .line 727
    .line 728
    .line 729
    if-ne v1, v10, :cond_2e1

    .line 730
    .line 731
    const-string v1, "TPE1"

    .line 732
    .line 733
    invoke-static {v4, v7, v1}, Lwx1;->b(ILdf3;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    .line 734
    .line 735
    .line 736
    move-result-object v13

    .line 737
    goto :goto_271

    .line 738
    :cond_2e1
    const v10, 0x746f6f

    .line 739
    .line 740
    .line 741
    if-ne v1, v10, :cond_2ed

    .line 742
    .line 743
    const-string v1, "TSSE"

    .line 744
    .line 745
    invoke-static {v4, v7, v1}, Lwx1;->b(ILdf3;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    .line 746
    .line 747
    .line 748
    move-result-object v13

    .line 749
    goto :goto_271

    .line 750
    :cond_2ed
    const v10, 0x616c62

    .line 751
    .line 752
    .line 753
    if-ne v1, v10, :cond_2fa

    .line 754
    .line 755
    const-string v1, "TALB"

    .line 756
    .line 757
    invoke-static {v4, v7, v1}, Lwx1;->b(ILdf3;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    .line 758
    .line 759
    .line 760
    move-result-object v13

    .line 761
    goto/16 :goto_271

    .line 762
    .line 763
    :cond_2fa
    const v10, 0x6c7972

    .line 764
    .line 765
    .line 766
    if-ne v1, v10, :cond_307

    .line 767
    .line 768
    const-string v1, "USLT"

    .line 769
    .line 770
    invoke-static {v4, v7, v1}, Lwx1;->b(ILdf3;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    .line 771
    .line 772
    .line 773
    move-result-object v13

    .line 774
    goto/16 :goto_271

    .line 775
    .line 776
    :cond_307
    const v10, 0x67656e

    .line 777
    .line 778
    .line 779
    if-ne v1, v10, :cond_312

    .line 780
    .line 781
    invoke-static {v4, v7, v14}, Lwx1;->b(ILdf3;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    .line 782
    .line 783
    .line 784
    move-result-object v13

    .line 785
    goto/16 :goto_271

    .line 786
    .line 787
    :cond_312
    const v10, 0x677270

    .line 788
    .line 789
    .line 790
    if-ne v1, v10, :cond_31f

    .line 791
    .line 792
    const-string v1, "TIT1"

    .line 793
    .line 794
    invoke-static {v4, v7, v1}, Lwx1;->b(ILdf3;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    .line 795
    .line 796
    .line 797
    move-result-object v13

    .line 798
    goto/16 :goto_271

    .line 799
    .line 800
    :cond_31f
    :goto_31f
    invoke-static {v4}, Ldg;->b(I)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    invoke-static {}, Lzb3;->l()V
    :try_end_329
    .catchall {:try_start_283 .. :try_end_329} :catchall_105

    .line 808
    .line 809
    .line 810
    invoke-virtual {v7, v8}, Ldf3;->E(I)V

    .line 811
    .line 812
    .line 813
    const/4 v13, 0x0

    .line 814
    goto :goto_33e

    .line 815
    :cond_32e
    :goto_32e
    :try_start_32e
    const-string v1, "TCOM"

    .line 816
    .line 817
    invoke-static {v4, v7, v1}, Lwx1;->b(ILdf3;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    .line 818
    .line 819
    .line 820
    move-result-object v13

    .line 821
    goto/16 :goto_271

    .line 822
    .line 823
    :cond_336
    :goto_336
    const-string v1, "TIT2"

    .line 824
    .line 825
    invoke-static {v4, v7, v1}, Lwx1;->b(ILdf3;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    .line 826
    .line 827
    .line 828
    move-result-object v13
    :try_end_33c
    .catchall {:try_start_32e .. :try_end_33c} :catchall_105

    .line 829
    goto/16 :goto_271

    .line 830
    .line 831
    :goto_33e
    if-eqz v13, :cond_343

    .line 832
    .line 833
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    :cond_343
    move-object/from16 v1, v27

    .line 837
    .line 838
    move/from16 v10, v28

    .line 839
    .line 840
    const v4, 0x696c7374

    .line 841
    .line 842
    .line 843
    const/16 v15, 0x8

    .line 844
    .line 845
    const/16 v16, 0x10

    .line 846
    .line 847
    goto/16 :goto_9c

    .line 848
    .line 849
    :goto_350
    invoke-virtual {v7, v8}, Ldf3;->E(I)V

    .line 850
    .line 851
    .line 852
    throw v0

    .line 853
    :cond_354
    move-object/from16 v27, v1

    .line 854
    .line 855
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    if-eqz v1, :cond_360

    .line 860
    .line 861
    :goto_35c
    const/16 v19, 0x0

    .line 862
    .line 863
    goto/16 :goto_3e4

    .line 864
    .line 865
    :cond_360
    new-instance v1, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 866
    .line 867
    invoke-direct {v1, v3}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>(Ljava/util/List;)V

    .line 868
    .line 869
    .line 870
    move-object/from16 v19, v1

    .line 871
    .line 872
    goto/16 :goto_3e4

    .line 873
    .line 874
    :cond_369
    move-object/from16 v27, v1

    .line 875
    .line 876
    add-int/2addr v10, v12

    .line 877
    invoke-virtual {v7, v10}, Ldf3;->E(I)V

    .line 878
    .line 879
    .line 880
    const v4, 0x696c7374

    .line 881
    .line 882
    .line 883
    const v8, 0x68646c72    # 4.3148E24f

    .line 884
    .line 885
    .line 886
    const/16 v15, 0x8

    .line 887
    .line 888
    const/16 v16, 0x10

    .line 889
    .line 890
    goto/16 :goto_82

    .line 891
    .line 892
    :cond_37b
    move-object/from16 v27, v1

    .line 893
    .line 894
    goto :goto_35c

    .line 895
    :cond_37e
    move-object/from16 v27, v1

    .line 896
    .line 897
    const v1, 0x736d7461

    .line 898
    .line 899
    .line 900
    if-ne v3, v1, :cond_3e4

    .line 901
    .line 902
    invoke-virtual {v7, v9}, Ldf3;->E(I)V

    .line 903
    .line 904
    .line 905
    add-int v1, v9, v21

    .line 906
    .line 907
    const/16 v3, 0xc

    .line 908
    .line 909
    invoke-virtual {v7, v3}, Ldf3;->F(I)V

    .line 910
    .line 911
    .line 912
    :goto_38f
    iget v3, v7, Ldf3;->b:I

    .line 913
    .line 914
    if-ge v3, v1, :cond_3a4

    .line 915
    .line 916
    invoke-virtual {v7}, Ldf3;->f()I

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    invoke-virtual {v7}, Ldf3;->f()I

    .line 921
    .line 922
    .line 923
    move-result v8

    .line 924
    const v10, 0x73617574

    .line 925
    .line 926
    .line 927
    if-ne v8, v10, :cond_3db

    .line 928
    .line 929
    const/16 v13, 0xe

    .line 930
    .line 931
    if-ge v4, v13, :cond_3a7

    .line 932
    .line 933
    :cond_3a4
    :goto_3a4
    const/16 v20, 0x0

    .line 934
    .line 935
    goto :goto_3e4

    .line 936
    :cond_3a7
    const/4 v1, 0x5

    .line 937
    invoke-virtual {v7, v1}, Ldf3;->F(I)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v7}, Ldf3;->s()I

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    const/16 v3, 0xc

    .line 945
    .line 946
    if-eq v1, v3, :cond_3b8

    .line 947
    .line 948
    const/16 v8, 0xd

    .line 949
    .line 950
    if-eq v1, v8, :cond_3b8

    .line 951
    .line 952
    goto :goto_3a4

    .line 953
    :cond_3b8
    if-ne v1, v3, :cond_3be

    .line 954
    .line 955
    const/high16 v1, 0x43700000    # 240.0f

    .line 956
    .line 957
    :goto_3bc
    const/4 v13, 0x1

    .line 958
    goto :goto_3c1

    .line 959
    :cond_3be
    const/high16 v1, 0x42f00000    # 120.0f

    .line 960
    .line 961
    goto :goto_3bc

    .line 962
    :goto_3c1
    invoke-virtual {v7, v13}, Ldf3;->F(I)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v7}, Ldf3;->s()I

    .line 966
    .line 967
    .line 968
    move-result v3

    .line 969
    new-instance v4, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 970
    .line 971
    new-instance v8, Lcom/google/android/exoplayer2/metadata/mp4/SmtaMetadataEntry;

    .line 972
    .line 973
    invoke-direct {v8, v3, v1}, Lcom/google/android/exoplayer2/metadata/mp4/SmtaMetadataEntry;-><init>(IF)V

    .line 974
    .line 975
    .line 976
    new-array v1, v13, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    .line 977
    .line 978
    const/16 v22, 0x0

    .line 979
    .line 980
    aput-object v8, v1, v22

    .line 981
    .line 982
    invoke-direct {v4, v1}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    .line 983
    .line 984
    .line 985
    move-object/from16 v20, v4

    .line 986
    .line 987
    goto :goto_3e4

    .line 988
    :cond_3db
    const/16 v8, 0xd

    .line 989
    .line 990
    const/16 v13, 0xe

    .line 991
    .line 992
    add-int/2addr v3, v4

    .line 993
    invoke-virtual {v7, v3}, Ldf3;->E(I)V

    .line 994
    .line 995
    .line 996
    goto :goto_38f

    .line 997
    :cond_3e4
    :goto_3e4
    add-int v9, v9, v21

    .line 998
    .line 999
    invoke-virtual {v7, v9}, Ldf3;->E(I)V

    .line 1000
    .line 1001
    .line 1002
    move-object/from16 v1, v27

    .line 1003
    .line 1004
    const v4, 0x696c7374

    .line 1005
    .line 1006
    .line 1007
    const v8, 0x68646c72    # 4.3148E24f

    .line 1008
    .line 1009
    .line 1010
    const v10, 0x6d657461

    .line 1011
    .line 1012
    .line 1013
    const/4 v12, 0x4

    .line 1014
    const/4 v13, 0x1

    .line 1015
    const/16 v15, 0x8

    .line 1016
    .line 1017
    const/16 v16, 0x10

    .line 1018
    .line 1019
    goto/16 :goto_58

    .line 1020
    .line 1021
    :cond_3fc
    move-object/from16 v27, v1

    .line 1022
    .line 1023
    move-object/from16 v14, v19

    .line 1024
    .line 1025
    move-object/from16 v1, v20

    .line 1026
    .line 1027
    invoke-static {v14, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1032
    .line 1033
    move-object v13, v3

    .line 1034
    check-cast v13, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 1035
    .line 1036
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v1, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 1039
    .line 1040
    if-eqz v13, :cond_414

    .line 1041
    .line 1042
    invoke-virtual {v6, v13}, Lw21;->b(Lcom/google/android/exoplayer2/metadata/Metadata;)V

    .line 1043
    .line 1044
    .line 1045
    :cond_414
    const v3, 0x6d657461

    .line 1046
    .line 1047
    .line 1048
    goto :goto_41d

    .line 1049
    :cond_418
    move-object/from16 v27, v1

    .line 1050
    .line 1051
    move v3, v10

    .line 1052
    const/4 v1, 0x0

    .line 1053
    const/4 v13, 0x0

    .line 1054
    :goto_41d
    invoke-virtual {v5, v3}, Lzf;->o(I)Lzf;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    if-eqz v3, :cond_50d

    .line 1059
    .line 1060
    sget-object v4, Lkg;->a:[B

    .line 1061
    .line 1062
    const v4, 0x68646c72    # 4.3148E24f

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v3, v4}, Lzf;->p(I)Lbg;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v4

    .line 1069
    const v7, 0x6b657973

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v3, v7}, Lzf;->p(I)Lbg;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v7

    .line 1076
    const v8, 0x696c7374

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v3, v8}, Lzf;->p(I)Lbg;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    if-eqz v4, :cond_50d

    .line 1084
    .line 1085
    if-eqz v7, :cond_50d

    .line 1086
    .line 1087
    if-eqz v3, :cond_50d

    .line 1088
    .line 1089
    iget-object v4, v4, Lbg;->c:Ldf3;

    .line 1090
    .line 1091
    const/16 v8, 0x10

    .line 1092
    .line 1093
    invoke-virtual {v4, v8}, Ldf3;->E(I)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v4}, Ldf3;->f()I

    .line 1097
    .line 1098
    .line 1099
    move-result v4

    .line 1100
    const v8, 0x6d647461

    .line 1101
    .line 1102
    .line 1103
    if-eq v4, v8, :cond_452

    .line 1104
    .line 1105
    goto/16 :goto_50d

    .line 1106
    .line 1107
    :cond_452
    iget-object v4, v7, Lbg;->c:Ldf3;

    .line 1108
    .line 1109
    const/16 v7, 0xc

    .line 1110
    .line 1111
    invoke-virtual {v4, v7}, Ldf3;->E(I)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v4}, Ldf3;->f()I

    .line 1115
    .line 1116
    .line 1117
    move-result v7

    .line 1118
    new-array v8, v7, [Ljava/lang/String;

    .line 1119
    .line 1120
    const/4 v9, 0x0

    .line 1121
    :goto_460
    if-ge v9, v7, :cond_478

    .line 1122
    .line 1123
    invoke-virtual {v4}, Ldf3;->f()I

    .line 1124
    .line 1125
    .line 1126
    move-result v10

    .line 1127
    const/4 v12, 0x4

    .line 1128
    invoke-virtual {v4, v12}, Ldf3;->F(I)V

    .line 1129
    .line 1130
    .line 1131
    const/16 v14, 0x8

    .line 1132
    .line 1133
    sub-int/2addr v10, v14

    .line 1134
    sget-object v15, Lmw;->c:Ljava/nio/charset/Charset;

    .line 1135
    .line 1136
    invoke-virtual {v4, v10, v15}, Ldf3;->q(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v10

    .line 1140
    aput-object v10, v8, v9

    .line 1141
    .line 1142
    add-int/lit8 v9, v9, 0x1

    .line 1143
    .line 1144
    goto :goto_460

    .line 1145
    :cond_478
    const/16 v14, 0x8

    .line 1146
    .line 1147
    iget-object v3, v3, Lbg;->c:Ldf3;

    .line 1148
    .line 1149
    invoke-virtual {v3, v14}, Ldf3;->E(I)V

    .line 1150
    .line 1151
    .line 1152
    new-instance v4, Ljava/util/ArrayList;

    .line 1153
    .line 1154
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1155
    .line 1156
    .line 1157
    :goto_484
    invoke-virtual {v3}, Ldf3;->c()I

    .line 1158
    .line 1159
    .line 1160
    move-result v9

    .line 1161
    if-le v9, v14, :cond_4fc

    .line 1162
    .line 1163
    iget v9, v3, Ldf3;->b:I

    .line 1164
    .line 1165
    invoke-virtual {v3}, Ldf3;->f()I

    .line 1166
    .line 1167
    .line 1168
    move-result v10

    .line 1169
    invoke-virtual {v3}, Ldf3;->f()I

    .line 1170
    .line 1171
    .line 1172
    move-result v12

    .line 1173
    const/16 v23, 0x1

    .line 1174
    .line 1175
    add-int/lit8 v12, v12, -0x1

    .line 1176
    .line 1177
    if-ltz v12, :cond_4e6

    .line 1178
    .line 1179
    if-ge v12, v7, :cond_4e6

    .line 1180
    .line 1181
    aget-object v12, v8, v12

    .line 1182
    .line 1183
    add-int v15, v9, v10

    .line 1184
    .line 1185
    :goto_4a0
    iget v14, v3, Ldf3;->b:I

    .line 1186
    .line 1187
    if-ge v14, v15, :cond_4d9

    .line 1188
    .line 1189
    invoke-virtual {v3}, Ldf3;->f()I

    .line 1190
    .line 1191
    .line 1192
    move-result v16

    .line 1193
    move-object/from16 v18, v5

    .line 1194
    .line 1195
    invoke-virtual {v3}, Ldf3;->f()I

    .line 1196
    .line 1197
    .line 1198
    move-result v5

    .line 1199
    move-object/from16 v19, v6

    .line 1200
    .line 1201
    const v6, 0x64617461

    .line 1202
    .line 1203
    .line 1204
    if-ne v5, v6, :cond_4cd

    .line 1205
    .line 1206
    invoke-virtual {v3}, Ldf3;->f()I

    .line 1207
    .line 1208
    .line 1209
    move-result v5

    .line 1210
    invoke-virtual {v3}, Ldf3;->f()I

    .line 1211
    .line 1212
    .line 1213
    move-result v14

    .line 1214
    add-int/lit8 v15, v16, -0x10

    .line 1215
    .line 1216
    new-array v6, v15, [B

    .line 1217
    .line 1218
    move/from16 v20, v7

    .line 1219
    .line 1220
    const/4 v7, 0x0

    .line 1221
    invoke-virtual {v3, v7, v15, v6}, Ldf3;->e(II[B)V

    .line 1222
    .line 1223
    .line 1224
    new-instance v7, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;

    .line 1225
    .line 1226
    invoke-direct {v7, v12, v6, v14, v5}, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;-><init>(Ljava/lang/String;[BII)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_4e0

    .line 1230
    :cond_4cd
    move/from16 v20, v7

    .line 1231
    .line 1232
    add-int v14, v14, v16

    .line 1233
    .line 1234
    invoke-virtual {v3, v14}, Ldf3;->E(I)V

    .line 1235
    .line 1236
    .line 1237
    move-object/from16 v5, v18

    .line 1238
    .line 1239
    move-object/from16 v6, v19

    .line 1240
    .line 1241
    goto :goto_4a0

    .line 1242
    :cond_4d9
    move-object/from16 v18, v5

    .line 1243
    .line 1244
    move-object/from16 v19, v6

    .line 1245
    .line 1246
    move/from16 v20, v7

    .line 1247
    .line 1248
    const/4 v7, 0x0

    .line 1249
    :goto_4e0
    if-eqz v7, :cond_4ef

    .line 1250
    .line 1251
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    goto :goto_4ef

    .line 1255
    :cond_4e6
    move-object/from16 v18, v5

    .line 1256
    .line 1257
    move-object/from16 v19, v6

    .line 1258
    .line 1259
    move/from16 v20, v7

    .line 1260
    .line 1261
    invoke-static {}, Lzb3;->S()V

    .line 1262
    .line 1263
    .line 1264
    :cond_4ef
    :goto_4ef
    add-int/2addr v9, v10

    .line 1265
    invoke-virtual {v3, v9}, Ldf3;->E(I)V

    .line 1266
    .line 1267
    .line 1268
    move-object/from16 v5, v18

    .line 1269
    .line 1270
    move-object/from16 v6, v19

    .line 1271
    .line 1272
    move/from16 v7, v20

    .line 1273
    .line 1274
    const/16 v14, 0x8

    .line 1275
    .line 1276
    goto :goto_484

    .line 1277
    :cond_4fc
    move-object/from16 v18, v5

    .line 1278
    .line 1279
    move-object/from16 v19, v6

    .line 1280
    .line 1281
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v3

    .line 1285
    if-eqz v3, :cond_507

    .line 1286
    .line 1287
    goto :goto_511

    .line 1288
    :cond_507
    new-instance v3, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 1289
    .line 1290
    invoke-direct {v3, v4}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>(Ljava/util/List;)V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_512

    .line 1294
    :cond_50d
    :goto_50d
    move-object/from16 v18, v5

    .line 1295
    .line 1296
    move-object/from16 v19, v6

    .line 1297
    .line 1298
    :goto_511
    const/4 v3, 0x0

    .line 1299
    :goto_512
    new-instance v12, Lsq;

    .line 1300
    .line 1301
    const/16 v4, 0xb

    .line 1302
    .line 1303
    invoke-direct {v12, v4}, Lsq;-><init>(I)V

    .line 1304
    .line 1305
    .line 1306
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    const/4 v9, 0x0

    .line 1312
    const/4 v10, 0x0

    .line 1313
    move-object/from16 v5, v18

    .line 1314
    .line 1315
    move-object/from16 v6, v19

    .line 1316
    .line 1317
    invoke-static/range {v5 .. v12}, Lkg;->e(Lzf;Lw21;JLcom/google/android/exoplayer2/drm/DrmInitData;ZZLv11;)Ljava/util/ArrayList;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v4

    .line 1321
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1322
    .line 1323
    .line 1324
    move-result v5

    .line 1325
    const/4 v9, -0x1

    .line 1326
    const/4 v10, 0x0

    .line 1327
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    :goto_533
    if-ge v10, v5, :cond_648

    .line 1333
    .line 1334
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v16

    .line 1338
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    move-object/from16 v7, v16

    .line 1344
    .line 1345
    check-cast v7, Lx73;

    .line 1346
    .line 1347
    iget v8, v7, Lx73;->b:I

    .line 1348
    .line 1349
    if-nez v8, :cond_54f

    .line 1350
    .line 1351
    move-object/from16 v26, v1

    .line 1352
    .line 1353
    move-object/from16 v16, v4

    .line 1354
    .line 1355
    move/from16 v21, v5

    .line 1356
    .line 1357
    const/4 v1, -0x1

    .line 1358
    goto/16 :goto_63e

    .line 1359
    .line 1360
    :cond_54f
    iget-object v8, v7, Lx73;->a:Lg73;

    .line 1361
    .line 1362
    const-wide/16 v19, 0x0

    .line 1363
    .line 1364
    iget-wide v14, v8, Lg73;->e:J

    .line 1365
    .line 1366
    move-object/from16 v16, v4

    .line 1367
    .line 1368
    iget-object v4, v8, Lg73;->f:Lyy0;

    .line 1369
    .line 1370
    move/from16 v21, v5

    .line 1371
    .line 1372
    iget v5, v8, Lg73;->b:I

    .line 1373
    .line 1374
    cmp-long v24, v14, v17

    .line 1375
    .line 1376
    if-eqz v24, :cond_562

    .line 1377
    .line 1378
    goto :goto_564

    .line 1379
    :cond_562
    iget-wide v14, v7, Lx73;->h:J

    .line 1380
    .line 1381
    :goto_564
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 1382
    .line 1383
    .line 1384
    move-result-wide v11

    .line 1385
    move-wide/from16 v24, v11

    .line 1386
    .line 1387
    new-instance v11, Lsy1;

    .line 1388
    .line 1389
    iget-object v12, v0, Luy1;->q:Lxr0;

    .line 1390
    .line 1391
    invoke-interface {v12, v10, v5}, Lxr0;->p(II)Lv73;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v12

    .line 1395
    invoke-direct {v11, v8, v7, v12}, Lsy1;-><init>(Lg73;Lx73;Lv73;)V

    .line 1396
    .line 1397
    .line 1398
    const-string v8, "audio/true-hd"

    .line 1399
    .line 1400
    iget-object v12, v4, Lyy0;->l:Ljava/lang/String;

    .line 1401
    .line 1402
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v8

    .line 1406
    iget v12, v7, Lx73;->e:I

    .line 1407
    .line 1408
    if-eqz v8, :cond_584

    .line 1409
    .line 1410
    mul-int/lit8 v12, v12, 0x10

    .line 1411
    .line 1412
    goto :goto_586

    .line 1413
    :cond_584
    add-int/lit8 v12, v12, 0x1e

    .line 1414
    .line 1415
    :goto_586
    invoke-virtual {v4}, Lyy0;->a()Lwy0;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v4

    .line 1419
    iput v12, v4, Lwy0;->l:I

    .line 1420
    .line 1421
    const/4 v8, 0x2

    .line 1422
    if-ne v5, v8, :cond_5a2

    .line 1423
    .line 1424
    cmp-long v8, v14, v19

    .line 1425
    .line 1426
    if-lez v8, :cond_5a2

    .line 1427
    .line 1428
    iget v7, v7, Lx73;->b:I

    .line 1429
    .line 1430
    const/4 v8, 0x1

    .line 1431
    if-le v7, v8, :cond_5a3

    .line 1432
    .line 1433
    int-to-float v7, v7

    .line 1434
    long-to-float v12, v14

    .line 1435
    const v14, 0x49742400    # 1000000.0f

    .line 1436
    .line 1437
    .line 1438
    div-float/2addr v12, v14

    .line 1439
    div-float/2addr v7, v12

    .line 1440
    iput v7, v4, Lwy0;->r:F

    .line 1441
    .line 1442
    goto :goto_5a3

    .line 1443
    :cond_5a2
    const/4 v8, 0x1

    .line 1444
    :cond_5a3
    :goto_5a3
    if-ne v5, v8, :cond_5b2

    .line 1445
    .line 1446
    iget v7, v6, Lw21;->a:I

    .line 1447
    .line 1448
    const/4 v8, -0x1

    .line 1449
    if-eq v7, v8, :cond_5b2

    .line 1450
    .line 1451
    iget v12, v6, Lw21;->b:I

    .line 1452
    .line 1453
    if-eq v12, v8, :cond_5b2

    .line 1454
    .line 1455
    iput v7, v4, Lwy0;->A:I

    .line 1456
    .line 1457
    iput v12, v4, Lwy0;->B:I

    .line 1458
    .line 1459
    :cond_5b2
    iget-object v7, v0, Luy1;->g:Ljava/util/ArrayList;

    .line 1460
    .line 1461
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1462
    .line 1463
    .line 1464
    move-result v8

    .line 1465
    if-eqz v8, :cond_5bc

    .line 1466
    .line 1467
    const/4 v8, 0x0

    .line 1468
    goto :goto_5c1

    .line 1469
    :cond_5bc
    new-instance v8, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 1470
    .line 1471
    invoke-direct {v8, v7}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>(Ljava/util/List;)V

    .line 1472
    .line 1473
    .line 1474
    :goto_5c1
    filled-new-array {v1, v8}, [Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v7

    .line 1478
    new-instance v8, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 1479
    .line 1480
    const/4 v14, 0x0

    .line 1481
    new-array v12, v14, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    .line 1482
    .line 1483
    invoke-direct {v8, v12}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    .line 1484
    .line 1485
    .line 1486
    const/4 v12, 0x1

    .line 1487
    if-ne v5, v12, :cond_5d9

    .line 1488
    .line 1489
    if-eqz v13, :cond_5d6

    .line 1490
    .line 1491
    move-object/from16 v26, v1

    .line 1492
    .line 1493
    move-object v8, v13

    .line 1494
    goto :goto_60c

    .line 1495
    :cond_5d6
    move-object/from16 v26, v1

    .line 1496
    .line 1497
    goto :goto_60c

    .line 1498
    :cond_5d9
    const/4 v12, 0x2

    .line 1499
    if-ne v5, v12, :cond_5d6

    .line 1500
    .line 1501
    if-eqz v3, :cond_5d6

    .line 1502
    .line 1503
    const/4 v12, 0x0

    .line 1504
    :goto_5df
    iget-object v14, v3, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    .line 1505
    .line 1506
    array-length v15, v14

    .line 1507
    if-ge v12, v15, :cond_5d6

    .line 1508
    .line 1509
    aget-object v14, v14, v12

    .line 1510
    .line 1511
    instance-of v15, v14, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;

    .line 1512
    .line 1513
    if-eqz v15, :cond_605

    .line 1514
    .line 1515
    check-cast v14, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;

    .line 1516
    .line 1517
    const-string v15, "com.android.capture.fps"

    .line 1518
    .line 1519
    move-object/from16 v26, v1

    .line 1520
    .line 1521
    iget-object v1, v14, Lcom/google/android/exoplayer2/metadata/mp4/MdtaMetadataEntry;->a:Ljava/lang/String;

    .line 1522
    .line 1523
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v1

    .line 1527
    if-eqz v1, :cond_607

    .line 1528
    .line 1529
    new-instance v8, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 1530
    .line 1531
    const/4 v12, 0x1

    .line 1532
    new-array v1, v12, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    .line 1533
    .line 1534
    const/16 v22, 0x0

    .line 1535
    .line 1536
    aput-object v14, v1, v22

    .line 1537
    .line 1538
    invoke-direct {v8, v1}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    .line 1539
    .line 1540
    .line 1541
    goto :goto_60c

    .line 1542
    :cond_605
    move-object/from16 v26, v1

    .line 1543
    .line 1544
    :cond_607
    add-int/lit8 v12, v12, 0x1

    .line 1545
    .line 1546
    move-object/from16 v1, v26

    .line 1547
    .line 1548
    goto :goto_5df

    .line 1549
    :goto_60c
    const/4 v1, 0x0

    .line 1550
    :goto_60d
    const/4 v12, 0x2

    .line 1551
    if-ge v1, v12, :cond_61e

    .line 1552
    .line 1553
    aget-object v12, v7, v1

    .line 1554
    .line 1555
    if-nez v12, :cond_615

    .line 1556
    .line 1557
    goto :goto_61b

    .line 1558
    :cond_615
    iget-object v12, v12, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    .line 1559
    .line 1560
    invoke-virtual {v8, v12}, Lcom/google/android/exoplayer2/metadata/Metadata;->a([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v8

    .line 1564
    :goto_61b
    add-int/lit8 v1, v1, 0x1

    .line 1565
    .line 1566
    goto :goto_60d

    .line 1567
    :cond_61e
    iget-object v1, v8, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    .line 1568
    .line 1569
    array-length v1, v1

    .line 1570
    if-lez v1, :cond_625

    .line 1571
    .line 1572
    iput-object v8, v4, Lwy0;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 1573
    .line 1574
    :cond_625
    new-instance v1, Lyy0;

    .line 1575
    .line 1576
    invoke-direct {v1, v4}, Lyy0;-><init>(Lwy0;)V

    .line 1577
    .line 1578
    .line 1579
    iget-object v4, v11, Lsy1;->c:Lv73;

    .line 1580
    .line 1581
    invoke-interface {v4, v1}, Lv73;->d(Lyy0;)V

    .line 1582
    .line 1583
    .line 1584
    const/4 v12, 0x2

    .line 1585
    const/4 v1, -0x1

    .line 1586
    if-ne v5, v12, :cond_639

    .line 1587
    .line 1588
    if-ne v9, v1, :cond_639

    .line 1589
    .line 1590
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1591
    .line 1592
    .line 1593
    move-result v9

    .line 1594
    :cond_639
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1595
    .line 1596
    .line 1597
    move-wide/from16 v11, v24

    .line 1598
    .line 1599
    :goto_63e
    add-int/lit8 v10, v10, 0x1

    .line 1600
    .line 1601
    move-object/from16 v4, v16

    .line 1602
    .line 1603
    move/from16 v5, v21

    .line 1604
    .line 1605
    move-object/from16 v1, v26

    .line 1606
    .line 1607
    goto/16 :goto_533

    .line 1608
    .line 1609
    :cond_648
    const/4 v1, -0x1

    .line 1610
    const-wide/16 v19, 0x0

    .line 1611
    .line 1612
    iput v9, v0, Luy1;->t:I

    .line 1613
    .line 1614
    iput-wide v11, v0, Luy1;->u:J

    .line 1615
    .line 1616
    const/4 v14, 0x0

    .line 1617
    new-array v3, v14, [Lsy1;

    .line 1618
    .line 1619
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v2

    .line 1623
    check-cast v2, [Lsy1;

    .line 1624
    .line 1625
    iput-object v2, v0, Luy1;->r:[Lsy1;

    .line 1626
    .line 1627
    array-length v3, v2

    .line 1628
    new-array v3, v3, [[J

    .line 1629
    .line 1630
    array-length v4, v2

    .line 1631
    new-array v4, v4, [I

    .line 1632
    .line 1633
    array-length v5, v2

    .line 1634
    new-array v5, v5, [J

    .line 1635
    .line 1636
    array-length v6, v2

    .line 1637
    new-array v6, v6, [Z

    .line 1638
    .line 1639
    const/4 v14, 0x0

    .line 1640
    :goto_667
    array-length v7, v2

    .line 1641
    if-ge v14, v7, :cond_683

    .line 1642
    .line 1643
    aget-object v7, v2, v14

    .line 1644
    .line 1645
    iget-object v7, v7, Lsy1;->b:Lx73;

    .line 1646
    .line 1647
    iget v7, v7, Lx73;->b:I

    .line 1648
    .line 1649
    new-array v7, v7, [J

    .line 1650
    .line 1651
    aput-object v7, v3, v14

    .line 1652
    .line 1653
    aget-object v7, v2, v14

    .line 1654
    .line 1655
    iget-object v7, v7, Lsy1;->b:Lx73;

    .line 1656
    .line 1657
    iget-object v7, v7, Lx73;->f:[J

    .line 1658
    .line 1659
    const/16 v22, 0x0

    .line 1660
    .line 1661
    aget-wide v8, v7, v22

    .line 1662
    .line 1663
    aput-wide v8, v5, v14

    .line 1664
    .line 1665
    add-int/lit8 v14, v14, 0x1

    .line 1666
    .line 1667
    goto :goto_667

    .line 1668
    :cond_683
    const/4 v14, 0x0

    .line 1669
    :goto_684
    array-length v7, v2

    .line 1670
    if-ge v14, v7, :cond_6c7

    .line 1671
    .line 1672
    const-wide v7, 0x7fffffffffffffffL

    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    move-wide v8, v7

    .line 1678
    const/4 v10, 0x0

    .line 1679
    move v7, v1

    .line 1680
    :goto_68f
    array-length v11, v2

    .line 1681
    if-ge v10, v11, :cond_6a1

    .line 1682
    .line 1683
    aget-boolean v11, v6, v10

    .line 1684
    .line 1685
    if-nez v11, :cond_69e

    .line 1686
    .line 1687
    aget-wide v11, v5, v10

    .line 1688
    .line 1689
    cmp-long v13, v11, v8

    .line 1690
    .line 1691
    if-gtz v13, :cond_69e

    .line 1692
    .line 1693
    move v7, v10

    .line 1694
    move-wide v8, v11

    .line 1695
    :cond_69e
    add-int/lit8 v10, v10, 0x1

    .line 1696
    .line 1697
    goto :goto_68f

    .line 1698
    :cond_6a1
    aget v8, v4, v7

    .line 1699
    .line 1700
    aget-object v9, v3, v7

    .line 1701
    .line 1702
    aput-wide v19, v9, v8

    .line 1703
    .line 1704
    aget-object v10, v2, v7

    .line 1705
    .line 1706
    iget-object v10, v10, Lsy1;->b:Lx73;

    .line 1707
    .line 1708
    iget-object v11, v10, Lx73;->d:[I

    .line 1709
    .line 1710
    aget v11, v11, v8

    .line 1711
    .line 1712
    int-to-long v11, v11

    .line 1713
    add-long v19, v19, v11

    .line 1714
    .line 1715
    const/16 v23, 0x1

    .line 1716
    .line 1717
    add-int/lit8 v8, v8, 0x1

    .line 1718
    .line 1719
    aput v8, v4, v7

    .line 1720
    .line 1721
    array-length v9, v9

    .line 1722
    if-ge v8, v9, :cond_6c2

    .line 1723
    .line 1724
    iget-object v9, v10, Lx73;->f:[J

    .line 1725
    .line 1726
    aget-wide v8, v9, v8

    .line 1727
    .line 1728
    aput-wide v8, v5, v7

    .line 1729
    .line 1730
    goto :goto_684

    .line 1731
    :cond_6c2
    aput-boolean v23, v6, v7

    .line 1732
    .line 1733
    add-int/lit8 v14, v14, 0x1

    .line 1734
    .line 1735
    goto :goto_684

    .line 1736
    :cond_6c7
    iput-object v3, v0, Luy1;->s:[[J

    .line 1737
    .line 1738
    iget-object v1, v0, Luy1;->q:Lxr0;

    .line 1739
    .line 1740
    invoke-interface {v1}, Lxr0;->n()V

    .line 1741
    .line 1742
    .line 1743
    iget-object v1, v0, Luy1;->q:Lxr0;

    .line 1744
    .line 1745
    invoke-interface {v1, v0}, Lxr0;->s(Lsn2;)V

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayDeque;->clear()V

    .line 1749
    .line 1750
    .line 1751
    const/4 v12, 0x2

    .line 1752
    iput v12, v0, Luy1;->h:I

    .line 1753
    .line 1754
    goto/16 :goto_2

    .line 1755
    .line 1756
    :cond_6db
    move-object/from16 v27, v1

    .line 1757
    .line 1758
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1759
    .line 1760
    .line 1761
    move-result v1

    .line 1762
    if-nez v1, :cond_2

    .line 1763
    .line 1764
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v1

    .line 1768
    check-cast v1, Lzf;

    .line 1769
    .line 1770
    iget-object v1, v1, Lzf;->e:Ljava/util/ArrayList;

    .line 1771
    .line 1772
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1773
    .line 1774
    .line 1775
    goto/16 :goto_2

    .line 1776
    .line 1777
    :cond_6f0
    iget v1, v0, Luy1;->h:I

    .line 1778
    .line 1779
    const/4 v12, 0x2

    .line 1780
    if-eq v1, v12, :cond_6fa

    .line 1781
    .line 1782
    const/4 v14, 0x0

    .line 1783
    iput v14, v0, Luy1;->h:I

    .line 1784
    .line 1785
    iput v14, v0, Luy1;->k:I

    .line 1786
    .line 1787
    :cond_6fa
    return-void
.end method

.method public final release()V
    .registers 1

    .line 1
    return-void
.end method
