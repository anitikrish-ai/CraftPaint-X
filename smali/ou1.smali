###### Class defpackage.ou1 (ou1)
.class public final Lou1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmu1;

.field public final b:Ljava/lang/Object;

.field public final c:[Lpl2;

.field public d:Z

.field public e:Z

.field public f:Lru1;

.field public g:Z

.field public final h:[Z

.field public final i:[Len;

.field public final j:Lgg0;

.field public final k:Lpv1;

.field public l:Lou1;

.field public m:Lp73;

.field public n:Lg83;

.field public o:J


# direct methods
.method public constructor <init>([Len;JLgg0;Ljb0;Lpv1;Lru1;Lg83;)V
    .registers 16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lou1;->i:[Len;

    .line 5
    .line 6
    iput-wide p2, p0, Lou1;->o:J

    .line 7
    .line 8
    iput-object p4, p0, Lou1;->j:Lgg0;

    .line 9
    .line 10
    iput-object p6, p0, Lou1;->k:Lpv1;

    .line 11
    .line 12
    iget-object p2, p7, Lru1;->a:Lxu1;

    .line 13
    .line 14
    iget-object p3, p2, Lxu1;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, p0, Lou1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Lou1;->f:Lru1;

    .line 19
    .line 20
    sget-object p3, Lp73;->d:Lp73;

    .line 21
    .line 22
    iput-object p3, p0, Lou1;->m:Lp73;

    .line 23
    .line 24
    iput-object p8, p0, Lou1;->n:Lg83;

    .line 25
    .line 26
    array-length p3, p1

    .line 27
    new-array p3, p3, [Lpl2;

    .line 28
    .line 29
    iput-object p3, p0, Lou1;->c:[Lpl2;

    .line 30
    .line 31
    array-length p1, p1

    .line 32
    new-array p1, p1, [Z

    .line 33
    .line 34
    iput-object p1, p0, Lou1;->h:[Z

    .line 35
    .line 36
    iget-wide p3, p7, Lru1;->b:J

    .line 37
    .line 38
    iget-wide v5, p7, Lru1;->d:J

    .line 39
    .line 40
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p1, p2, Lxu1;->a:Ljava/lang/Object;

    .line 44
    .line 45
    sget p7, Lb82;->k:I

    .line 46
    .line 47
    check-cast p1, Landroid/util/Pair;

    .line 48
    .line 49
    iget-object p7, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lxu1;->a(Ljava/lang/Object;)Lxu1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p2, p6, Lpv1;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {p2, p7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lov1;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p7, p6, Lpv1;->f:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p7, Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-virtual {p7, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object p7, p6, Lpv1;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p7, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {p7, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p7

    .line 85
    check-cast p7, Lmv1;

    .line 86
    .line 87
    if-eqz p7, :cond_61

    .line 88
    .line 89
    iget-object p8, p7, Lmv1;->a:Lzu1;

    .line 90
    .line 91
    iget-object p7, p7, Lmv1;->b:Ljv1;

    .line 92
    .line 93
    check-cast p8, Lbn;

    .line 94
    .line 95
    invoke-virtual {p8, p7}, Lbn;->j(Lyu1;)V

    .line 96
    .line 97
    .line 98
    :cond_61
    iget-object p7, p2, Lov1;->c:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {p7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget-object p7, p2, Lov1;->a:Lnq1;

    .line 104
    .line 105
    invoke-virtual {p7, p1, p5, p3, p4}, Lnq1;->B(Lxu1;Ljb0;J)Lhq1;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object p1, p6, Lpv1;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Ljava/util/IdentityHashMap;

    .line 112
    .line 113
    invoke-virtual {p1, v1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p6}, Lpv1;->f()V

    .line 117
    .line 118
    .line 119
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    cmp-long p1, v5, p1

    .line 125
    .line 126
    if-eqz p1, :cond_88

    .line 127
    .line 128
    new-instance v0, Lxx;

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    const-wide/16 v3, 0x0

    .line 132
    .line 133
    invoke-direct/range {v0 .. v6}, Lxx;-><init>(Lmu1;ZJJ)V

    .line 134
    .line 135
    .line 136
    move-object v1, v0

    .line 137
    :cond_88
    iput-object v1, p0, Lou1;->a:Lmu1;

    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public final a(Lg83;JZ[Z)J
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_6
    iget v4, v1, Lg83;->b:I

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-ge v3, v4, :cond_1e

    .line 11
    .line 12
    if-nez p4, :cond_16

    .line 13
    .line 14
    iget-object v4, v0, Lou1;->n:Lg83;

    .line 15
    .line 16
    invoke-virtual {v1, v4, v3}, Lg83;->w(Lg83;I)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_16

    .line 21
    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move v5, v2

    .line 24
    :goto_17
    iget-object v4, v0, Lou1;->h:[Z

    .line 25
    .line 26
    aput-boolean v5, v4, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_6

    .line 31
    :cond_1e
    move v3, v2

    .line 32
    :goto_1f
    iget-object v4, v0, Lou1;->i:[Len;

    .line 33
    .line 34
    array-length v6, v4

    .line 35
    const/4 v7, -0x2

    .line 36
    iget-object v8, v0, Lou1;->c:[Lpl2;

    .line 37
    .line 38
    if-ge v3, v6, :cond_33

    .line 39
    .line 40
    aget-object v4, v4, v3

    .line 41
    .line 42
    iget v4, v4, Len;->b:I

    .line 43
    .line 44
    if-ne v4, v7, :cond_30

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v4, v8, v3

    .line 48
    .line 49
    :cond_30
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_1f

    .line 52
    :cond_33
    invoke-virtual {v0}, Lou1;->b()V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lou1;->n:Lg83;

    .line 56
    .line 57
    invoke-virtual {v0}, Lou1;->c()V

    .line 58
    .line 59
    .line 60
    iget-object v3, v1, Lg83;->e:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v10, v3

    .line 63
    check-cast v10, [Lfr0;

    .line 64
    .line 65
    iget-object v11, v0, Lou1;->h:[Z

    .line 66
    .line 67
    iget-object v12, v0, Lou1;->c:[Lpl2;

    .line 68
    .line 69
    iget-object v9, v0, Lou1;->a:Lmu1;

    .line 70
    .line 71
    move-wide/from16 v14, p2

    .line 72
    .line 73
    move-object/from16 v13, p5

    .line 74
    .line 75
    invoke-interface/range {v9 .. v15}, Lmu1;->k([Lfr0;[Z[Lpl2;[ZJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    move v3, v2

    .line 80
    :goto_4f
    array-length v6, v4

    .line 81
    if-ge v3, v6, :cond_6c

    .line 82
    .line 83
    aget-object v6, v4, v3

    .line 84
    .line 85
    iget v6, v6, Len;->b:I

    .line 86
    .line 87
    if-ne v6, v7, :cond_69

    .line 88
    .line 89
    iget-object v6, v0, Lou1;->n:Lg83;

    .line 90
    .line 91
    invoke-virtual {v6, v3}, Lg83;->x(I)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_69

    .line 96
    .line 97
    new-instance v6, Lc40;

    .line 98
    .line 99
    const/16 v11, 0xc

    .line 100
    .line 101
    invoke-direct {v6, v11}, Lc40;-><init>(I)V

    .line 102
    .line 103
    .line 104
    aput-object v6, v8, v3

    .line 105
    .line 106
    :cond_69
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_4f

    .line 109
    :cond_6c
    iput-boolean v2, v0, Lou1;->e:Z

    .line 110
    .line 111
    move v3, v2

    .line 112
    :goto_6f
    array-length v6, v8

    .line 113
    if-ge v3, v6, :cond_97

    .line 114
    .line 115
    aget-object v6, v8, v3

    .line 116
    .line 117
    if-eqz v6, :cond_86

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Lg83;->x(I)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-static {v6}, Lhy3;->t(Z)V

    .line 124
    .line 125
    .line 126
    aget-object v6, v4, v3

    .line 127
    .line 128
    iget v6, v6, Len;->b:I

    .line 129
    .line 130
    if-eq v6, v7, :cond_94

    .line 131
    .line 132
    iput-boolean v5, v0, Lou1;->e:Z

    .line 133
    .line 134
    goto :goto_94

    .line 135
    :cond_86
    iget-object v6, v1, Lg83;->e:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, [Lfr0;

    .line 138
    .line 139
    aget-object v6, v6, v3

    .line 140
    .line 141
    if-nez v6, :cond_90

    .line 142
    .line 143
    move v6, v5

    .line 144
    goto :goto_91

    .line 145
    :cond_90
    move v6, v2

    .line 146
    :goto_91
    invoke-static {v6}, Lhy3;->t(Z)V

    .line 147
    .line 148
    .line 149
    :cond_94
    :goto_94
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    goto :goto_6f

    .line 152
    :cond_97
    return-wide v9
.end method

.method public final b()V
    .registers 4

    .line 1
    iget-object v0, p0, Lou1;->l:Lou1;

    .line 2
    .line 3
    if-nez v0, :cond_21

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_5
    iget-object v1, p0, Lou1;->n:Lg83;

    .line 7
    .line 8
    iget v2, v1, Lg83;->b:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_21

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lg83;->x(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lou1;->n:Lg83;

    .line 17
    .line 18
    iget-object v2, v2, Lg83;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Lfr0;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    if-eqz v1, :cond_1e

    .line 25
    .line 26
    if-eqz v2, :cond_1e

    .line 27
    .line 28
    invoke-interface {v2}, Lfr0;->c()V

    .line 29
    .line 30
    .line 31
    :cond_1e
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_5

    .line 34
    :cond_21
    return-void
.end method

.method public final c()V
    .registers 4

    .line 1
    iget-object v0, p0, Lou1;->l:Lou1;

    .line 2
    .line 3
    if-nez v0, :cond_21

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_5
    iget-object v1, p0, Lou1;->n:Lg83;

    .line 7
    .line 8
    iget v2, v1, Lg83;->b:I

    .line 9
    .line 10
    if-ge v0, v2, :cond_21

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lg83;->x(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lou1;->n:Lg83;

    .line 17
    .line 18
    iget-object v2, v2, Lg83;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [Lfr0;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    if-eqz v1, :cond_1e

    .line 25
    .line 26
    if-eqz v2, :cond_1e

    .line 27
    .line 28
    invoke-interface {v2}, Lfr0;->i()V

    .line 29
    .line 30
    .line 31
    :cond_1e
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_5

    .line 34
    :cond_21
    return-void
.end method

.method public final d()J
    .registers 6

    .line 1
    iget-boolean v0, p0, Lou1;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    iget-object p0, p0, Lou1;->f:Lru1;

    .line 6
    .line 7
    iget-wide v0, p0, Lru1;->b:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_9
    iget-boolean v0, p0, Lou1;->e:Z

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_16

    .line 15
    .line 16
    iget-object v0, p0, Lou1;->a:Lmu1;

    .line 17
    .line 18
    invoke-interface {v0}, Lzo2;->h()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move-wide v3, v1

    .line 24
    :goto_17
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-nez v0, :cond_20

    .line 27
    .line 28
    iget-object p0, p0, Lou1;->f:Lru1;

    .line 29
    .line 30
    iget-wide v0, p0, Lru1;->e:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_20
    return-wide v3
.end method

.method public final e()J
    .registers 5

    .line 1
    iget-object v0, p0, Lou1;->f:Lru1;

    .line 2
    .line 3
    iget-wide v0, v0, Lru1;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Lou1;->o:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final f()Z
    .registers 5

    .line 1
    iget-boolean v0, p0, Lou1;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_16

    .line 4
    .line 5
    iget-boolean v0, p0, Lou1;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_14

    .line 8
    .line 9
    iget-object p0, p0, Lou1;->a:Lmu1;

    .line 10
    .line 11
    invoke-interface {p0}, Lzo2;->h()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long p0, v0, v2

    .line 18
    .line 19
    if-nez p0, :cond_16

    .line 20
    .line 21
    :cond_14
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_16
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final g()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lou1;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lou1;->a:Lmu1;

    .line 5
    .line 6
    :try_start_5
    instance-of v1, v0, Lxx;
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_7} :catch_17

    .line 7
    .line 8
    iget-object p0, p0, Lou1;->k:Lpv1;

    .line 9
    .line 10
    if-eqz v1, :cond_13

    .line 11
    .line 12
    :try_start_b
    check-cast v0, Lxx;

    .line 13
    .line 14
    iget-object v0, v0, Lxx;->a:Lmu1;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lpv1;->n(Lmu1;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    invoke-virtual {p0, v0}, Lpv1;->n(Lmu1;)V
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_16} :catch_17

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_17
    move-exception p0

    .line 25
    const-string v0, "Period release failed."

    .line 26
    .line 27
    invoke-static {v0, p0}, Luo3;->s(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final h(FLg53;)Lg83;
    .registers 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lou1;->j:Lgg0;

    .line 4
    .line 5
    iget-object v2, v0, Lou1;->i:[Len;

    .line 6
    .line 7
    iget-object v3, v0, Lou1;->m:Lp73;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    array-length v4, v2

    .line 13
    const/4 v5, 0x1

    .line 14
    add-int/2addr v4, v5

    .line 15
    new-array v4, v4, [I

    .line 16
    .line 17
    array-length v6, v2

    .line 18
    add-int/2addr v6, v5

    .line 19
    new-array v7, v6, [[Ln73;

    .line 20
    .line 21
    array-length v8, v2

    .line 22
    add-int/2addr v8, v5

    .line 23
    new-array v13, v8, [[[I

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    :goto_19
    if-ge v9, v6, :cond_28

    .line 27
    .line 28
    iget v10, v3, Lp73;->a:I

    .line 29
    .line 30
    new-array v11, v10, [Ln73;

    .line 31
    .line 32
    aput-object v11, v7, v9

    .line 33
    .line 34
    new-array v10, v10, [[I

    .line 35
    .line 36
    aput-object v10, v13, v9

    .line 37
    .line 38
    add-int/lit8 v9, v9, 0x1

    .line 39
    .line 40
    goto :goto_19

    .line 41
    :cond_28
    array-length v6, v2

    .line 42
    new-array v12, v6, [I

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    :goto_2c
    if-ge v9, v6, :cond_39

    .line 46
    .line 47
    aget-object v10, v2, v9

    .line 48
    .line 49
    invoke-virtual {v10}, Len;->C()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    aput v10, v12, v9

    .line 54
    .line 55
    add-int/lit8 v9, v9, 0x1

    .line 56
    .line 57
    goto :goto_2c

    .line 58
    :cond_39
    const/4 v6, 0x0

    .line 59
    :goto_3a
    iget v9, v3, Lp73;->a:I

    .line 60
    .line 61
    if-ge v6, v9, :cond_d4

    .line 62
    .line 63
    invoke-virtual {v3, v6}, Lp73;->a(I)Ln73;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    iget v10, v9, Ln73;->c:I

    .line 68
    .line 69
    const/4 v11, 0x5

    .line 70
    if-ne v10, v11, :cond_49

    .line 71
    .line 72
    move v10, v5

    .line 73
    goto :goto_4a

    .line 74
    :cond_49
    const/4 v10, 0x0

    .line 75
    :goto_4a
    array-length v11, v2

    .line 76
    move/from16 v16, v5

    .line 77
    .line 78
    const/16 p2, 0x0

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    :goto_51
    array-length v8, v2

    .line 83
    if-ge v14, v8, :cond_94

    .line 84
    .line 85
    aget-object v8, v2, v14

    .line 86
    .line 87
    move-object/from16 v18, v3

    .line 88
    .line 89
    move-object/from16 v19, v4

    .line 90
    .line 91
    move/from16 v17, v5

    .line 92
    .line 93
    move/from16 v3, p2

    .line 94
    .line 95
    move v5, v3

    .line 96
    :goto_5f
    iget v4, v9, Ln73;->a:I

    .line 97
    .line 98
    if-ge v5, v4, :cond_74

    .line 99
    .line 100
    iget-object v4, v9, Ln73;->d:[Landroidx/media3/common/b;

    .line 101
    .line 102
    aget-object v4, v4, v5

    .line 103
    .line 104
    invoke-virtual {v8, v4}, Len;->B(Landroidx/media3/common/b;)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    and-int/lit8 v4, v4, 0x7

    .line 109
    .line 110
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    goto :goto_5f

    .line 117
    :cond_74
    aget v4, v19, v14

    .line 118
    .line 119
    if-nez v4, :cond_7b

    .line 120
    .line 121
    move/from16 v4, v17

    .line 122
    .line 123
    goto :goto_7d

    .line 124
    :cond_7b
    move/from16 v4, p2

    .line 125
    .line 126
    :goto_7d
    if-gt v3, v15, :cond_87

    .line 127
    .line 128
    if-ne v3, v15, :cond_8b

    .line 129
    .line 130
    if-eqz v10, :cond_8b

    .line 131
    .line 132
    if-nez v16, :cond_8b

    .line 133
    .line 134
    if-eqz v4, :cond_8b

    .line 135
    .line 136
    :cond_87
    move v15, v3

    .line 137
    move/from16 v16, v4

    .line 138
    .line 139
    move v11, v14

    .line 140
    :cond_8b
    add-int/lit8 v14, v14, 0x1

    .line 141
    .line 142
    move/from16 v5, v17

    .line 143
    .line 144
    move-object/from16 v3, v18

    .line 145
    .line 146
    move-object/from16 v4, v19

    .line 147
    .line 148
    goto :goto_51

    .line 149
    :cond_94
    move-object/from16 v18, v3

    .line 150
    .line 151
    move-object/from16 v19, v4

    .line 152
    .line 153
    move/from16 v17, v5

    .line 154
    .line 155
    array-length v3, v2

    .line 156
    if-ne v11, v3, :cond_a2

    .line 157
    .line 158
    iget v3, v9, Ln73;->a:I

    .line 159
    .line 160
    new-array v3, v3, [I

    .line 161
    .line 162
    goto :goto_bc

    .line 163
    :cond_a2
    aget-object v3, v2, v11

    .line 164
    .line 165
    iget v4, v9, Ln73;->a:I

    .line 166
    .line 167
    new-array v4, v4, [I

    .line 168
    .line 169
    move/from16 v5, p2

    .line 170
    .line 171
    :goto_aa
    iget v8, v9, Ln73;->a:I

    .line 172
    .line 173
    if-ge v5, v8, :cond_bb

    .line 174
    .line 175
    iget-object v8, v9, Ln73;->d:[Landroidx/media3/common/b;

    .line 176
    .line 177
    aget-object v8, v8, v5

    .line 178
    .line 179
    invoke-virtual {v3, v8}, Len;->B(Landroidx/media3/common/b;)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    aput v8, v4, v5

    .line 184
    .line 185
    add-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    goto :goto_aa

    .line 188
    :cond_bb
    move-object v3, v4

    .line 189
    :goto_bc
    aget v4, v19, v11

    .line 190
    .line 191
    aget-object v5, v7, v11

    .line 192
    .line 193
    aput-object v9, v5, v4

    .line 194
    .line 195
    aget-object v5, v13, v11

    .line 196
    .line 197
    aput-object v3, v5, v4

    .line 198
    .line 199
    add-int/lit8 v4, v4, 0x1

    .line 200
    .line 201
    aput v4, v19, v11

    .line 202
    .line 203
    add-int/lit8 v6, v6, 0x1

    .line 204
    .line 205
    move/from16 v5, v17

    .line 206
    .line 207
    move-object/from16 v3, v18

    .line 208
    .line 209
    move-object/from16 v4, v19

    .line 210
    .line 211
    goto/16 :goto_3a

    .line 212
    .line 213
    :cond_d4
    move-object/from16 v19, v4

    .line 214
    .line 215
    move/from16 v17, v5

    .line 216
    .line 217
    const/16 p2, 0x0

    .line 218
    .line 219
    array-length v3, v2

    .line 220
    new-array v11, v3, [Lp73;

    .line 221
    .line 222
    array-length v3, v2

    .line 223
    new-array v3, v3, [Ljava/lang/String;

    .line 224
    .line 225
    array-length v4, v2

    .line 226
    new-array v10, v4, [I

    .line 227
    .line 228
    move/from16 v4, p2

    .line 229
    .line 230
    :goto_e5
    array-length v5, v2

    .line 231
    if-ge v4, v5, :cond_114

    .line 232
    .line 233
    aget v5, v19, v4

    .line 234
    .line 235
    new-instance v6, Lp73;

    .line 236
    .line 237
    aget-object v8, v7, v4

    .line 238
    .line 239
    invoke-static {v5, v8}, Lse3;->F(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, [Ln73;

    .line 244
    .line 245
    invoke-direct {v6, v8}, Lp73;-><init>([Ln73;)V

    .line 246
    .line 247
    .line 248
    aput-object v6, v11, v4

    .line 249
    .line 250
    aget-object v6, v13, v4

    .line 251
    .line 252
    invoke-static {v5, v6}, Lse3;->F(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, [[I

    .line 257
    .line 258
    aput-object v5, v13, v4

    .line 259
    .line 260
    aget-object v5, v2, v4

    .line 261
    .line 262
    invoke-virtual {v5}, Len;->j()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    aput-object v5, v3, v4

    .line 267
    .line 268
    aget-object v5, v2, v4

    .line 269
    .line 270
    iget v5, v5, Len;->b:I

    .line 271
    .line 272
    aput v5, v10, v4

    .line 273
    .line 274
    add-int/lit8 v4, v4, 0x1

    .line 275
    .line 276
    goto :goto_e5

    .line 277
    :cond_114
    array-length v3, v2

    .line 278
    aget v3, v19, v3

    .line 279
    .line 280
    new-instance v14, Lp73;

    .line 281
    .line 282
    array-length v2, v2

    .line 283
    aget-object v2, v7, v2

    .line 284
    .line 285
    invoke-static {v3, v2}, Lse3;->F(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, [Ln73;

    .line 290
    .line 291
    invoke-direct {v14, v2}, Lp73;-><init>([Ln73;)V

    .line 292
    .line 293
    .line 294
    new-instance v9, Ldq1;

    .line 295
    .line 296
    invoke-direct/range {v9 .. v14}, Ldq1;-><init>([I[Lp73;[I[[[ILp73;)V

    .line 297
    .line 298
    .line 299
    iget-object v2, v1, Lgg0;->c:Ljava/lang/Object;

    .line 300
    .line 301
    monitor-enter v2

    .line 302
    :try_start_12d
    iget-object v3, v1, Lgg0;->f:Ltf0;

    .line 303
    .line 304
    iget-boolean v4, v3, Ltf0;->v:Z

    .line 305
    .line 306
    if-eqz v4, :cond_14b

    .line 307
    .line 308
    sget v4, Lse3;->a:I

    .line 309
    .line 310
    const/16 v5, 0x20

    .line 311
    .line 312
    if-lt v4, v5, :cond_14b

    .line 313
    .line 314
    iget-object v4, v1, Lgg0;->g:Lwf0;

    .line 315
    .line 316
    if-eqz v4, :cond_14b

    .line 317
    .line 318
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-static {v5}, Lhy3;->u(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v1, v5}, Lwf0;->d(Lgg0;Landroid/os/Looper;)V

    .line 326
    .line 327
    .line 328
    goto :goto_14b

    .line 329
    :catchall_148
    move-exception v0

    .line 330
    goto/16 :goto_71a

    .line 331
    .line 332
    :cond_14b
    :goto_14b
    monitor-exit v2
    :try_end_14c
    .catchall {:try_start_12d .. :try_end_14c} :catchall_148

    .line 333
    iget v2, v9, Ldq1;->a:I

    .line 334
    .line 335
    new-array v4, v2, [Ler0;

    .line 336
    .line 337
    iget-object v5, v3, Le83;->m:La83;

    .line 338
    .line 339
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    new-instance v5, La8;

    .line 343
    .line 344
    const/16 v6, 0xc

    .line 345
    .line 346
    invoke-direct {v5, v6, v3, v12}, La8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    new-instance v7, Lm;

    .line 350
    .line 351
    const/16 v8, 0x10

    .line 352
    .line 353
    invoke-direct {v7, v8}, Lm;-><init>(I)V

    .line 354
    .line 355
    .line 356
    const/4 v14, 0x2

    .line 357
    invoke-static {v14, v9, v13, v5, v7}, Lgg0;->d(ILdq1;[[[ILag0;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    const/4 v7, 0x4

    .line 362
    if-nez v5, :cond_17e

    .line 363
    .line 364
    new-instance v8, Lg7;

    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    const/16 v15, 0x14

    .line 369
    .line 370
    invoke-direct {v8, v3, v15}, Lg7;-><init>(Ljava/lang/Object;I)V

    .line 371
    .line 372
    .line 373
    new-instance v15, Lm;

    .line 374
    .line 375
    invoke-direct {v15, v6}, Lm;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-static {v7, v9, v13, v8, v15}, Lgg0;->d(ILdq1;[[[ILag0;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    goto :goto_182

    .line 383
    :cond_17e
    const/16 v18, 0x0

    .line 384
    .line 385
    move-object/from16 v6, v18

    .line 386
    .line 387
    :goto_182
    if-eqz v6, :cond_193

    .line 388
    .line 389
    iget-object v5, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v5, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v6, Ler0;

    .line 400
    .line 401
    aput-object v6, v4, v5

    .line 402
    .line 403
    goto :goto_1a3

    .line 404
    :cond_193
    if-eqz v5, :cond_1a3

    .line 405
    .line 406
    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v6, Ljava/lang/Integer;

    .line 409
    .line 410
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v5, Ler0;

    .line 417
    .line 418
    aput-object v5, v4, v6

    .line 419
    .line 420
    :cond_1a3
    :goto_1a3
    move/from16 v5, p2

    .line 421
    .line 422
    :goto_1a5
    iget v6, v9, Ldq1;->a:I

    .line 423
    .line 424
    if-ge v5, v6, :cond_1b9

    .line 425
    .line 426
    aget v6, v10, v5

    .line 427
    .line 428
    if-ne v14, v6, :cond_1b6

    .line 429
    .line 430
    aget-object v6, v11, v5

    .line 431
    .line 432
    iget v6, v6, Lp73;->a:I

    .line 433
    .line 434
    if-lez v6, :cond_1b6

    .line 435
    .line 436
    move/from16 v5, v17

    .line 437
    .line 438
    goto :goto_1bb

    .line 439
    :cond_1b6
    add-int/lit8 v5, v5, 0x1

    .line 440
    .line 441
    goto :goto_1a5

    .line 442
    :cond_1b9
    move/from16 v5, p2

    .line 443
    .line 444
    :goto_1bb
    new-instance v6, Ljf0;

    .line 445
    .line 446
    invoke-direct {v6, v1, v3, v5, v12}, Ljf0;-><init>(Lgg0;Ltf0;Z[I)V

    .line 447
    .line 448
    .line 449
    new-instance v5, Lm;

    .line 450
    .line 451
    const/16 v8, 0xe

    .line 452
    .line 453
    invoke-direct {v5, v8}, Lm;-><init>(I)V

    .line 454
    .line 455
    .line 456
    move/from16 v12, v17

    .line 457
    .line 458
    invoke-static {v12, v9, v13, v6, v5}, Lgg0;->d(ILdq1;[[[ILag0;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    if-eqz v5, :cond_1dd

    .line 463
    .line 464
    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v6, Ljava/lang/Integer;

    .line 467
    .line 468
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    iget-object v12, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v12, Ler0;

    .line 475
    .line 476
    aput-object v12, v4, v6

    .line 477
    .line 478
    :cond_1dd
    if-nez v5, :cond_1e2

    .line 479
    .line 480
    move-object/from16 v5, v18

    .line 481
    .line 482
    goto :goto_1f2

    .line 483
    :cond_1e2
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v5, Ler0;

    .line 486
    .line 487
    iget-object v6, v5, Ler0;->a:Ln73;

    .line 488
    .line 489
    iget-object v5, v5, Ler0;->b:[I

    .line 490
    .line 491
    aget v5, v5, p2

    .line 492
    .line 493
    iget-object v6, v6, Ln73;->d:[Landroidx/media3/common/b;

    .line 494
    .line 495
    aget-object v5, v6, v5

    .line 496
    .line 497
    iget-object v5, v5, Landroidx/media3/common/b;->d:Ljava/lang/String;

    .line 498
    .line 499
    :goto_1f2
    new-instance v6, La8;

    .line 500
    .line 501
    invoke-direct {v6, v8, v3, v5}, La8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    new-instance v5, Lm;

    .line 505
    .line 506
    const/16 v8, 0x12

    .line 507
    .line 508
    invoke-direct {v5, v8}, Lm;-><init>(I)V

    .line 509
    .line 510
    .line 511
    const/4 v8, 0x3

    .line 512
    invoke-static {v8, v9, v13, v6, v5}, Lgg0;->d(ILdq1;[[[ILag0;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    if-eqz v5, :cond_213

    .line 517
    .line 518
    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v6, Ljava/lang/Integer;

    .line 521
    .line 522
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v5, Ler0;

    .line 529
    .line 530
    aput-object v5, v4, v6

    .line 531
    .line 532
    :cond_213
    move/from16 v5, p2

    .line 533
    .line 534
    :goto_215
    if-ge v5, v2, :cond_2bd

    .line 535
    .line 536
    aget v6, v10, v5

    .line 537
    .line 538
    if-eq v6, v14, :cond_2b2

    .line 539
    .line 540
    const/4 v12, 0x1

    .line 541
    if-eq v6, v12, :cond_2b2

    .line 542
    .line 543
    if-eq v6, v8, :cond_2b2

    .line 544
    .line 545
    if-eq v6, v7, :cond_2b2

    .line 546
    .line 547
    aget-object v6, v11, v5

    .line 548
    .line 549
    aget-object v12, v13, v5

    .line 550
    .line 551
    move/from16 v15, p2

    .line 552
    .line 553
    move/from16 v19, v15

    .line 554
    .line 555
    move-object/from16 v8, v18

    .line 556
    .line 557
    move-object/from16 v21, v8

    .line 558
    .line 559
    :goto_22e
    iget v7, v6, Lp73;->a:I

    .line 560
    .line 561
    if-ge v15, v7, :cond_29d

    .line 562
    .line 563
    invoke-virtual {v6, v15}, Lp73;->a(I)Ln73;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    aget-object v22, v12, v15

    .line 568
    .line 569
    move/from16 v24, v5

    .line 570
    .line 571
    move-object/from16 v14, v21

    .line 572
    .line 573
    move/from16 v21, v19

    .line 574
    .line 575
    move-object/from16 v19, v8

    .line 576
    .line 577
    move/from16 v8, p2

    .line 578
    .line 579
    :goto_242
    iget v5, v7, Ln73;->a:I

    .line 580
    .line 581
    if-ge v8, v5, :cond_28f

    .line 582
    .line 583
    aget v5, v22, v8

    .line 584
    .line 585
    move-object/from16 v25, v6

    .line 586
    .line 587
    iget-boolean v6, v3, Ltf0;->w:Z

    .line 588
    .line 589
    invoke-static {v5, v6}, Len;->m(IZ)Z

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    if-eqz v5, :cond_284

    .line 594
    .line 595
    iget-object v5, v7, Ln73;->d:[Landroidx/media3/common/b;

    .line 596
    .line 597
    aget-object v5, v5, v8

    .line 598
    .line 599
    new-instance v6, Lpf0;

    .line 600
    .line 601
    move-object/from16 v26, v7

    .line 602
    .line 603
    aget v7, v22, v8

    .line 604
    .line 605
    invoke-direct {v6, v5, v7}, Lpf0;-><init>(Landroidx/media3/common/b;I)V

    .line 606
    .line 607
    .line 608
    if-eqz v14, :cond_27c

    .line 609
    .line 610
    sget-object v5, Ld00;->a:Lb00;

    .line 611
    .line 612
    iget-boolean v7, v6, Lpf0;->b:Z

    .line 613
    .line 614
    move/from16 v27, v8

    .line 615
    .line 616
    iget-boolean v8, v14, Lpf0;->b:Z

    .line 617
    .line 618
    invoke-virtual {v5, v7, v8}, Lb00;->c(ZZ)Ld00;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    iget-boolean v7, v6, Lpf0;->a:Z

    .line 623
    .line 624
    iget-boolean v8, v14, Lpf0;->a:Z

    .line 625
    .line 626
    invoke-virtual {v5, v7, v8}, Ld00;->c(ZZ)Ld00;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    invoke-virtual {v5}, Ld00;->e()I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    if-lez v5, :cond_288

    .line 635
    .line 636
    goto :goto_27e

    .line 637
    :cond_27c
    move/from16 v27, v8

    .line 638
    .line 639
    :goto_27e
    move-object v14, v6

    .line 640
    move-object/from16 v19, v26

    .line 641
    .line 642
    move/from16 v21, v27

    .line 643
    .line 644
    goto :goto_288

    .line 645
    :cond_284
    move-object/from16 v26, v7

    .line 646
    .line 647
    move/from16 v27, v8

    .line 648
    .line 649
    :cond_288
    :goto_288
    add-int/lit8 v8, v27, 0x1

    .line 650
    .line 651
    move-object/from16 v6, v25

    .line 652
    .line 653
    move-object/from16 v7, v26

    .line 654
    .line 655
    goto :goto_242

    .line 656
    :cond_28f
    move-object/from16 v25, v6

    .line 657
    .line 658
    add-int/lit8 v15, v15, 0x1

    .line 659
    .line 660
    move-object/from16 v8, v19

    .line 661
    .line 662
    move/from16 v19, v21

    .line 663
    .line 664
    move/from16 v5, v24

    .line 665
    .line 666
    move-object/from16 v21, v14

    .line 667
    .line 668
    const/4 v14, 0x2

    .line 669
    goto :goto_22e

    .line 670
    :cond_29d
    move/from16 v24, v5

    .line 671
    .line 672
    if-nez v8, :cond_2a4

    .line 673
    .line 674
    move-object/from16 v5, v18

    .line 675
    .line 676
    goto :goto_2af

    .line 677
    :cond_2a4
    new-instance v5, Ler0;

    .line 678
    .line 679
    filled-new-array/range {v19 .. v19}, [I

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    move/from16 v7, p2

    .line 684
    .line 685
    invoke-direct {v5, v7, v8, v6}, Ler0;-><init>(ILn73;[I)V

    .line 686
    .line 687
    .line 688
    :goto_2af
    aput-object v5, v4, v24

    .line 689
    .line 690
    goto :goto_2b4

    .line 691
    :cond_2b2
    move/from16 v24, v5

    .line 692
    .line 693
    :goto_2b4
    add-int/lit8 v5, v24, 0x1

    .line 694
    .line 695
    const/16 p2, 0x0

    .line 696
    .line 697
    const/4 v7, 0x4

    .line 698
    const/4 v8, 0x3

    .line 699
    const/4 v14, 0x2

    .line 700
    goto/16 :goto_215

    .line 701
    .line 702
    :cond_2bd
    iget v5, v9, Ldq1;->a:I

    .line 703
    .line 704
    new-instance v6, Ljava/util/HashMap;

    .line 705
    .line 706
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 707
    .line 708
    .line 709
    const/4 v7, 0x0

    .line 710
    :goto_2c5
    if-ge v7, v5, :cond_2e6

    .line 711
    .line 712
    iget-object v8, v9, Ldq1;->c:[Lp73;

    .line 713
    .line 714
    aget-object v8, v8, v7

    .line 715
    .line 716
    const/4 v10, 0x0

    .line 717
    :goto_2cc
    iget v11, v8, Lp73;->a:I

    .line 718
    .line 719
    if-ge v10, v11, :cond_2e3

    .line 720
    .line 721
    invoke-virtual {v8, v10}, Lp73;->a(I)Ln73;

    .line 722
    .line 723
    .line 724
    move-result-object v11

    .line 725
    iget-object v12, v3, Le83;->p:Lyb1;

    .line 726
    .line 727
    invoke-virtual {v12, v11}, Lyb1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v11

    .line 731
    if-nez v11, :cond_2df

    .line 732
    .line 733
    add-int/lit8 v10, v10, 0x1

    .line 734
    .line 735
    goto :goto_2cc

    .line 736
    :cond_2df
    invoke-static {}, Lbq;->i()V

    .line 737
    .line 738
    .line 739
    return-object v18

    .line 740
    :cond_2e3
    add-int/lit8 v7, v7, 0x1

    .line 741
    .line 742
    goto :goto_2c5

    .line 743
    :cond_2e6
    iget-object v7, v9, Ldq1;->f:Lp73;

    .line 744
    .line 745
    const/4 v8, 0x0

    .line 746
    :goto_2e9
    iget v10, v7, Lp73;->a:I

    .line 747
    .line 748
    if-ge v8, v10, :cond_300

    .line 749
    .line 750
    invoke-virtual {v7, v8}, Lp73;->a(I)Ln73;

    .line 751
    .line 752
    .line 753
    move-result-object v10

    .line 754
    iget-object v11, v3, Le83;->p:Lyb1;

    .line 755
    .line 756
    invoke-virtual {v11, v10}, Lyb1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v10

    .line 760
    if-nez v10, :cond_2fc

    .line 761
    .line 762
    add-int/lit8 v8, v8, 0x1

    .line 763
    .line 764
    goto :goto_2e9

    .line 765
    :cond_2fc
    invoke-static {}, Lbq;->i()V

    .line 766
    .line 767
    .line 768
    return-object v18

    .line 769
    :cond_300
    const/4 v7, 0x0

    .line 770
    :goto_301
    if-ge v7, v5, :cond_318

    .line 771
    .line 772
    iget-object v8, v9, Ldq1;->b:[I

    .line 773
    .line 774
    aget v8, v8, v7

    .line 775
    .line 776
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 777
    .line 778
    .line 779
    move-result-object v8

    .line 780
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    if-nez v8, :cond_314

    .line 785
    .line 786
    add-int/lit8 v7, v7, 0x1

    .line 787
    .line 788
    goto :goto_301

    .line 789
    :cond_314
    invoke-static {}, Lbq;->i()V

    .line 790
    .line 791
    .line 792
    return-object v18

    .line 793
    :cond_318
    iget v5, v9, Ldq1;->a:I

    .line 794
    .line 795
    const/4 v6, 0x0

    .line 796
    :goto_31b
    if-ge v6, v5, :cond_34b

    .line 797
    .line 798
    iget-object v7, v9, Ldq1;->c:[Lp73;

    .line 799
    .line 800
    aget-object v7, v7, v6

    .line 801
    .line 802
    iget-object v8, v3, Ltf0;->y:Landroid/util/SparseArray;

    .line 803
    .line 804
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v8

    .line 808
    check-cast v8, Ljava/util/Map;

    .line 809
    .line 810
    if-eqz v8, :cond_348

    .line 811
    .line 812
    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v8

    .line 816
    if-eqz v8, :cond_348

    .line 817
    .line 818
    iget-object v8, v3, Ltf0;->y:Landroid/util/SparseArray;

    .line 819
    .line 820
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v8

    .line 824
    check-cast v8, Ljava/util/Map;

    .line 825
    .line 826
    if-eqz v8, :cond_346

    .line 827
    .line 828
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    if-nez v7, :cond_342

    .line 833
    .line 834
    goto :goto_346

    .line 835
    :cond_342
    invoke-static {}, Lbq;->i()V

    .line 836
    .line 837
    .line 838
    return-object v18

    .line 839
    :cond_346
    :goto_346
    aput-object v18, v4, v6

    .line 840
    .line 841
    :cond_348
    add-int/lit8 v6, v6, 0x1

    .line 842
    .line 843
    goto :goto_31b

    .line 844
    :cond_34b
    const/4 v5, 0x0

    .line 845
    :goto_34c
    if-ge v5, v2, :cond_36b

    .line 846
    .line 847
    iget-object v6, v9, Ldq1;->b:[I

    .line 848
    .line 849
    aget v6, v6, v5

    .line 850
    .line 851
    iget-object v7, v3, Ltf0;->z:Landroid/util/SparseBooleanArray;

    .line 852
    .line 853
    invoke-virtual {v7, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    if-nez v7, :cond_366

    .line 858
    .line 859
    iget-object v7, v3, Le83;->q:Lbc1;

    .line 860
    .line 861
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 862
    .line 863
    .line 864
    move-result-object v6

    .line 865
    invoke-virtual {v7, v6}, Lnb1;->contains(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v6

    .line 869
    if-eqz v6, :cond_368

    .line 870
    .line 871
    :cond_366
    aput-object v18, v4, v5

    .line 872
    .line 873
    :cond_368
    add-int/lit8 v5, v5, 0x1

    .line 874
    .line 875
    goto :goto_34c

    .line 876
    :cond_36b
    iget-object v5, v1, Lgg0;->d:Ls45;

    .line 877
    .line 878
    iget-object v1, v1, Lgg0;->b:Lrc0;

    .line 879
    .line 880
    invoke-static {v1}, Lhy3;->u(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    new-instance v1, Ljava/util/ArrayList;

    .line 887
    .line 888
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 889
    .line 890
    .line 891
    const/4 v5, 0x0

    .line 892
    :goto_37b
    array-length v6, v4

    .line 893
    const-wide/16 v7, 0x0

    .line 894
    .line 895
    if-ge v5, v6, :cond_3a6

    .line 896
    .line 897
    aget-object v6, v4, v5

    .line 898
    .line 899
    if-eqz v6, :cond_39c

    .line 900
    .line 901
    iget-object v6, v6, Ler0;->b:[I

    .line 902
    .line 903
    array-length v6, v6

    .line 904
    const/4 v12, 0x1

    .line 905
    if-le v6, v12, :cond_39c

    .line 906
    .line 907
    invoke-static {}, Lvb1;->q()Lqb1;

    .line 908
    .line 909
    .line 910
    move-result-object v6

    .line 911
    new-instance v10, Lr7;

    .line 912
    .line 913
    invoke-direct {v10, v7, v8, v7, v8}, Lr7;-><init>(JJ)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v6, v10}, Lmb1;->a(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-object/from16 v6, v18

    .line 923
    .line 924
    goto :goto_3a1

    .line 925
    :cond_39c
    move-object/from16 v6, v18

    .line 926
    .line 927
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    :goto_3a1
    add-int/lit8 v5, v5, 0x1

    .line 931
    .line 932
    move-object/from16 v18, v6

    .line 933
    .line 934
    goto :goto_37b

    .line 935
    :cond_3a6
    move-object/from16 v6, v18

    .line 936
    .line 937
    array-length v5, v4

    .line 938
    new-array v10, v5, [[J

    .line 939
    .line 940
    const/4 v11, 0x0

    .line 941
    :goto_3ac
    array-length v12, v4

    .line 942
    const-wide/16 v13, -0x1

    .line 943
    .line 944
    if-ge v11, v12, :cond_3e9

    .line 945
    .line 946
    aget-object v12, v4, v11

    .line 947
    .line 948
    if-nez v12, :cond_3bb

    .line 949
    .line 950
    const/4 v15, 0x0

    .line 951
    new-array v12, v15, [J

    .line 952
    .line 953
    aput-object v12, v10, v11

    .line 954
    .line 955
    goto :goto_3e3

    .line 956
    :cond_3bb
    iget-object v15, v12, Ler0;->b:[I

    .line 957
    .line 958
    array-length v6, v15

    .line 959
    new-array v6, v6, [J

    .line 960
    .line 961
    aput-object v6, v10, v11

    .line 962
    .line 963
    const/4 v6, 0x0

    .line 964
    :goto_3c3
    array-length v7, v15

    .line 965
    if-ge v6, v7, :cond_3de

    .line 966
    .line 967
    iget-object v7, v12, Ler0;->a:Ln73;

    .line 968
    .line 969
    aget v8, v15, v6

    .line 970
    .line 971
    iget-object v7, v7, Ln73;->d:[Landroidx/media3/common/b;

    .line 972
    .line 973
    aget-object v7, v7, v8

    .line 974
    .line 975
    iget v7, v7, Landroidx/media3/common/b;->i:I

    .line 976
    .line 977
    int-to-long v7, v7

    .line 978
    aget-object v21, v10, v11

    .line 979
    .line 980
    cmp-long v22, v7, v13

    .line 981
    .line 982
    if-nez v22, :cond_3d9

    .line 983
    .line 984
    const-wide/16 v7, 0x0

    .line 985
    .line 986
    :cond_3d9
    aput-wide v7, v21, v6

    .line 987
    .line 988
    add-int/lit8 v6, v6, 0x1

    .line 989
    .line 990
    goto :goto_3c3

    .line 991
    :cond_3de
    aget-object v6, v10, v11

    .line 992
    .line 993
    invoke-static {v6}, Ljava/util/Arrays;->sort([J)V

    .line 994
    .line 995
    .line 996
    :goto_3e3
    add-int/lit8 v11, v11, 0x1

    .line 997
    .line 998
    const/4 v6, 0x0

    .line 999
    const-wide/16 v7, 0x0

    .line 1000
    .line 1001
    goto :goto_3ac

    .line 1002
    :cond_3e9
    new-array v6, v5, [I

    .line 1003
    .line 1004
    new-array v7, v5, [J

    .line 1005
    .line 1006
    const/4 v8, 0x0

    .line 1007
    :goto_3ee
    if-ge v8, v5, :cond_400

    .line 1008
    .line 1009
    aget-object v11, v10, v8

    .line 1010
    .line 1011
    array-length v12, v11

    .line 1012
    if-nez v12, :cond_3f8

    .line 1013
    .line 1014
    const-wide/16 v24, 0x0

    .line 1015
    .line 1016
    goto :goto_3fb

    .line 1017
    :cond_3f8
    const/4 v15, 0x0

    .line 1018
    aget-wide v24, v11, v15

    .line 1019
    .line 1020
    :goto_3fb
    aput-wide v24, v7, v8

    .line 1021
    .line 1022
    add-int/lit8 v8, v8, 0x1

    .line 1023
    .line 1024
    goto :goto_3ee

    .line 1025
    :cond_400
    invoke-static {v1, v7}, Lt7;->m(Ljava/util/ArrayList;[J)V

    .line 1026
    .line 1027
    .line 1028
    const-string v8, "expectedValuesPerKey"

    .line 1029
    .line 1030
    const/4 v11, 0x2

    .line 1031
    invoke-static {v11, v8}, Lc5;->i(ILjava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    new-instance v8, Ljava/util/TreeMap;

    .line 1035
    .line 1036
    sget-object v11, Lo02;->a:Lo02;

    .line 1037
    .line 1038
    invoke-direct {v8, v11}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 1039
    .line 1040
    .line 1041
    new-instance v11, Llz1;

    .line 1042
    .line 1043
    invoke-direct {v11}, Llz1;-><init>()V

    .line 1044
    .line 1045
    .line 1046
    new-instance v12, Lmz1;

    .line 1047
    .line 1048
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v15

    .line 1055
    invoke-static {v15}, Lwa0;->j(Z)V

    .line 1056
    .line 1057
    .line 1058
    iput-object v8, v12, Ld2;->d:Ljava/util/Map;

    .line 1059
    .line 1060
    iput-object v11, v12, Lmz1;->f:Lw03;

    .line 1061
    .line 1062
    const/4 v8, 0x0

    .line 1063
    :goto_426
    if-ge v8, v5, :cond_49a

    .line 1064
    .line 1065
    aget-object v11, v10, v8

    .line 1066
    .line 1067
    array-length v15, v11

    .line 1068
    move-wide/from16 v19, v13

    .line 1069
    .line 1070
    const/4 v13, 0x1

    .line 1071
    if-gt v15, v13, :cond_435

    .line 1072
    .line 1073
    move/from16 v21, v5

    .line 1074
    .line 1075
    move-object/from16 v24, v6

    .line 1076
    .line 1077
    goto :goto_491

    .line 1078
    :cond_435
    array-length v11, v11

    .line 1079
    new-array v13, v11, [D

    .line 1080
    .line 1081
    const/4 v14, 0x0

    .line 1082
    :goto_439
    aget-object v15, v10, v8

    .line 1083
    .line 1084
    move/from16 v21, v5

    .line 1085
    .line 1086
    array-length v5, v15

    .line 1087
    const-wide/16 v22, 0x0

    .line 1088
    .line 1089
    if-ge v14, v5, :cond_459

    .line 1090
    .line 1091
    move-object/from16 v24, v6

    .line 1092
    .line 1093
    aget-wide v5, v15, v14

    .line 1094
    .line 1095
    cmp-long v15, v5, v19

    .line 1096
    .line 1097
    if-nez v15, :cond_44b

    .line 1098
    .line 1099
    goto :goto_450

    .line 1100
    :cond_44b
    long-to-double v5, v5

    .line 1101
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v22

    .line 1105
    :goto_450
    aput-wide v22, v13, v14

    .line 1106
    .line 1107
    add-int/lit8 v14, v14, 0x1

    .line 1108
    .line 1109
    move/from16 v5, v21

    .line 1110
    .line 1111
    move-object/from16 v6, v24

    .line 1112
    .line 1113
    goto :goto_439

    .line 1114
    :cond_459
    move-object/from16 v24, v6

    .line 1115
    .line 1116
    add-int/lit8 v11, v11, -0x1

    .line 1117
    .line 1118
    aget-wide v5, v13, v11

    .line 1119
    .line 1120
    const/4 v15, 0x0

    .line 1121
    aget-wide v25, v13, v15

    .line 1122
    .line 1123
    sub-double v5, v5, v25

    .line 1124
    .line 1125
    const/4 v14, 0x0

    .line 1126
    :goto_465
    if-ge v14, v11, :cond_491

    .line 1127
    .line 1128
    aget-wide v25, v13, v14

    .line 1129
    .line 1130
    add-int/lit8 v14, v14, 0x1

    .line 1131
    .line 1132
    aget-wide v27, v13, v14

    .line 1133
    .line 1134
    add-double v25, v25, v27

    .line 1135
    .line 1136
    const-wide/high16 v27, 0x3fe0000000000000L    # 0.5

    .line 1137
    .line 1138
    mul-double v25, v25, v27

    .line 1139
    .line 1140
    cmpl-double v15, v5, v22

    .line 1141
    .line 1142
    if-nez v15, :cond_47a

    .line 1143
    .line 1144
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 1145
    .line 1146
    goto :goto_481

    .line 1147
    :cond_47a
    const/4 v15, 0x0

    .line 1148
    aget-wide v27, v13, v15

    .line 1149
    .line 1150
    sub-double v25, v25, v27

    .line 1151
    .line 1152
    div-double v25, v25, v5

    .line 1153
    .line 1154
    :goto_481
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v15

    .line 1158
    move-wide/from16 v25, v5

    .line 1159
    .line 1160
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v5

    .line 1164
    invoke-virtual {v12, v15, v5}, Lq1;->c(Ljava/lang/Double;Ljava/lang/Integer;)Z

    .line 1165
    .line 1166
    .line 1167
    move-wide/from16 v5, v25

    .line 1168
    .line 1169
    goto :goto_465

    .line 1170
    :cond_491
    :goto_491
    add-int/lit8 v8, v8, 0x1

    .line 1171
    .line 1172
    move-wide/from16 v13, v19

    .line 1173
    .line 1174
    move/from16 v5, v21

    .line 1175
    .line 1176
    move-object/from16 v6, v24

    .line 1177
    .line 1178
    goto :goto_426

    .line 1179
    :cond_49a
    move-object/from16 v24, v6

    .line 1180
    .line 1181
    iget-object v5, v12, Lh2;->b:Lg2;

    .line 1182
    .line 1183
    if-nez v5, :cond_4a8

    .line 1184
    .line 1185
    new-instance v5, Lg2;

    .line 1186
    .line 1187
    const/4 v15, 0x0

    .line 1188
    invoke-direct {v5, v15, v12}, Lg2;-><init>(ILjava/io/Serializable;)V

    .line 1189
    .line 1190
    .line 1191
    iput-object v5, v12, Lh2;->b:Lg2;

    .line 1192
    .line 1193
    :cond_4a8
    invoke-static {v5}, Lvb1;->s(Ljava/util/Collection;)Lvb1;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v5

    .line 1197
    const/4 v6, 0x0

    .line 1198
    :goto_4ad
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 1199
    .line 1200
    .line 1201
    move-result v8

    .line 1202
    if-ge v6, v8, :cond_4d1

    .line 1203
    .line 1204
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v8

    .line 1208
    check-cast v8, Ljava/lang/Integer;

    .line 1209
    .line 1210
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1211
    .line 1212
    .line 1213
    move-result v8

    .line 1214
    aget v11, v24, v8

    .line 1215
    .line 1216
    const/16 v17, 0x1

    .line 1217
    .line 1218
    add-int/lit8 v11, v11, 0x1

    .line 1219
    .line 1220
    aput v11, v24, v8

    .line 1221
    .line 1222
    aget-object v12, v10, v8

    .line 1223
    .line 1224
    aget-wide v11, v12, v11

    .line 1225
    .line 1226
    aput-wide v11, v7, v8

    .line 1227
    .line 1228
    invoke-static {v1, v7}, Lt7;->m(Ljava/util/ArrayList;[J)V

    .line 1229
    .line 1230
    .line 1231
    add-int/lit8 v6, v6, 0x1

    .line 1232
    .line 1233
    goto :goto_4ad

    .line 1234
    :cond_4d1
    const/4 v5, 0x0

    .line 1235
    :goto_4d2
    array-length v6, v4

    .line 1236
    if-ge v5, v6, :cond_4e5

    .line 1237
    .line 1238
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v6

    .line 1242
    if-eqz v6, :cond_4e2

    .line 1243
    .line 1244
    aget-wide v10, v7, v5

    .line 1245
    .line 1246
    const-wide/16 v12, 0x2

    .line 1247
    .line 1248
    mul-long/2addr v10, v12

    .line 1249
    aput-wide v10, v7, v5

    .line 1250
    .line 1251
    :cond_4e2
    add-int/lit8 v5, v5, 0x1

    .line 1252
    .line 1253
    goto :goto_4d2

    .line 1254
    :cond_4e5
    invoke-static {v1, v7}, Lt7;->m(Ljava/util/ArrayList;[J)V

    .line 1255
    .line 1256
    .line 1257
    invoke-static {}, Lvb1;->q()Lqb1;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v5

    .line 1261
    const/4 v6, 0x0

    .line 1262
    :goto_4ed
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1263
    .line 1264
    .line 1265
    move-result v7

    .line 1266
    if-ge v6, v7, :cond_508

    .line 1267
    .line 1268
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v7

    .line 1272
    check-cast v7, Lqb1;

    .line 1273
    .line 1274
    if-nez v7, :cond_4fe

    .line 1275
    .line 1276
    sget-object v7, Lkg2;->e:Lkg2;

    .line 1277
    .line 1278
    goto :goto_502

    .line 1279
    :cond_4fe
    invoke-virtual {v7}, Lqb1;->g()Lkg2;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v7

    .line 1283
    :goto_502
    invoke-virtual {v5, v7}, Lmb1;->a(Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    add-int/lit8 v6, v6, 0x1

    .line 1287
    .line 1288
    goto :goto_4ed

    .line 1289
    :cond_508
    invoke-virtual {v5}, Lqb1;->g()Lkg2;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    array-length v5, v4

    .line 1294
    new-array v5, v5, [Lfr0;

    .line 1295
    .line 1296
    const/4 v7, 0x0

    .line 1297
    :goto_510
    array-length v6, v4

    .line 1298
    if-ge v7, v6, :cond_545

    .line 1299
    .line 1300
    aget-object v6, v4, v7

    .line 1301
    .line 1302
    if-eqz v6, :cond_542

    .line 1303
    .line 1304
    iget-object v8, v6, Ler0;->b:[I

    .line 1305
    .line 1306
    array-length v10, v8

    .line 1307
    if-nez v10, :cond_51d

    .line 1308
    .line 1309
    goto :goto_542

    .line 1310
    :cond_51d
    array-length v10, v8

    .line 1311
    iget-object v6, v6, Ler0;->a:Ln73;

    .line 1312
    .line 1313
    const/4 v12, 0x1

    .line 1314
    if-ne v10, v12, :cond_530

    .line 1315
    .line 1316
    new-instance v10, Lt7;

    .line 1317
    .line 1318
    const/4 v15, 0x0

    .line 1319
    aget v8, v8, v15

    .line 1320
    .line 1321
    filled-new-array {v8}, [I

    .line 1322
    .line 1323
    .line 1324
    move-result-object v8

    .line 1325
    invoke-direct {v10, v12, v6, v8}, Lt7;-><init>(ILn73;[I)V

    .line 1326
    .line 1327
    .line 1328
    goto :goto_540

    .line 1329
    :cond_530
    const/4 v15, 0x0

    .line 1330
    invoke-virtual {v1, v7}, Lkg2;->get(I)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v10

    .line 1334
    check-cast v10, Lvb1;

    .line 1335
    .line 1336
    new-instance v11, Lt7;

    .line 1337
    .line 1338
    invoke-direct {v11, v15, v6, v8}, Lt7;-><init>(ILn73;[I)V

    .line 1339
    .line 1340
    .line 1341
    invoke-static {v10}, Lvb1;->s(Ljava/util/Collection;)Lvb1;

    .line 1342
    .line 1343
    .line 1344
    move-object v10, v11

    .line 1345
    :goto_540
    aput-object v10, v5, v7

    .line 1346
    .line 1347
    :cond_542
    :goto_542
    add-int/lit8 v7, v7, 0x1

    .line 1348
    .line 1349
    goto :goto_510

    .line 1350
    :cond_545
    new-array v1, v2, [Lch2;

    .line 1351
    .line 1352
    const/4 v7, 0x0

    .line 1353
    :goto_548
    const/4 v4, -0x2

    .line 1354
    if-ge v7, v2, :cond_577

    .line 1355
    .line 1356
    iget-object v6, v9, Ldq1;->b:[I

    .line 1357
    .line 1358
    aget v6, v6, v7

    .line 1359
    .line 1360
    iget-object v8, v3, Ltf0;->z:Landroid/util/SparseBooleanArray;

    .line 1361
    .line 1362
    invoke-virtual {v8, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v8

    .line 1366
    if-nez v8, :cond_571

    .line 1367
    .line 1368
    iget-object v8, v3, Le83;->q:Lbc1;

    .line 1369
    .line 1370
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v6

    .line 1374
    invoke-virtual {v8, v6}, Lnb1;->contains(Ljava/lang/Object;)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v6

    .line 1378
    if-eqz v6, :cond_564

    .line 1379
    .line 1380
    goto :goto_571

    .line 1381
    :cond_564
    iget-object v6, v9, Ldq1;->b:[I

    .line 1382
    .line 1383
    aget v6, v6, v7

    .line 1384
    .line 1385
    if-eq v6, v4, :cond_56e

    .line 1386
    .line 1387
    aget-object v4, v5, v7

    .line 1388
    .line 1389
    if-eqz v4, :cond_571

    .line 1390
    .line 1391
    :cond_56e
    sget-object v4, Lch2;->c:Lch2;

    .line 1392
    .line 1393
    goto :goto_572

    .line 1394
    :cond_571
    :goto_571
    const/4 v4, 0x0

    .line 1395
    :goto_572
    aput-object v4, v1, v7

    .line 1396
    .line 1397
    add-int/lit8 v7, v7, 0x1

    .line 1398
    .line 1399
    goto :goto_548

    .line 1400
    :cond_577
    iget-object v2, v3, Le83;->m:La83;

    .line 1401
    .line 1402
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v1, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1410
    .line 1411
    check-cast v2, [Lfr0;

    .line 1412
    .line 1413
    array-length v3, v2

    .line 1414
    new-array v3, v3, [Ljava/util/List;

    .line 1415
    .line 1416
    const/4 v7, 0x0

    .line 1417
    :goto_588
    array-length v5, v2

    .line 1418
    if-ge v7, v5, :cond_59d

    .line 1419
    .line 1420
    aget-object v5, v2, v7

    .line 1421
    .line 1422
    if-eqz v5, :cond_594

    .line 1423
    .line 1424
    invoke-static {v5}, Lvb1;->x(Ljava/lang/Object;)Lkg2;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v5

    .line 1428
    goto :goto_598

    .line 1429
    :cond_594
    sget-object v5, Lvb1;->b:Lrb1;

    .line 1430
    .line 1431
    sget-object v5, Lkg2;->e:Lkg2;

    .line 1432
    .line 1433
    :goto_598
    aput-object v5, v3, v7

    .line 1434
    .line 1435
    add-int/lit8 v7, v7, 0x1

    .line 1436
    .line 1437
    goto :goto_588

    .line 1438
    :cond_59d
    new-instance v2, Lqb1;

    .line 1439
    .line 1440
    const/4 v5, 0x4

    .line 1441
    invoke-direct {v2, v5}, Lmb1;-><init>(I)V

    .line 1442
    .line 1443
    .line 1444
    const/4 v7, 0x0

    .line 1445
    :goto_5a4
    iget v5, v9, Ldq1;->a:I

    .line 1446
    .line 1447
    iget-object v6, v9, Ldq1;->c:[Lp73;

    .line 1448
    .line 1449
    if-ge v7, v5, :cond_695

    .line 1450
    .line 1451
    aget-object v5, v6, v7

    .line 1452
    .line 1453
    aget-object v8, v3, v7

    .line 1454
    .line 1455
    const/4 v10, 0x0

    .line 1456
    :goto_5af
    iget v11, v5, Lp73;->a:I

    .line 1457
    .line 1458
    if-ge v10, v11, :cond_68c

    .line 1459
    .line 1460
    invoke-virtual {v5, v10}, Lp73;->a(I)Ln73;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v11

    .line 1464
    aget-object v12, v6, v7

    .line 1465
    .line 1466
    invoke-virtual {v12, v10}, Lp73;->a(I)Ln73;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v12

    .line 1470
    iget v12, v12, Ln73;->a:I

    .line 1471
    .line 1472
    new-array v13, v12, [I

    .line 1473
    .line 1474
    const/4 v14, 0x0

    .line 1475
    const/4 v15, 0x0

    .line 1476
    :goto_5c3
    if-ge v14, v12, :cond_5e0

    .line 1477
    .line 1478
    iget-object v4, v9, Ldq1;->e:[[[I

    .line 1479
    .line 1480
    aget-object v4, v4, v7

    .line 1481
    .line 1482
    aget-object v4, v4, v10

    .line 1483
    .line 1484
    aget v4, v4, v14

    .line 1485
    .line 1486
    and-int/lit8 v4, v4, 0x7

    .line 1487
    .line 1488
    move-object/from16 v20, v3

    .line 1489
    .line 1490
    const/4 v3, 0x4

    .line 1491
    if-eq v4, v3, :cond_5d5

    .line 1492
    .line 1493
    goto :goto_5da

    .line 1494
    :cond_5d5
    add-int/lit8 v4, v15, 0x1

    .line 1495
    .line 1496
    aput v14, v13, v15

    .line 1497
    .line 1498
    move v15, v4

    .line 1499
    :goto_5da
    add-int/lit8 v14, v14, 0x1

    .line 1500
    .line 1501
    move-object/from16 v3, v20

    .line 1502
    .line 1503
    const/4 v4, -0x2

    .line 1504
    goto :goto_5c3

    .line 1505
    :cond_5e0
    move-object/from16 v20, v3

    .line 1506
    .line 1507
    const/4 v3, 0x4

    .line 1508
    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1509
    .line 1510
    .line 1511
    move-result-object v4

    .line 1512
    move-object/from16 v21, v5

    .line 1513
    .line 1514
    const/4 v3, 0x0

    .line 1515
    const/4 v12, 0x0

    .line 1516
    const/4 v13, 0x0

    .line 1517
    const/4 v14, 0x0

    .line 1518
    const/16 v15, 0x10

    .line 1519
    .line 1520
    :goto_5ef
    array-length v5, v4

    .line 1521
    if-ge v12, v5, :cond_628

    .line 1522
    .line 1523
    aget v5, v4, v12

    .line 1524
    .line 1525
    move-object/from16 v22, v4

    .line 1526
    .line 1527
    aget-object v4, v6, v7

    .line 1528
    .line 1529
    invoke-virtual {v4, v10}, Lp73;->a(I)Ln73;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v4

    .line 1533
    iget-object v4, v4, Ln73;->d:[Landroidx/media3/common/b;

    .line 1534
    .line 1535
    aget-object v4, v4, v5

    .line 1536
    .line 1537
    iget-object v4, v4, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 1538
    .line 1539
    add-int/lit8 v5, v14, 0x1

    .line 1540
    .line 1541
    if-nez v14, :cond_60a

    .line 1542
    .line 1543
    move-object v3, v4

    .line 1544
    const/16 v17, 0x1

    .line 1545
    .line 1546
    goto :goto_614

    .line 1547
    :cond_60a
    invoke-static {v3, v4}, Lse3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v4

    .line 1551
    const/16 v17, 0x1

    .line 1552
    .line 1553
    xor-int/lit8 v4, v4, 0x1

    .line 1554
    .line 1555
    or-int/2addr v4, v13

    .line 1556
    move v13, v4

    .line 1557
    :goto_614
    iget-object v4, v9, Ldq1;->e:[[[I

    .line 1558
    .line 1559
    aget-object v4, v4, v7

    .line 1560
    .line 1561
    aget-object v4, v4, v10

    .line 1562
    .line 1563
    aget v4, v4, v12

    .line 1564
    .line 1565
    and-int/lit8 v4, v4, 0x18

    .line 1566
    .line 1567
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 1568
    .line 1569
    .line 1570
    move-result v15

    .line 1571
    add-int/lit8 v12, v12, 0x1

    .line 1572
    .line 1573
    move v14, v5

    .line 1574
    move-object/from16 v4, v22

    .line 1575
    .line 1576
    goto :goto_5ef

    .line 1577
    :cond_628
    const/16 v17, 0x1

    .line 1578
    .line 1579
    if-eqz v13, :cond_634

    .line 1580
    .line 1581
    iget-object v3, v9, Ldq1;->d:[I

    .line 1582
    .line 1583
    aget v3, v3, v7

    .line 1584
    .line 1585
    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    .line 1586
    .line 1587
    .line 1588
    move-result v15

    .line 1589
    :cond_634
    if-eqz v15, :cond_639

    .line 1590
    .line 1591
    move/from16 v12, v17

    .line 1592
    .line 1593
    goto :goto_63a

    .line 1594
    :cond_639
    const/4 v12, 0x0

    .line 1595
    :goto_63a
    iget v3, v11, Ln73;->a:I

    .line 1596
    .line 1597
    new-array v4, v3, [I

    .line 1598
    .line 1599
    new-array v3, v3, [Z

    .line 1600
    .line 1601
    const/4 v5, 0x0

    .line 1602
    :goto_641
    iget v13, v11, Ln73;->a:I

    .line 1603
    .line 1604
    if-ge v5, v13, :cond_67b

    .line 1605
    .line 1606
    iget-object v13, v9, Ldq1;->e:[[[I

    .line 1607
    .line 1608
    aget-object v13, v13, v7

    .line 1609
    .line 1610
    aget-object v13, v13, v10

    .line 1611
    .line 1612
    aget v13, v13, v5

    .line 1613
    .line 1614
    and-int/lit8 v13, v13, 0x7

    .line 1615
    .line 1616
    aput v13, v4, v5

    .line 1617
    .line 1618
    const/4 v13, 0x0

    .line 1619
    :goto_652
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1620
    .line 1621
    .line 1622
    move-result v14

    .line 1623
    if-ge v13, v14, :cond_675

    .line 1624
    .line 1625
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v14

    .line 1629
    check-cast v14, Lfr0;

    .line 1630
    .line 1631
    invoke-interface {v14}, Lfr0;->g()Ln73;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v15

    .line 1635
    invoke-virtual {v15, v11}, Ln73;->equals(Ljava/lang/Object;)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v15

    .line 1639
    if-eqz v15, :cond_672

    .line 1640
    .line 1641
    invoke-interface {v14, v5}, Lfr0;->f(I)I

    .line 1642
    .line 1643
    .line 1644
    move-result v14

    .line 1645
    const/4 v15, -0x1

    .line 1646
    if-eq v14, v15, :cond_672

    .line 1647
    .line 1648
    move/from16 v13, v17

    .line 1649
    .line 1650
    goto :goto_676

    .line 1651
    :cond_672
    add-int/lit8 v13, v13, 0x1

    .line 1652
    .line 1653
    goto :goto_652

    .line 1654
    :cond_675
    const/4 v13, 0x0

    .line 1655
    :goto_676
    aput-boolean v13, v3, v5

    .line 1656
    .line 1657
    add-int/lit8 v5, v5, 0x1

    .line 1658
    .line 1659
    goto :goto_641

    .line 1660
    :cond_67b
    new-instance v5, Lj83;

    .line 1661
    .line 1662
    invoke-direct {v5, v11, v12, v4, v3}, Lj83;-><init>(Ln73;Z[I[Z)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v2, v5}, Lmb1;->a(Ljava/lang/Object;)V

    .line 1666
    .line 1667
    .line 1668
    add-int/lit8 v10, v10, 0x1

    .line 1669
    .line 1670
    move-object/from16 v3, v20

    .line 1671
    .line 1672
    move-object/from16 v5, v21

    .line 1673
    .line 1674
    const/4 v4, -0x2

    .line 1675
    goto/16 :goto_5af

    .line 1676
    .line 1677
    :cond_68c
    move-object/from16 v20, v3

    .line 1678
    .line 1679
    const/16 v17, 0x1

    .line 1680
    .line 1681
    add-int/lit8 v7, v7, 0x1

    .line 1682
    .line 1683
    const/4 v4, -0x2

    .line 1684
    goto/16 :goto_5a4

    .line 1685
    .line 1686
    :cond_695
    const/16 v17, 0x1

    .line 1687
    .line 1688
    iget-object v3, v9, Ldq1;->f:Lp73;

    .line 1689
    .line 1690
    const/4 v7, 0x0

    .line 1691
    :goto_69a
    iget v4, v3, Lp73;->a:I

    .line 1692
    .line 1693
    if-ge v7, v4, :cond_6b9

    .line 1694
    .line 1695
    invoke-virtual {v3, v7}, Lp73;->a(I)Ln73;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v4

    .line 1699
    iget v5, v4, Ln73;->a:I

    .line 1700
    .line 1701
    new-array v5, v5, [I

    .line 1702
    .line 1703
    const/4 v15, 0x0

    .line 1704
    invoke-static {v5, v15}, Ljava/util/Arrays;->fill([II)V

    .line 1705
    .line 1706
    .line 1707
    iget v6, v4, Ln73;->a:I

    .line 1708
    .line 1709
    new-array v6, v6, [Z

    .line 1710
    .line 1711
    new-instance v8, Lj83;

    .line 1712
    .line 1713
    invoke-direct {v8, v4, v15, v5, v6}, Lj83;-><init>(Ln73;Z[I[Z)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v2, v8}, Lmb1;->a(Ljava/lang/Object;)V

    .line 1717
    .line 1718
    .line 1719
    add-int/lit8 v7, v7, 0x1

    .line 1720
    .line 1721
    goto :goto_69a

    .line 1722
    :cond_6b9
    const/4 v15, 0x0

    .line 1723
    new-instance v3, Ll83;

    .line 1724
    .line 1725
    invoke-virtual {v2}, Lqb1;->g()Lkg2;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v2

    .line 1729
    invoke-direct {v3, v2}, Ll83;-><init>(Lkg2;)V

    .line 1730
    .line 1731
    .line 1732
    new-instance v2, Lg83;

    .line 1733
    .line 1734
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1735
    .line 1736
    check-cast v4, [Lch2;

    .line 1737
    .line 1738
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1739
    .line 1740
    check-cast v1, [Lfr0;

    .line 1741
    .line 1742
    invoke-direct {v2, v4, v1, v3, v9}, Lg83;-><init>([Lch2;[Lfr0;Ll83;Ldq1;)V

    .line 1743
    .line 1744
    .line 1745
    move v7, v15

    .line 1746
    :goto_6d1
    iget v1, v2, Lg83;->b:I

    .line 1747
    .line 1748
    if-ge v7, v1, :cond_705

    .line 1749
    .line 1750
    invoke-virtual {v2, v7}, Lg83;->x(I)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v1

    .line 1754
    iget-object v3, v2, Lg83;->e:Ljava/lang/Object;

    .line 1755
    .line 1756
    check-cast v3, [Lfr0;

    .line 1757
    .line 1758
    if-eqz v1, :cond_6f6

    .line 1759
    .line 1760
    aget-object v1, v3, v7

    .line 1761
    .line 1762
    if-nez v1, :cond_6ef

    .line 1763
    .line 1764
    iget-object v1, v0, Lou1;->i:[Len;

    .line 1765
    .line 1766
    aget-object v1, v1, v7

    .line 1767
    .line 1768
    iget v1, v1, Len;->b:I

    .line 1769
    .line 1770
    const/4 v4, -0x2

    .line 1771
    if-ne v1, v4, :cond_6ed

    .line 1772
    .line 1773
    goto :goto_6f0

    .line 1774
    :cond_6ed
    move v12, v15

    .line 1775
    goto :goto_6f2

    .line 1776
    :cond_6ef
    const/4 v4, -0x2

    .line 1777
    :goto_6f0
    move/from16 v12, v17

    .line 1778
    .line 1779
    :goto_6f2
    invoke-static {v12}, Lhy3;->t(Z)V

    .line 1780
    .line 1781
    .line 1782
    goto :goto_702

    .line 1783
    :cond_6f6
    const/4 v4, -0x2

    .line 1784
    aget-object v1, v3, v7

    .line 1785
    .line 1786
    if-nez v1, :cond_6fe

    .line 1787
    .line 1788
    move/from16 v12, v17

    .line 1789
    .line 1790
    goto :goto_6ff

    .line 1791
    :cond_6fe
    move v12, v15

    .line 1792
    :goto_6ff
    invoke-static {v12}, Lhy3;->t(Z)V

    .line 1793
    .line 1794
    .line 1795
    :goto_702
    add-int/lit8 v7, v7, 0x1

    .line 1796
    .line 1797
    goto :goto_6d1

    .line 1798
    :cond_705
    iget-object v0, v2, Lg83;->e:Ljava/lang/Object;

    .line 1799
    .line 1800
    check-cast v0, [Lfr0;

    .line 1801
    .line 1802
    array-length v1, v0

    .line 1803
    move v8, v15

    .line 1804
    :goto_70b
    if-ge v8, v1, :cond_719

    .line 1805
    .line 1806
    aget-object v3, v0, v8

    .line 1807
    .line 1808
    move/from16 v4, p1

    .line 1809
    .line 1810
    if-eqz v3, :cond_716

    .line 1811
    .line 1812
    invoke-interface {v3, v4}, Lfr0;->d(F)V

    .line 1813
    .line 1814
    .line 1815
    :cond_716
    add-int/lit8 v8, v8, 0x1

    .line 1816
    .line 1817
    goto :goto_70b

    .line 1818
    :cond_719
    return-object v2

    .line 1819
    :goto_71a
    :try_start_71a
    monitor-exit v2
    :try_end_71b
    .catchall {:try_start_71a .. :try_end_71b} :catchall_148

    .line 1820
    throw v0
.end method

.method public final i()V
    .registers 6

    .line 1
    iget-object v0, p0, Lou1;->a:Lmu1;

    .line 2
    .line 3
    instance-of v1, v0, Lxx;

    .line 4
    .line 5
    if-eqz v1, :cond_1d

    .line 6
    .line 7
    iget-object p0, p0, Lou1;->f:Lru1;

    .line 8
    .line 9
    iget-wide v1, p0, Lru1;->d:J

    .line 10
    .line 11
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long p0, v1, v3

    .line 17
    .line 18
    if-nez p0, :cond_15

    .line 19
    .line 20
    const-wide/high16 v1, -0x8000000000000000L

    .line 21
    .line 22
    :cond_15
    check-cast v0, Lxx;

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    iput-wide v3, v0, Lxx;->e:J

    .line 27
    .line 28
    iput-wide v1, v0, Lxx;->f:J

    .line 29
    .line 30
    :cond_1d
    return-void
.end method

###### Class defpackage.jf0 (jf0)
.class public final synthetic Ljf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lag0;


# instance fields
.field public final synthetic a:Lgg0;

.field public final synthetic b:Ltf0;

.field public final synthetic c:Z

.field public final synthetic d:[I


# direct methods
.method public synthetic constructor <init>(Lgg0;Ltf0;Z[I)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf0;->a:Lgg0;

    iput-object p2, p0, Ljf0;->b:Ltf0;

    iput-boolean p3, p0, Ljf0;->c:Z

    iput-object p4, p0, Ljf0;->d:[I

    return-void
.end method


# virtual methods
.method public final d(ILn73;[I)Lkg2;
    .registers 14

    .line 1
    iget-object v0, p0, Ljf0;->a:Lgg0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v8, Lkf0;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v8, v0, v1}, Lkf0;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ljf0;->d:[I

    .line 13
    .line 14
    aget v9, v0, p1

    .line 15
    .line 16
    invoke-static {}, Lvb1;->q()Lqb1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    move v4, v1

    .line 22
    :goto_15
    iget v1, p2, Ln73;->a:I

    .line 23
    .line 24
    if-ge v4, v1, :cond_2c

    .line 25
    .line 26
    new-instance v1, Lmf0;

    .line 27
    .line 28
    aget v6, p3, v4

    .line 29
    .line 30
    iget-object v5, p0, Ljf0;->b:Ltf0;

    .line 31
    .line 32
    iget-boolean v7, p0, Ljf0;->c:Z

    .line 33
    .line 34
    move v2, p1

    .line 35
    move-object v3, p2

    .line 36
    invoke-direct/range {v1 .. v9}, Lmf0;-><init>(ILn73;ILtf0;IZLkf0;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lmb1;->a(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_15

    .line 45
    :cond_2c
    invoke-virtual {v0}, Lqb1;->g()Lkg2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
