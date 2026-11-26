###### Class defpackage.d32 (d32)
.class public final Ld32;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:I

.field public e:I

.field public final f:[I

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    packed-switch p1, :pswitch_data_36

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0xff

    .line 8
    .line 9
    new-array v0, p1, [I

    .line 10
    .line 11
    iput-object v0, p0, Ld32;->f:[I

    .line 12
    .line 13
    new-instance v0, Ldf3;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ldf3;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ld32;->g:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 p1, 0xff

    .line 25
    .line 26
    new-array v0, p1, [I

    .line 27
    .line 28
    iput-object v0, p0, Ld32;->f:[I

    .line 29
    .line 30
    new-instance v0, Lcom/google/android/gms/internal/ads/zzey;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ld32;->g:Ljava/lang/Object;

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    const/16 p1, 0xff

    .line 42
    .line 43
    new-array v0, p1, [I

    .line 44
    .line 45
    iput-object v0, p0, Ld32;->f:[I

    .line 46
    .line 47
    new-instance v0, Ly52;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Ly52;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ld32;->g:Ljava/lang/Object;

    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_36
    .packed-switch 0x1
        :pswitch_25
        :pswitch_14
    .end packed-switch
.end method


# virtual methods
.method public a(Lvr0;Z)Z
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld32;->a:I

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Ld32;->b:J

    .line 7
    .line 8
    iput v0, p0, Ld32;->c:I

    .line 9
    .line 10
    iput v0, p0, Ld32;->d:I

    .line 11
    .line 12
    iput v0, p0, Ld32;->e:I

    .line 13
    .line 14
    iget-object v1, p0, Ld32;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ldf3;

    .line 17
    .line 18
    const/16 v2, 0x1b

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ldf3;->B(I)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, Ldf3;->a:[B

    .line 24
    .line 25
    :try_start_18
    invoke-interface {p1, v3, v0, v2, p2}, Lvr0;->f([BIIZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2
    :try_end_1c
    .catch Ljava/io/EOFException; {:try_start_18 .. :try_end_1c} :catch_1d

    .line 29
    goto :goto_21

    .line 30
    :catch_1d
    move-exception v2

    .line 31
    if-eqz p2, :cond_89

    .line 32
    .line 33
    move v2, v0

    .line 34
    :goto_21
    if-eqz v2, :cond_88

    .line 35
    .line 36
    invoke-virtual {v1}, Ldf3;->t()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    const-wide/32 v4, 0x4f676753

    .line 41
    .line 42
    .line 43
    cmp-long v2, v2, v4

    .line 44
    .line 45
    if-eqz v2, :cond_2f

    .line 46
    .line 47
    goto :goto_88

    .line 48
    :cond_2f
    invoke-virtual {v1}, Ldf3;->s()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3f

    .line 53
    .line 54
    if-eqz p2, :cond_38

    .line 55
    .line 56
    goto :goto_88

    .line 57
    :cond_38
    const-string p0, "unsupported bit stream revision"

    .line 58
    .line 59
    invoke-static {p0}, Lcom/google/android/exoplayer2/ParserException;->b(Ljava/lang/String;)Lcom/google/android/exoplayer2/ParserException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :cond_3f
    invoke-virtual {v1}, Ldf3;->s()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iput v2, p0, Ld32;->a:I

    .line 69
    .line 70
    invoke-virtual {v1}, Ldf3;->i()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    iput-wide v2, p0, Ld32;->b:J

    .line 75
    .line 76
    invoke-virtual {v1}, Ldf3;->j()J

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ldf3;->j()J

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ldf3;->j()J

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ldf3;->s()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iput v2, p0, Ld32;->c:I

    .line 90
    .line 91
    add-int/lit8 v3, v2, 0x1b

    .line 92
    .line 93
    iput v3, p0, Ld32;->d:I

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ldf3;->B(I)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, Ldf3;->a:[B

    .line 99
    .line 100
    iget v3, p0, Ld32;->c:I

    .line 101
    .line 102
    :try_start_65
    invoke-interface {p1, v2, v0, v3, p2}, Lvr0;->f([BIIZ)Z

    .line 103
    .line 104
    .line 105
    move-result p1
    :try_end_69
    .catch Ljava/io/EOFException; {:try_start_65 .. :try_end_69} :catch_6a

    .line 106
    goto :goto_6e

    .line 107
    :catch_6a
    move-exception p1

    .line 108
    if-eqz p2, :cond_87

    .line 109
    .line 110
    move p1, v0

    .line 111
    :goto_6e
    if-nez p1, :cond_71

    .line 112
    .line 113
    goto :goto_88

    .line 114
    :cond_71
    :goto_71
    iget p1, p0, Ld32;->c:I

    .line 115
    .line 116
    if-ge v0, p1, :cond_85

    .line 117
    .line 118
    invoke-virtual {v1}, Ldf3;->s()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iget-object p2, p0, Ld32;->f:[I

    .line 123
    .line 124
    aput p1, p2, v0

    .line 125
    .line 126
    iget p2, p0, Ld32;->e:I

    .line 127
    .line 128
    add-int/2addr p2, p1

    .line 129
    iput p2, p0, Ld32;->e:I

    .line 130
    .line 131
    add-int/lit8 v0, v0, 0x1

    .line 132
    .line 133
    goto :goto_71

    .line 134
    :cond_85
    const/4 p0, 0x1

    .line 135
    return p0

    .line 136
    :cond_87
    throw p1

    .line 137
    :cond_88
    :goto_88
    return v0

    .line 138
    :cond_89
    throw v2
.end method

.method public b(Lwr0;Z)Z
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld32;->a:I

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Ld32;->b:J

    .line 7
    .line 8
    iput v0, p0, Ld32;->c:I

    .line 9
    .line 10
    iput v0, p0, Ld32;->d:I

    .line 11
    .line 12
    iput v0, p0, Ld32;->e:I

    .line 13
    .line 14
    iget-object v1, p0, Ld32;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ly52;

    .line 17
    .line 18
    const/16 v2, 0x1b

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ly52;->C(I)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, Ly52;->a:[B

    .line 24
    .line 25
    :try_start_18
    invoke-interface {p1, v3, v0, v2, p2}, Lwr0;->f([BIIZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2
    :try_end_1c
    .catch Ljava/io/EOFException; {:try_start_18 .. :try_end_1c} :catch_1d

    .line 29
    goto :goto_21

    .line 30
    :catch_1d
    move-exception v2

    .line 31
    if-eqz p2, :cond_89

    .line 32
    .line 33
    move v2, v0

    .line 34
    :goto_21
    if-eqz v2, :cond_88

    .line 35
    .line 36
    invoke-virtual {v1}, Ly52;->v()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    const-wide/32 v4, 0x4f676753

    .line 41
    .line 42
    .line 43
    cmp-long v2, v2, v4

    .line 44
    .line 45
    if-eqz v2, :cond_2f

    .line 46
    .line 47
    goto :goto_88

    .line 48
    :cond_2f
    invoke-virtual {v1}, Ly52;->t()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3f

    .line 53
    .line 54
    if-eqz p2, :cond_38

    .line 55
    .line 56
    goto :goto_88

    .line 57
    :cond_38
    const-string p0, "unsupported bit stream revision"

    .line 58
    .line 59
    invoke-static {p0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :cond_3f
    invoke-virtual {v1}, Ly52;->t()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iput v2, p0, Ld32;->a:I

    .line 69
    .line 70
    invoke-virtual {v1}, Ly52;->j()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    iput-wide v2, p0, Ld32;->b:J

    .line 75
    .line 76
    invoke-virtual {v1}, Ly52;->k()J

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ly52;->k()J

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ly52;->k()J

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ly52;->t()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iput v2, p0, Ld32;->c:I

    .line 90
    .line 91
    add-int/lit8 v3, v2, 0x1b

    .line 92
    .line 93
    iput v3, p0, Ld32;->d:I

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ly52;->C(I)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, Ly52;->a:[B

    .line 99
    .line 100
    iget v3, p0, Ld32;->c:I

    .line 101
    .line 102
    :try_start_65
    invoke-interface {p1, v2, v0, v3, p2}, Lwr0;->f([BIIZ)Z

    .line 103
    .line 104
    .line 105
    move-result p1
    :try_end_69
    .catch Ljava/io/EOFException; {:try_start_65 .. :try_end_69} :catch_6a

    .line 106
    goto :goto_6e

    .line 107
    :catch_6a
    move-exception p1

    .line 108
    if-eqz p2, :cond_87

    .line 109
    .line 110
    move p1, v0

    .line 111
    :goto_6e
    if-nez p1, :cond_71

    .line 112
    .line 113
    goto :goto_88

    .line 114
    :cond_71
    :goto_71
    iget p1, p0, Ld32;->c:I

    .line 115
    .line 116
    if-ge v0, p1, :cond_85

    .line 117
    .line 118
    invoke-virtual {v1}, Ly52;->t()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iget-object p2, p0, Ld32;->f:[I

    .line 123
    .line 124
    aput p1, p2, v0

    .line 125
    .line 126
    iget p2, p0, Ld32;->e:I

    .line 127
    .line 128
    add-int/2addr p2, p1

    .line 129
    iput p2, p0, Ld32;->e:I

    .line 130
    .line 131
    add-int/lit8 v0, v0, 0x1

    .line 132
    .line 133
    goto :goto_71

    .line 134
    :cond_85
    const/4 p0, 0x1

    .line 135
    return p0

    .line 136
    :cond_87
    throw p1

    .line 137
    :cond_88
    :goto_88
    return v0

    .line 138
    :cond_89
    throw v2
.end method

.method public c(Lvr0;J)Z
    .registers 12

    .line 1
    iget-object p0, p0, Ld32;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldf3;

    .line 4
    .line 5
    invoke-interface {p1}, Lvr0;->getPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-interface {p1}, Lvr0;->k()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_14

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move v0, v1

    .line 22
    :goto_15
    invoke-static {v0}, Luo3;->h(Z)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-virtual {p0, v0}, Ldf3;->B(I)V

    .line 27
    .line 28
    .line 29
    :goto_1c
    const-wide/16 v3, -0x1

    .line 30
    .line 31
    cmp-long v3, p2, v3

    .line 32
    .line 33
    if-eqz v3, :cond_2d

    .line 34
    .line 35
    invoke-interface {p1}, Lvr0;->getPosition()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-wide/16 v6, 0x4

    .line 40
    .line 41
    add-long/2addr v4, v6

    .line 42
    cmp-long v4, v4, p2

    .line 43
    .line 44
    if-gez v4, :cond_4d

    .line 45
    .line 46
    :cond_2d
    iget-object v4, p0, Ldf3;->a:[B

    .line 47
    .line 48
    :try_start_2f
    invoke-interface {p1, v4, v1, v0, v2}, Lvr0;->f([BIIZ)Z

    .line 49
    .line 50
    .line 51
    move-result v4
    :try_end_33
    .catch Ljava/io/EOFException; {:try_start_2f .. :try_end_33} :catch_34

    .line 52
    goto :goto_35

    .line 53
    :catch_34
    move v4, v1

    .line 54
    :goto_35
    if-eqz v4, :cond_4d

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ldf3;->E(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ldf3;->t()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    const-wide/32 v5, 0x4f676753

    .line 64
    .line 65
    .line 66
    cmp-long v3, v3, v5

    .line 67
    .line 68
    if-nez v3, :cond_49

    .line 69
    .line 70
    invoke-interface {p1}, Lvr0;->h()V

    .line 71
    .line 72
    .line 73
    return v2

    .line 74
    :cond_49
    invoke-interface {p1, v2}, Lvr0;->o(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1c

    .line 78
    :cond_4d
    :goto_4d
    if-eqz v3, :cond_57

    .line 79
    .line 80
    invoke-interface {p1}, Lvr0;->getPosition()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    cmp-long p0, v4, p2

    .line 85
    .line 86
    if-gez p0, :cond_5f

    .line 87
    .line 88
    :cond_57
    invoke-interface {p1}, Lvr0;->y()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    const/4 v0, -0x1

    .line 93
    if-eq p0, v0, :cond_5f

    .line 94
    .line 95
    goto :goto_4d

    .line 96
    :cond_5f
    return v1
.end method

.method public d(Lwr0;J)Z
    .registers 12

    .line 1
    iget-object p0, p0, Ld32;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly52;

    .line 4
    .line 5
    invoke-interface {p1}, Lwr0;->getPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-interface {p1}, Lwr0;->k()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_14

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move v0, v1

    .line 22
    :goto_15
    invoke-static {v0}, Lhy3;->q(Z)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-virtual {p0, v0}, Ly52;->C(I)V

    .line 27
    .line 28
    .line 29
    :goto_1c
    const-wide/16 v3, -0x1

    .line 30
    .line 31
    cmp-long v3, p2, v3

    .line 32
    .line 33
    if-eqz v3, :cond_2d

    .line 34
    .line 35
    invoke-interface {p1}, Lwr0;->getPosition()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-wide/16 v6, 0x4

    .line 40
    .line 41
    add-long/2addr v4, v6

    .line 42
    cmp-long v4, v4, p2

    .line 43
    .line 44
    if-gez v4, :cond_4d

    .line 45
    .line 46
    :cond_2d
    iget-object v4, p0, Ly52;->a:[B

    .line 47
    .line 48
    :try_start_2f
    invoke-interface {p1, v4, v1, v0, v2}, Lwr0;->f([BIIZ)Z

    .line 49
    .line 50
    .line 51
    move-result v4
    :try_end_33
    .catch Ljava/io/EOFException; {:try_start_2f .. :try_end_33} :catch_34

    .line 52
    goto :goto_35

    .line 53
    :catch_34
    move v4, v1

    .line 54
    :goto_35
    if-eqz v4, :cond_4d

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ly52;->F(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ly52;->v()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    const-wide/32 v5, 0x4f676753

    .line 64
    .line 65
    .line 66
    cmp-long v3, v3, v5

    .line 67
    .line 68
    if-nez v3, :cond_49

    .line 69
    .line 70
    invoke-interface {p1}, Lwr0;->h()V

    .line 71
    .line 72
    .line 73
    return v2

    .line 74
    :cond_49
    invoke-interface {p1, v2}, Lwr0;->o(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1c

    .line 78
    :cond_4d
    :goto_4d
    if-eqz v3, :cond_57

    .line 79
    .line 80
    invoke-interface {p1}, Lwr0;->getPosition()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    cmp-long p0, v4, p2

    .line 85
    .line 86
    if-gez p0, :cond_5f

    .line 87
    .line 88
    :cond_57
    invoke-interface {p1, v2}, Lwr0;->w(I)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    const/4 v0, -0x1

    .line 93
    if-eq p0, v0, :cond_5f

    .line 94
    .line 95
    goto :goto_4d

    .line 96
    :cond_5f
    return v1
.end method

.method public e(Lcom/google/android/gms/internal/ads/zzagp;J)Z
    .registers 12

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagp;->F1()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_10

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    move v0, v1

    .line 18
    :goto_11
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->a(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ld32;->g:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lcom/google/android/gms/internal/ads/zzey;

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;->y(I)V

    .line 27
    .line 28
    .line 29
    :goto_1c
    const-wide/16 v3, -0x1

    .line 30
    .line 31
    cmp-long v3, p2, v3

    .line 32
    .line 33
    if-eqz v3, :cond_2e

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-wide/16 v6, 0x4

    .line 40
    .line 41
    add-long/2addr v4, v6

    .line 42
    cmp-long v4, v4, p2

    .line 43
    .line 44
    if-ltz v4, :cond_2e

    .line 45
    .line 46
    goto :goto_4e

    .line 47
    :cond_2e
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 48
    .line 49
    :try_start_30
    invoke-interface {p1, v4, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzagp;->q([BIIZ)Z

    .line 50
    .line 51
    .line 52
    move-result v4
    :try_end_34
    .catch Ljava/io/EOFException; {:try_start_30 .. :try_end_34} :catch_35

    .line 53
    goto :goto_36

    .line 54
    :catch_35
    move v4, v1

    .line 55
    :goto_36
    if-eqz v4, :cond_4e

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzey;->E(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->P()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    const-wide/32 v5, 0x4f676753

    .line 65
    .line 66
    .line 67
    cmp-long v3, v3, v5

    .line 68
    .line 69
    if-nez v3, :cond_4a

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagp;->D1()V

    .line 72
    .line 73
    .line 74
    return v2

    .line 75
    :cond_4a
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/zzagp;->e(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1c

    .line 79
    :cond_4e
    :goto_4e
    if-eqz v3, :cond_58

    .line 80
    .line 81
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagp;->G1()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    cmp-long p0, v4, p2

    .line 86
    .line 87
    if-gez p0, :cond_5f

    .line 88
    .line 89
    :cond_58
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagp;->A1()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    const/4 v0, -0x1

    .line 94
    if-ne p0, v0, :cond_4e

    .line 95
    .line 96
    :cond_5f
    return v1
.end method

.method public f(Lcom/google/android/gms/internal/ads/zzagp;Z)Z
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld32;->a:I

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Ld32;->b:J

    .line 7
    .line 8
    iput v0, p0, Ld32;->c:I

    .line 9
    .line 10
    iput v0, p0, Ld32;->d:I

    .line 11
    .line 12
    iput v0, p0, Ld32;->e:I

    .line 13
    .line 14
    iget-object v1, p0, Ld32;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcom/google/android/gms/internal/ads/zzey;

    .line 17
    .line 18
    const/16 v2, 0x1b

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;->y(I)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 24
    .line 25
    :try_start_18
    invoke-interface {p1, v3, v0, v2, p2}, Lcom/google/android/gms/internal/ads/zzagp;->q([BIIZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2
    :try_end_1c
    .catch Ljava/io/EOFException; {:try_start_18 .. :try_end_1c} :catch_1d

    .line 29
    goto :goto_21

    .line 30
    :catch_1d
    move-exception v2

    .line 31
    if-eqz p2, :cond_88

    .line 32
    .line 33
    move v2, v0

    .line 34
    :goto_21
    if-eqz v2, :cond_87

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->P()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    const-wide/32 v4, 0x4f676753

    .line 41
    .line 42
    .line 43
    cmp-long v2, v2, v4

    .line 44
    .line 45
    if-eqz v2, :cond_2f

    .line 46
    .line 47
    goto :goto_87

    .line 48
    :cond_2f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3f

    .line 53
    .line 54
    if-eqz p2, :cond_38

    .line 55
    .line 56
    goto :goto_87

    .line 57
    :cond_38
    const-string p0, "unsupported bit stream revision"

    .line 58
    .line 59
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0

    .line 64
    :cond_3f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iput v2, p0, Ld32;->a:I

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->e()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    iput-wide v2, p0, Ld32;->b:J

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->a()J

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->a()J

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->a()J

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iput v2, p0, Ld32;->c:I

    .line 90
    .line 91
    add-int/lit8 v3, v2, 0x1b

    .line 92
    .line 93
    iput v3, p0, Ld32;->d:I

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzey;->y(I)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzey;->a:[B

    .line 99
    .line 100
    iget v3, p0, Ld32;->c:I

    .line 101
    .line 102
    :try_start_65
    invoke-interface {p1, v2, v0, v3, p2}, Lcom/google/android/gms/internal/ads/zzagp;->q([BIIZ)Z

    .line 103
    .line 104
    .line 105
    move-result p1
    :try_end_69
    .catch Ljava/io/EOFException; {:try_start_65 .. :try_end_69} :catch_6a

    .line 106
    goto :goto_6e

    .line 107
    :catch_6a
    move-exception p1

    .line 108
    if-eqz p2, :cond_86

    .line 109
    .line 110
    move p1, v0

    .line 111
    :goto_6e
    if-eqz p1, :cond_87

    .line 112
    .line 113
    :goto_70
    iget p1, p0, Ld32;->c:I

    .line 114
    .line 115
    if-ge v0, p1, :cond_84

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->K()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iget-object p2, p0, Ld32;->f:[I

    .line 122
    .line 123
    aput p1, p2, v0

    .line 124
    .line 125
    iget p2, p0, Ld32;->e:I

    .line 126
    .line 127
    add-int/2addr p2, p1

    .line 128
    iput p2, p0, Ld32;->e:I

    .line 129
    .line 130
    add-int/lit8 v0, v0, 0x1

    .line 131
    .line 132
    goto :goto_70

    .line 133
    :cond_84
    const/4 p0, 0x1

    .line 134
    return p0

    .line 135
    :cond_86
    throw p1

    .line 136
    :cond_87
    :goto_87
    return v0

    .line 137
    :cond_88
    throw v2
.end method
