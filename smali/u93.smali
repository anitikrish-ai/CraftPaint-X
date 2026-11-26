###### Class defpackage.u93 (u93)
.class public final Lu93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltr0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Ldf3;

.field public final e:Landroid/util/SparseIntArray;

.field public final f:Lsj3;

.field public final g:Landroid/util/SparseArray;

.field public final h:Landroid/util/SparseBooleanArray;

.field public final i:Landroid/util/SparseBooleanArray;

.field public final j:Lxb2;

.field public k:Lbw0;

.field public l:Lxr0;

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lz93;

.field public r:I

.field public s:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .registers 8

    .line 1
    new-instance v0, Ln53;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Ln53;-><init>(J)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lsj3;

    .line 9
    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lsj3;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lu93;->f:Lsj3;

    .line 19
    .line 20
    const v1, 0x1b8a0

    .line 21
    .line 22
    .line 23
    iput v1, p0, Lu93;->b:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput v1, p0, Lu93;->a:I

    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lu93;->c:Ljava/util/List;

    .line 33
    .line 34
    new-instance v0, Ldf3;

    .line 35
    .line 36
    const/16 v2, 0x24b8

    .line 37
    .line 38
    new-array v2, v2, [B

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v0, v2, v3}, Ldf3;-><init>([BI)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lu93;->d:Ldf3;

    .line 45
    .line 46
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lu93;->h:Landroid/util/SparseBooleanArray;

    .line 52
    .line 53
    new-instance v2, Landroid/util/SparseBooleanArray;

    .line 54
    .line 55
    invoke-direct {v2}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lu93;->i:Landroid/util/SparseBooleanArray;

    .line 59
    .line 60
    new-instance v2, Landroid/util/SparseArray;

    .line 61
    .line 62
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lu93;->g:Landroid/util/SparseArray;

    .line 66
    .line 67
    new-instance v4, Landroid/util/SparseIntArray;

    .line 68
    .line 69
    invoke-direct {v4}, Landroid/util/SparseIntArray;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v4, p0, Lu93;->e:Landroid/util/SparseIntArray;

    .line 73
    .line 74
    new-instance v4, Lxb2;

    .line 75
    .line 76
    invoke-direct {v4, v1}, Lxb2;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v4, p0, Lu93;->j:Lxb2;

    .line 80
    .line 81
    sget-object v1, Lxr0;->W8:Lc40;

    .line 82
    .line 83
    iput-object v1, p0, Lu93;->l:Lxr0;

    .line 84
    .line 85
    const/4 v1, -0x1

    .line 86
    iput v1, p0, Lu93;->s:I

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    .line 92
    .line 93
    .line 94
    new-instance v0, Landroid/util/SparseArray;

    .line 95
    .line 96
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    move v4, v3

    .line 104
    :goto_67
    if-ge v4, v1, :cond_79

    .line 105
    .line 106
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lz93;

    .line 115
    .line 116
    invoke-virtual {v2, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    goto :goto_67

    .line 122
    :cond_79
    new-instance v0, Lon2;

    .line 123
    .line 124
    new-instance v1, Lg62;

    .line 125
    .line 126
    invoke-direct {v1, p0}, Lg62;-><init>(Lu93;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, v1}, Lon2;-><init>(Lmn2;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    iput-object v0, p0, Lu93;->q:Lz93;

    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .registers 16

    .line 1
    iget-object p1, p0, Lu93;->g:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget-object p2, p0, Lu93;->c:Ljava/util/List;

    .line 4
    .line 5
    iget v0, p0, Lu93;->a:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v0, v1, :cond_d

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    move v0, v3

    .line 15
    :goto_e
    invoke-static {v0}, Luo3;->k(Z)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    move v1, v3

    .line 23
    :goto_16
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    if-ge v1, v0, :cond_50

    .line 26
    .line 27
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Ln53;

    .line 32
    .line 33
    monitor-enter v6

    .line 34
    :try_start_21
    iget-wide v7, v6, Ln53;->b:J
    :try_end_23
    .catchall {:try_start_21 .. :try_end_23} :catchall_4d

    .line 35
    .line 36
    monitor-exit v6

    .line 37
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long v7, v7, v9

    .line 43
    .line 44
    if-nez v7, :cond_2f

    .line 45
    .line 46
    move v7, v2

    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    move v7, v3

    .line 49
    :goto_30
    if-nez v7, :cond_45

    .line 50
    .line 51
    invoke-virtual {v6}, Ln53;->c()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    cmp-long v9, v7, v9

    .line 56
    .line 57
    if-eqz v9, :cond_44

    .line 58
    .line 59
    cmp-long v4, v7, v4

    .line 60
    .line 61
    if-eqz v4, :cond_44

    .line 62
    .line 63
    cmp-long v4, v7, p3

    .line 64
    .line 65
    if-eqz v4, :cond_44

    .line 66
    .line 67
    move v7, v2

    .line 68
    goto :goto_45

    .line 69
    :cond_44
    move v7, v3

    .line 70
    :cond_45
    :goto_45
    if-eqz v7, :cond_4a

    .line 71
    .line 72
    invoke-virtual {v6, p3, p4}, Ln53;->d(J)V

    .line 73
    .line 74
    .line 75
    :cond_4a
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_16

    .line 78
    :catchall_4d
    move-exception p0

    .line 79
    :try_start_4e
    monitor-exit v6
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_4d

    .line 80
    throw p0

    .line 81
    :cond_50
    cmp-long p2, p3, v4

    .line 82
    .line 83
    if-eqz p2, :cond_5b

    .line 84
    .line 85
    iget-object p2, p0, Lu93;->k:Lbw0;

    .line 86
    .line 87
    if-eqz p2, :cond_5b

    .line 88
    .line 89
    invoke-virtual {p2, p3, p4}, Lio;->e(J)V

    .line 90
    .line 91
    .line 92
    :cond_5b
    iget-object p2, p0, Lu93;->d:Ldf3;

    .line 93
    .line 94
    invoke-virtual {p2, v3}, Ldf3;->B(I)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lu93;->e:Landroid/util/SparseIntArray;

    .line 98
    .line 99
    invoke-virtual {p2}, Landroid/util/SparseIntArray;->clear()V

    .line 100
    .line 101
    .line 102
    move p2, v3

    .line 103
    :goto_66
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-ge p2, p3, :cond_78

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    check-cast p3, Lz93;

    .line 114
    .line 115
    invoke-interface {p3}, Lz93;->a()V

    .line 116
    .line 117
    .line 118
    add-int/lit8 p2, p2, 0x1

    .line 119
    .line 120
    goto :goto_66

    .line 121
    :cond_78
    iput v3, p0, Lu93;->r:I

    .line 122
    .line 123
    return-void
.end method

.method public final g(Lvr0;Lfw0;)I
    .registers 32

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
    move-object v3, v1

    .line 8
    check-cast v3, Lhd0;

    .line 9
    .line 10
    iget-wide v13, v3, Lhd0;->c:J

    .line 11
    .line 12
    iget-boolean v3, v0, Lu93;->n:Z

    .line 13
    .line 14
    const/16 v4, 0x47

    .line 15
    .line 16
    const-wide/16 v18, -0x1

    .line 17
    .line 18
    iget v5, v0, Lu93;->a:I

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v3, :cond_1ae

    .line 24
    .line 25
    cmp-long v3, v13, v18

    .line 26
    .line 27
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iget-object v11, v0, Lu93;->j:Lxb2;

    .line 33
    .line 34
    move-wide v15, v13

    .line 35
    const-wide/16 v12, 0x0

    .line 36
    .line 37
    if-eqz v3, :cond_104

    .line 38
    .line 39
    if-eq v5, v6, :cond_104

    .line 40
    .line 41
    iget-boolean v3, v11, Lxb2;->d:Z

    .line 42
    .line 43
    if-nez v3, :cond_104

    .line 44
    .line 45
    iget v0, v0, Lu93;->s:I

    .line 46
    .line 47
    iget-object v3, v11, Lxb2;->b:Ln53;

    .line 48
    .line 49
    iget-object v5, v11, Lxb2;->c:Ldf3;

    .line 50
    .line 51
    if-gtz v0, :cond_38

    .line 52
    .line 53
    invoke-virtual {v11, v1}, Lxb2;->a(Lvr0;)V

    .line 54
    .line 55
    .line 56
    return v8

    .line 57
    :cond_38
    iget-boolean v6, v11, Lxb2;->f:Z

    .line 58
    .line 59
    const-wide/32 v14, 0x1b8a0

    .line 60
    .line 61
    .line 62
    if-nez v6, :cond_92

    .line 63
    .line 64
    check-cast v1, Lhd0;

    .line 65
    .line 66
    iget-wide v12, v1, Lhd0;->c:J

    .line 67
    .line 68
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v14

    .line 72
    long-to-int v3, v14

    .line 73
    int-to-long v14, v3

    .line 74
    sub-long/2addr v12, v14

    .line 75
    iget-wide v14, v1, Lhd0;->d:J

    .line 76
    .line 77
    cmp-long v6, v14, v12

    .line 78
    .line 79
    if-eqz v6, :cond_53

    .line 80
    .line 81
    iput-wide v12, v2, Lfw0;->a:J

    .line 82
    .line 83
    return v7

    .line 84
    :cond_53
    invoke-virtual {v5, v3}, Ldf3;->B(I)V

    .line 85
    .line 86
    .line 87
    iput v8, v1, Lhd0;->f:I

    .line 88
    .line 89
    iget-object v2, v5, Ldf3;->a:[B

    .line 90
    .line 91
    invoke-virtual {v1, v2, v8, v3, v8}, Lhd0;->f([BIIZ)Z

    .line 92
    .line 93
    .line 94
    iget v1, v5, Ldf3;->b:I

    .line 95
    .line 96
    iget v2, v5, Ldf3;->c:I

    .line 97
    .line 98
    add-int/lit16 v3, v2, -0xbc

    .line 99
    .line 100
    :goto_63
    if-lt v3, v1, :cond_8d

    .line 101
    .line 102
    iget-object v6, v5, Ldf3;->a:[B

    .line 103
    .line 104
    const/4 v12, -0x4

    .line 105
    move v13, v8

    .line 106
    :goto_69
    const/4 v14, 0x4

    .line 107
    if-gt v12, v14, :cond_8a

    .line 108
    .line 109
    mul-int/lit16 v14, v12, 0xbc

    .line 110
    .line 111
    add-int/2addr v14, v3

    .line 112
    if-lt v14, v1, :cond_86

    .line 113
    .line 114
    if-ge v14, v2, :cond_86

    .line 115
    .line 116
    aget-byte v14, v6, v14

    .line 117
    .line 118
    if-eq v14, v4, :cond_78

    .line 119
    .line 120
    goto :goto_86

    .line 121
    :cond_78
    add-int/2addr v13, v7

    .line 122
    const/4 v14, 0x5

    .line 123
    if-ne v13, v14, :cond_87

    .line 124
    .line 125
    invoke-static {v5, v3, v0}, Lrq;->J(Ldf3;II)J

    .line 126
    .line 127
    .line 128
    move-result-wide v12

    .line 129
    cmp-long v6, v12, v9

    .line 130
    .line 131
    if-eqz v6, :cond_8a

    .line 132
    .line 133
    move-wide v9, v12

    .line 134
    goto :goto_8d

    .line 135
    :cond_86
    :goto_86
    move v13, v8

    .line 136
    :cond_87
    add-int/lit8 v12, v12, 0x1

    .line 137
    .line 138
    goto :goto_69

    .line 139
    :cond_8a
    add-int/lit8 v3, v3, -0x1

    .line 140
    .line 141
    goto :goto_63

    .line 142
    :cond_8d
    :goto_8d
    iput-wide v9, v11, Lxb2;->h:J

    .line 143
    .line 144
    iput-boolean v7, v11, Lxb2;->f:Z

    .line 145
    .line 146
    return v8

    .line 147
    :cond_92
    move-wide/from16 v20, v9

    .line 148
    .line 149
    iget-wide v9, v11, Lxb2;->h:J

    .line 150
    .line 151
    cmp-long v6, v9, v20

    .line 152
    .line 153
    if-nez v6, :cond_9e

    .line 154
    .line 155
    invoke-virtual {v11, v1}, Lxb2;->a(Lvr0;)V

    .line 156
    .line 157
    .line 158
    return v8

    .line 159
    :cond_9e
    iget-boolean v6, v11, Lxb2;->e:Z

    .line 160
    .line 161
    if-nez v6, :cond_de

    .line 162
    .line 163
    check-cast v1, Lhd0;

    .line 164
    .line 165
    iget-wide v9, v1, Lhd0;->c:J

    .line 166
    .line 167
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v9

    .line 171
    long-to-int v3, v9

    .line 172
    iget-wide v9, v1, Lhd0;->d:J

    .line 173
    .line 174
    cmp-long v6, v9, v12

    .line 175
    .line 176
    if-eqz v6, :cond_b4

    .line 177
    .line 178
    iput-wide v12, v2, Lfw0;->a:J

    .line 179
    .line 180
    return v7

    .line 181
    :cond_b4
    invoke-virtual {v5, v3}, Ldf3;->B(I)V

    .line 182
    .line 183
    .line 184
    iput v8, v1, Lhd0;->f:I

    .line 185
    .line 186
    iget-object v2, v5, Ldf3;->a:[B

    .line 187
    .line 188
    invoke-virtual {v1, v2, v8, v3, v8}, Lhd0;->f([BIIZ)Z

    .line 189
    .line 190
    .line 191
    iget v1, v5, Ldf3;->b:I

    .line 192
    .line 193
    iget v2, v5, Ldf3;->c:I

    .line 194
    .line 195
    :goto_c2
    if-ge v1, v2, :cond_d7

    .line 196
    .line 197
    iget-object v3, v5, Ldf3;->a:[B

    .line 198
    .line 199
    aget-byte v3, v3, v1

    .line 200
    .line 201
    if-eq v3, v4, :cond_cb

    .line 202
    .line 203
    goto :goto_d4

    .line 204
    :cond_cb
    invoke-static {v5, v1, v0}, Lrq;->J(Ldf3;II)J

    .line 205
    .line 206
    .line 207
    move-result-wide v9

    .line 208
    cmp-long v3, v9, v20

    .line 209
    .line 210
    if-eqz v3, :cond_d4

    .line 211
    .line 212
    goto :goto_d9

    .line 213
    :cond_d4
    :goto_d4
    add-int/lit8 v1, v1, 0x1

    .line 214
    .line 215
    goto :goto_c2

    .line 216
    :cond_d7
    move-wide/from16 v9, v20

    .line 217
    .line 218
    :goto_d9
    iput-wide v9, v11, Lxb2;->g:J

    .line 219
    .line 220
    iput-boolean v7, v11, Lxb2;->e:Z

    .line 221
    .line 222
    return v8

    .line 223
    :cond_de
    iget-wide v4, v11, Lxb2;->g:J

    .line 224
    .line 225
    cmp-long v0, v4, v20

    .line 226
    .line 227
    if-nez v0, :cond_e8

    .line 228
    .line 229
    invoke-virtual {v11, v1}, Lxb2;->a(Lvr0;)V

    .line 230
    .line 231
    .line 232
    return v8

    .line 233
    :cond_e8
    invoke-virtual {v3, v4, v5}, Ln53;->b(J)J

    .line 234
    .line 235
    .line 236
    move-result-wide v4

    .line 237
    iget-wide v6, v11, Lxb2;->h:J

    .line 238
    .line 239
    invoke-virtual {v3, v6, v7}, Ln53;->b(J)J

    .line 240
    .line 241
    .line 242
    move-result-wide v2

    .line 243
    sub-long/2addr v2, v4

    .line 244
    iput-wide v2, v11, Lxb2;->i:J

    .line 245
    .line 246
    cmp-long v0, v2, v12

    .line 247
    .line 248
    if-gez v0, :cond_100

    .line 249
    .line 250
    invoke-static {}, Lzb3;->S()V

    .line 251
    .line 252
    .line 253
    move-wide/from16 v2, v20

    .line 254
    .line 255
    iput-wide v2, v11, Lxb2;->i:J

    .line 256
    .line 257
    :cond_100
    invoke-virtual {v11, v1}, Lxb2;->a(Lvr0;)V

    .line 258
    .line 259
    .line 260
    return v8

    .line 261
    :cond_104
    iget-boolean v3, v0, Lu93;->o:Z

    .line 262
    .line 263
    if-nez v3, :cond_179

    .line 264
    .line 265
    iput-boolean v7, v0, Lu93;->o:Z

    .line 266
    .line 267
    iget-wide v9, v11, Lxb2;->i:J

    .line 268
    .line 269
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    cmp-long v3, v9, v20

    .line 275
    .line 276
    if-eqz v3, :cond_166

    .line 277
    .line 278
    move v3, v4

    .line 279
    new-instance v4, Lbw0;

    .line 280
    .line 281
    iget-object v11, v11, Lxb2;->b:Ln53;

    .line 282
    .line 283
    iget v14, v0, Lu93;->s:I

    .line 284
    .line 285
    move/from16 v17, v5

    .line 286
    .line 287
    new-instance v5, Lz45;

    .line 288
    .line 289
    const/16 v3, 0x15

    .line 290
    .line 291
    invoke-direct {v5, v3}, Lz45;-><init>(I)V

    .line 292
    .line 293
    .line 294
    move v3, v6

    .line 295
    new-instance v6, Lwq;

    .line 296
    .line 297
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 298
    .line 299
    .line 300
    iput v14, v6, Lwq;->a:I

    .line 301
    .line 302
    iput-object v11, v6, Lwq;->c:Ljava/lang/Object;

    .line 303
    .line 304
    iget v11, v0, Lu93;->b:I

    .line 305
    .line 306
    iput v11, v6, Lwq;->b:I

    .line 307
    .line 308
    new-instance v11, Ldf3;

    .line 309
    .line 310
    const/4 v14, 0x3

    .line 311
    invoke-direct {v11, v14, v8}, Ldf3;-><init>(IZ)V

    .line 312
    .line 313
    .line 314
    iput-object v11, v6, Lwq;->d:Ljava/lang/Object;

    .line 315
    .line 316
    const-wide/16 v21, 0x1

    .line 317
    .line 318
    add-long v21, v9, v21

    .line 319
    .line 320
    move-wide v11, v12

    .line 321
    move-wide v13, v15

    .line 322
    const-wide/16 v15, 0xbc

    .line 323
    .line 324
    move/from16 v23, v17

    .line 325
    .line 326
    const/16 v17, 0x3ac

    .line 327
    .line 328
    move-wide/from16 v24, v11

    .line 329
    .line 330
    const-wide/16 v11, 0x0

    .line 331
    .line 332
    move v3, v8

    .line 333
    move/from16 v26, v23

    .line 334
    .line 335
    move-wide/from16 v1, v24

    .line 336
    .line 337
    move-wide/from16 v27, v21

    .line 338
    .line 339
    move/from16 v21, v7

    .line 340
    .line 341
    move-wide v7, v9

    .line 342
    move-wide/from16 v9, v27

    .line 343
    .line 344
    invoke-direct/range {v4 .. v17}, Lio;-><init>(Lco;Lgo;JJJJJI)V

    .line 345
    .line 346
    .line 347
    iput-object v4, v0, Lu93;->k:Lbw0;

    .line 348
    .line 349
    iget-object v5, v0, Lu93;->l:Lxr0;

    .line 350
    .line 351
    iget-object v4, v4, Lio;->c:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v4, Lzn;

    .line 354
    .line 355
    invoke-interface {v5, v4}, Lxr0;->s(Lsn2;)V

    .line 356
    .line 357
    .line 358
    goto :goto_180

    .line 359
    :cond_166
    move/from16 v26, v5

    .line 360
    .line 361
    move/from16 v21, v7

    .line 362
    .line 363
    move v3, v8

    .line 364
    move-wide v7, v9

    .line 365
    move-wide v1, v12

    .line 366
    move-wide v13, v15

    .line 367
    iget-object v4, v0, Lu93;->l:Lxr0;

    .line 368
    .line 369
    new-instance v5, Lsl;

    .line 370
    .line 371
    invoke-direct {v5, v7, v8}, Lsl;-><init>(J)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v4, v5}, Lxr0;->s(Lsn2;)V

    .line 375
    .line 376
    .line 377
    goto :goto_180

    .line 378
    :cond_179
    move/from16 v26, v5

    .line 379
    .line 380
    move/from16 v21, v7

    .line 381
    .line 382
    move v3, v8

    .line 383
    move-wide v1, v12

    .line 384
    move-wide v13, v15

    .line 385
    :goto_180
    iget-boolean v4, v0, Lu93;->p:Z

    .line 386
    .line 387
    if-eqz v4, :cond_198

    .line 388
    .line 389
    iput-boolean v3, v0, Lu93;->p:Z

    .line 390
    .line 391
    invoke-virtual {v0, v1, v2, v1, v2}, Lu93;->a(JJ)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v4, p1

    .line 395
    .line 396
    check-cast v4, Lhd0;

    .line 397
    .line 398
    iget-wide v4, v4, Lhd0;->d:J

    .line 399
    .line 400
    cmp-long v4, v4, v1

    .line 401
    .line 402
    if-eqz v4, :cond_198

    .line 403
    .line 404
    move-object/from16 v4, p2

    .line 405
    .line 406
    iput-wide v1, v4, Lfw0;->a:J

    .line 407
    .line 408
    return v21

    .line 409
    :cond_198
    move-object/from16 v4, p2

    .line 410
    .line 411
    iget-object v1, v0, Lu93;->k:Lbw0;

    .line 412
    .line 413
    if-eqz v1, :cond_1ab

    .line 414
    .line 415
    iget-object v2, v1, Lio;->e:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v2, Lbo;

    .line 418
    .line 419
    if-eqz v2, :cond_1ab

    .line 420
    .line 421
    move-object/from16 v2, p1

    .line 422
    .line 423
    invoke-virtual {v1, v2, v4}, Lio;->a(Lvr0;Lfw0;)I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    return v0

    .line 428
    :cond_1ab
    move-object/from16 v2, p1

    .line 429
    .line 430
    goto :goto_1b4

    .line 431
    :cond_1ae
    move-object v2, v1

    .line 432
    move/from16 v26, v5

    .line 433
    .line 434
    move/from16 v21, v7

    .line 435
    .line 436
    move v3, v8

    .line 437
    :goto_1b4
    iget-object v1, v0, Lu93;->d:Ldf3;

    .line 438
    .line 439
    iget-object v4, v1, Ldf3;->a:[B

    .line 440
    .line 441
    iget v5, v1, Ldf3;->b:I

    .line 442
    .line 443
    rsub-int v5, v5, 0x24b8

    .line 444
    .line 445
    const/16 v6, 0xbc

    .line 446
    .line 447
    if-ge v5, v6, :cond_1ce

    .line 448
    .line 449
    invoke-virtual {v1}, Ldf3;->c()I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    if-lez v5, :cond_1cb

    .line 454
    .line 455
    iget v7, v1, Ldf3;->b:I

    .line 456
    .line 457
    invoke-static {v4, v7, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 458
    .line 459
    .line 460
    :cond_1cb
    invoke-virtual {v1, v5, v4}, Ldf3;->C(I[B)V

    .line 461
    .line 462
    .line 463
    :cond_1ce
    :goto_1ce
    invoke-virtual {v1}, Ldf3;->c()I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-ge v5, v6, :cond_1e8

    .line 468
    .line 469
    iget v5, v1, Ldf3;->c:I

    .line 470
    .line 471
    rsub-int v7, v5, 0x24b8

    .line 472
    .line 473
    move-object v8, v2

    .line 474
    check-cast v8, Lhd0;

    .line 475
    .line 476
    invoke-virtual {v8, v4, v5, v7}, Lhd0;->read([BII)I

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    const/4 v8, -0x1

    .line 481
    if-ne v7, v8, :cond_1e3

    .line 482
    .line 483
    return v8

    .line 484
    :cond_1e3
    add-int/2addr v5, v7

    .line 485
    invoke-virtual {v1, v5}, Ldf3;->D(I)V

    .line 486
    .line 487
    .line 488
    goto :goto_1ce

    .line 489
    :cond_1e8
    iget v2, v1, Ldf3;->b:I

    .line 490
    .line 491
    iget v4, v1, Ldf3;->c:I

    .line 492
    .line 493
    iget-object v5, v1, Ldf3;->a:[B

    .line 494
    .line 495
    move v6, v2

    .line 496
    :goto_1ef
    if-ge v6, v4, :cond_1fa

    .line 497
    .line 498
    aget-byte v7, v5, v6

    .line 499
    .line 500
    const/16 v8, 0x47

    .line 501
    .line 502
    if-eq v7, v8, :cond_1fa

    .line 503
    .line 504
    add-int/lit8 v6, v6, 0x1

    .line 505
    .line 506
    goto :goto_1ef

    .line 507
    :cond_1fa
    invoke-virtual {v1, v6}, Ldf3;->E(I)V

    .line 508
    .line 509
    .line 510
    add-int/lit16 v5, v6, 0xbc

    .line 511
    .line 512
    const/4 v7, 0x0

    .line 513
    if-le v5, v4, :cond_219

    .line 514
    .line 515
    iget v4, v0, Lu93;->r:I

    .line 516
    .line 517
    sub-int/2addr v6, v2

    .line 518
    add-int/2addr v6, v4

    .line 519
    iput v6, v0, Lu93;->r:I

    .line 520
    .line 521
    move/from16 v2, v26

    .line 522
    .line 523
    const/4 v4, 0x2

    .line 524
    if-ne v2, v4, :cond_21d

    .line 525
    .line 526
    const/16 v4, 0x178

    .line 527
    .line 528
    if-gt v6, v4, :cond_212

    .line 529
    .line 530
    goto :goto_21d

    .line 531
    :cond_212
    const-string v0, "Cannot find sync byte. Most likely not a Transport Stream."

    .line 532
    .line 533
    invoke-static {v7, v0}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    throw v0

    .line 538
    :cond_219
    move/from16 v2, v26

    .line 539
    .line 540
    iput v3, v0, Lu93;->r:I

    .line 541
    .line 542
    :cond_21d
    :goto_21d
    iget v4, v1, Ldf3;->c:I

    .line 543
    .line 544
    if-le v5, v4, :cond_222

    .line 545
    .line 546
    return v3

    .line 547
    :cond_222
    invoke-virtual {v1}, Ldf3;->f()I

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    const/high16 v8, 0x800000

    .line 552
    .line 553
    and-int/2addr v8, v6

    .line 554
    if-eqz v8, :cond_22f

    .line 555
    .line 556
    invoke-virtual {v1, v5}, Ldf3;->E(I)V

    .line 557
    .line 558
    .line 559
    return v3

    .line 560
    :cond_22f
    const/high16 v8, 0x400000

    .line 561
    .line 562
    and-int/2addr v8, v6

    .line 563
    if-eqz v8, :cond_237

    .line 564
    .line 565
    move/from16 v8, v21

    .line 566
    .line 567
    goto :goto_238

    .line 568
    :cond_237
    move v8, v3

    .line 569
    :goto_238
    const v9, 0x1fff00

    .line 570
    .line 571
    .line 572
    and-int/2addr v9, v6

    .line 573
    shr-int/lit8 v9, v9, 0x8

    .line 574
    .line 575
    and-int/lit8 v10, v6, 0x20

    .line 576
    .line 577
    if-eqz v10, :cond_245

    .line 578
    .line 579
    move/from16 v10, v21

    .line 580
    .line 581
    goto :goto_246

    .line 582
    :cond_245
    move v10, v3

    .line 583
    :goto_246
    and-int/lit8 v11, v6, 0x10

    .line 584
    .line 585
    if-eqz v11, :cond_252

    .line 586
    .line 587
    iget-object v7, v0, Lu93;->g:Landroid/util/SparseArray;

    .line 588
    .line 589
    invoke-virtual {v7, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    check-cast v7, Lz93;

    .line 594
    .line 595
    :cond_252
    if-nez v7, :cond_258

    .line 596
    .line 597
    invoke-virtual {v1, v5}, Ldf3;->E(I)V

    .line 598
    .line 599
    .line 600
    return v3

    .line 601
    :cond_258
    const/4 v11, 0x2

    .line 602
    if-eq v2, v11, :cond_277

    .line 603
    .line 604
    and-int/lit8 v6, v6, 0xf

    .line 605
    .line 606
    add-int/lit8 v11, v6, -0x1

    .line 607
    .line 608
    iget-object v12, v0, Lu93;->e:Landroid/util/SparseIntArray;

    .line 609
    .line 610
    invoke-virtual {v12, v9, v11}, Landroid/util/SparseIntArray;->get(II)I

    .line 611
    .line 612
    .line 613
    move-result v11

    .line 614
    invoke-virtual {v12, v9, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 615
    .line 616
    .line 617
    if-ne v11, v6, :cond_26e

    .line 618
    .line 619
    invoke-virtual {v1, v5}, Ldf3;->E(I)V

    .line 620
    .line 621
    .line 622
    return v3

    .line 623
    :cond_26e
    add-int/lit8 v11, v11, 0x1

    .line 624
    .line 625
    and-int/lit8 v11, v11, 0xf

    .line 626
    .line 627
    if-eq v6, v11, :cond_277

    .line 628
    .line 629
    invoke-interface {v7}, Lz93;->a()V

    .line 630
    .line 631
    .line 632
    :cond_277
    if-eqz v10, :cond_28e

    .line 633
    .line 634
    invoke-virtual {v1}, Ldf3;->s()I

    .line 635
    .line 636
    .line 637
    move-result v6

    .line 638
    invoke-virtual {v1}, Ldf3;->s()I

    .line 639
    .line 640
    .line 641
    move-result v10

    .line 642
    and-int/lit8 v10, v10, 0x40

    .line 643
    .line 644
    if-eqz v10, :cond_287

    .line 645
    .line 646
    const/4 v10, 0x2

    .line 647
    goto :goto_288

    .line 648
    :cond_287
    move v10, v3

    .line 649
    :goto_288
    or-int/2addr v8, v10

    .line 650
    add-int/lit8 v6, v6, -0x1

    .line 651
    .line 652
    invoke-virtual {v1, v6}, Ldf3;->F(I)V

    .line 653
    .line 654
    .line 655
    :cond_28e
    iget-boolean v6, v0, Lu93;->n:Z

    .line 656
    .line 657
    const/4 v11, 0x2

    .line 658
    if-eq v2, v11, :cond_2a0

    .line 659
    .line 660
    if-nez v6, :cond_2a0

    .line 661
    .line 662
    iget-object v10, v0, Lu93;->i:Landroid/util/SparseBooleanArray;

    .line 663
    .line 664
    invoke-virtual {v10, v9, v3}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 665
    .line 666
    .line 667
    move-result v9

    .line 668
    if-nez v9, :cond_29e

    .line 669
    .line 670
    goto :goto_2a0

    .line 671
    :cond_29e
    :goto_29e
    const/4 v11, 0x2

    .line 672
    goto :goto_2aa

    .line 673
    :cond_2a0
    :goto_2a0
    invoke-virtual {v1, v5}, Ldf3;->D(I)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v7, v8, v1}, Lz93;->b(ILdf3;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v4}, Ldf3;->D(I)V

    .line 680
    .line 681
    .line 682
    goto :goto_29e

    .line 683
    :goto_2aa
    if-eq v2, v11, :cond_2ba

    .line 684
    .line 685
    if-nez v6, :cond_2ba

    .line 686
    .line 687
    iget-boolean v2, v0, Lu93;->n:Z

    .line 688
    .line 689
    if-eqz v2, :cond_2ba

    .line 690
    .line 691
    cmp-long v2, v13, v18

    .line 692
    .line 693
    if-eqz v2, :cond_2ba

    .line 694
    .line 695
    move/from16 v2, v21

    .line 696
    .line 697
    iput-boolean v2, v0, Lu93;->p:Z

    .line 698
    .line 699
    :cond_2ba
    invoke-virtual {v1, v5}, Ldf3;->E(I)V

    .line 700
    .line 701
    .line 702
    return v3
.end method

.method public final h(Lxr0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lu93;->l:Lxr0;

    .line 2
    .line 3
    return-void
.end method

.method public final i(Lvr0;)Z
    .registers 7

    .line 1
    iget-object p0, p0, Lu93;->d:Ldf3;

    .line 2
    .line 3
    iget-object p0, p0, Ldf3;->a:[B

    .line 4
    .line 5
    check-cast p1, Lhd0;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, 0x3ac

    .line 9
    .line 10
    invoke-virtual {p1, p0, v0, v1, v0}, Lhd0;->f([BIIZ)Z

    .line 11
    .line 12
    .line 13
    move v1, v0

    .line 14
    :goto_d
    const/16 v2, 0xbc

    .line 15
    .line 16
    if-ge v1, v2, :cond_29

    .line 17
    .line 18
    move v2, v0

    .line 19
    :goto_12
    const/4 v3, 0x5

    .line 20
    if-ge v2, v3, :cond_24

    .line 21
    .line 22
    mul-int/lit16 v3, v2, 0xbc

    .line 23
    .line 24
    add-int/2addr v3, v1

    .line 25
    aget-byte v3, p0, v3

    .line 26
    .line 27
    const/16 v4, 0x47

    .line 28
    .line 29
    if-eq v3, v4, :cond_21

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_d

    .line 34
    :cond_21
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_12

    .line 37
    :cond_24
    invoke-virtual {p1, v1}, Lhd0;->o(I)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_29
    return v0
.end method

.method public final release()V
    .registers 1

    .line 1
    return-void
.end method
