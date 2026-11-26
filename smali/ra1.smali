###### Class defpackage.ra1 (ra1)
.class public final Lra1;
.super Lb34;
.source "SourceFile"


# static fields
.field public static final p:Lpa1;


# instance fields
.field public final o:Lpa1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lpa1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpa1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lra1;->p:Lpa1;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lpa1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra1;->o:Lpa1;

    .line 5
    .line 6
    return-void
.end method

.method public static S(Ldf3;II)Lcom/google/android/exoplayer2/metadata/id3/ApicFrame;
    .registers 10

    .line 1
    invoke-virtual {p0}, Ldf3;->s()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lra1;->g0(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    new-array v2, p1, [B

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p0, v3, p1, v2}, Ldf3;->e(II[B)V

    .line 15
    .line 16
    .line 17
    const-string p0, "ISO-8859-1"

    .line 18
    .line 19
    const-string v4, "image/"

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-ne p2, v5, :cond_39

    .line 23
    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Ljava/lang/String;

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    invoke-direct {v4, v2, v3, v6, p0}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lhy2;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p2, "image/jpg"

    .line 47
    .line 48
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_37

    .line 53
    .line 54
    const-string p0, "image/jpeg"

    .line 55
    .line 56
    :cond_37
    move p2, v5

    .line 57
    goto :goto_53

    .line 58
    :cond_39
    invoke-static {v3, v2}, Lra1;->j0(I[B)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    new-instance v6, Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v6, v2, v3, p2, p0}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v6}, Lhy2;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/16 v3, 0x2f

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v6, -0x1

    .line 78
    if-ne v3, v6, :cond_53

    .line 79
    .line 80
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :cond_53
    :goto_53
    add-int/lit8 v3, p2, 0x1

    .line 85
    .line 86
    aget-byte v3, v2, v3

    .line 87
    .line 88
    and-int/lit16 v3, v3, 0xff

    .line 89
    .line 90
    add-int/2addr p2, v5

    .line 91
    invoke-static {p2, v0, v2}, Lra1;->i0(II[B)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    new-instance v5, Ljava/lang/String;

    .line 96
    .line 97
    sub-int v6, v4, p2

    .line 98
    .line 99
    invoke-direct {v5, v2, p2, v6, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lra1;->f0(I)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    add-int/2addr p2, v4

    .line 107
    if-gt p1, p2, :cond_6f

    .line 108
    .line 109
    sget-object p1, Lqe3;->e:[B

    .line 110
    .line 111
    goto :goto_73

    .line 112
    :cond_6f
    invoke-static {v2, p2, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_73
    new-instance p2, Lcom/google/android/exoplayer2/metadata/id3/ApicFrame;

    .line 117
    .line 118
    invoke-direct {p2, p0, v5, v3, p1}, Lcom/google/android/exoplayer2/metadata/id3/ApicFrame;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 119
    .line 120
    .line 121
    return-object p2
.end method

.method public static T(Ldf3;IIZILpa1;)Lcom/google/android/exoplayer2/metadata/id3/ChapterFrame;
    .registers 20

    .line 1
    iget v0, p0, Ldf3;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Ldf3;->a:[B

    .line 4
    .line 5
    invoke-static {v0, v1}, Lra1;->j0(I[B)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v3, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Ldf3;->a:[B

    .line 12
    .line 13
    sub-int v4, v1, v0

    .line 14
    .line 15
    const-string v5, "ISO-8859-1"

    .line 16
    .line 17
    invoke-direct {v3, v2, v0, v4, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ldf3;->E(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ldf3;->f()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p0}, Ldf3;->f()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {p0}, Ldf3;->t()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    const-wide v6, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long v8, v1, v6

    .line 43
    .line 44
    const-wide/16 v9, -0x1

    .line 45
    .line 46
    if-nez v8, :cond_30

    .line 47
    .line 48
    move-wide v1, v9

    .line 49
    :cond_30
    invoke-virtual {p0}, Ldf3;->t()J

    .line 50
    .line 51
    .line 52
    move-result-wide v11

    .line 53
    cmp-long v6, v11, v6

    .line 54
    .line 55
    if-nez v6, :cond_3a

    .line 56
    .line 57
    move-wide v8, v9

    .line 58
    goto :goto_3b

    .line 59
    :cond_3a
    move-wide v8, v11

    .line 60
    :goto_3b
    new-instance v6, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    add-int/2addr v0, p1

    .line 66
    :cond_41
    :goto_41
    iget v7, p0, Ldf3;->b:I

    .line 67
    .line 68
    if-ge v7, v0, :cond_57

    .line 69
    .line 70
    move/from16 v7, p2

    .line 71
    .line 72
    move/from16 v10, p3

    .line 73
    .line 74
    move/from16 v11, p4

    .line 75
    .line 76
    move-object/from16 v12, p5

    .line 77
    .line 78
    invoke-static {v7, p0, v10, v11, v12}, Lra1;->W(ILdf3;ZILpa1;)Lcom/google/android/exoplayer2/metadata/id3/Id3Frame;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    if-eqz v13, :cond_41

    .line 83
    .line 84
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_41

    .line 88
    :cond_57
    const/4 p0, 0x0

    .line 89
    new-array p0, p0, [Lcom/google/android/exoplayer2/metadata/id3/Id3Frame;

    .line 90
    .line 91
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    move-object v10, p0

    .line 96
    check-cast v10, [Lcom/google/android/exoplayer2/metadata/id3/Id3Frame;

    .line 97
    .line 98
    move-wide v6, v1

    .line 99
    new-instance v2, Lcom/google/android/exoplayer2/metadata/id3/ChapterFrame;

    .line 100
    .line 101
    invoke-direct/range {v2 .. v10}, Lcom/google/android/exoplayer2/metadata/id3/ChapterFrame;-><init>(Ljava/lang/String;IIJJ[Lcom/google/android/exoplayer2/metadata/id3/Id3Frame;)V

    .line 102
    .line 103
    .line 104
    return-object v2
.end method

.method public static U(Ldf3;IIZILpa1;)Lcom/google/android/exoplayer2/metadata/id3/ChapterTocFrame;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldf3;->b:I

    .line 4
    .line 5
    iget-object v2, v0, Ldf3;->a:[B

    .line 6
    .line 7
    invoke-static {v1, v2}, Lra1;->j0(I[B)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-instance v3, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v0, Ldf3;->a:[B

    .line 14
    .line 15
    sub-int v5, v2, v1

    .line 16
    .line 17
    const-string v6, "ISO-8859-1"

    .line 18
    .line 19
    invoke-direct {v3, v4, v1, v5, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    add-int/2addr v2, v4

    .line 24
    invoke-virtual {v0, v2}, Ldf3;->E(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ldf3;->s()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    and-int/lit8 v5, v2, 0x2

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    if-eqz v5, :cond_25

    .line 35
    .line 36
    move v5, v4

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v5, v7

    .line 39
    :goto_26
    and-int/2addr v2, v4

    .line 40
    if-eqz v2, :cond_2b

    .line 41
    .line 42
    move v2, v4

    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    move v2, v7

    .line 45
    :goto_2c
    invoke-virtual {v0}, Ldf3;->s()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    new-array v9, v8, [Ljava/lang/String;

    .line 50
    .line 51
    move v10, v7

    .line 52
    :goto_33
    if-ge v10, v8, :cond_4f

    .line 53
    .line 54
    iget v11, v0, Ldf3;->b:I

    .line 55
    .line 56
    iget-object v12, v0, Ldf3;->a:[B

    .line 57
    .line 58
    invoke-static {v11, v12}, Lra1;->j0(I[B)I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    new-instance v13, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v14, v0, Ldf3;->a:[B

    .line 65
    .line 66
    sub-int v15, v12, v11

    .line 67
    .line 68
    invoke-direct {v13, v14, v11, v15, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    aput-object v13, v9, v10

    .line 72
    .line 73
    add-int/2addr v12, v4

    .line 74
    invoke-virtual {v0, v12}, Ldf3;->E(I)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v10, v10, 0x1

    .line 78
    .line 79
    goto :goto_33

    .line 80
    :cond_4f
    new-instance v4, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    add-int v1, v1, p1

    .line 86
    .line 87
    :cond_56
    :goto_56
    iget v6, v0, Ldf3;->b:I

    .line 88
    .line 89
    if-ge v6, v1, :cond_6c

    .line 90
    .line 91
    move/from16 v6, p2

    .line 92
    .line 93
    move/from16 v8, p3

    .line 94
    .line 95
    move/from16 v10, p4

    .line 96
    .line 97
    move-object/from16 v11, p5

    .line 98
    .line 99
    invoke-static {v6, v0, v8, v10, v11}, Lra1;->W(ILdf3;ZILpa1;)Lcom/google/android/exoplayer2/metadata/id3/Id3Frame;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    if-eqz v12, :cond_56

    .line 104
    .line 105
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_56

    .line 109
    :cond_6c
    new-array v0, v7, [Lcom/google/android/exoplayer2/metadata/id3/Id3Frame;

    .line 110
    .line 111
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, [Lcom/google/android/exoplayer2/metadata/id3/Id3Frame;

    .line 116
    .line 117
    new-instance v1, Lcom/google/android/exoplayer2/metadata/id3/ChapterTocFrame;

    .line 118
    .line 119
    move-object/from16 p5, v0

    .line 120
    .line 121
    move-object/from16 p0, v1

    .line 122
    .line 123
    move/from16 p3, v2

    .line 124
    .line 125
    move-object/from16 p1, v3

    .line 126
    .line 127
    move/from16 p2, v5

    .line 128
    .line 129
    move-object/from16 p4, v9

    .line 130
    .line 131
    invoke-direct/range {p0 .. p5}, Lcom/google/android/exoplayer2/metadata/id3/ChapterTocFrame;-><init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Lcom/google/android/exoplayer2/metadata/id3/Id3Frame;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v0, p0

    .line 135
    .line 136
    return-object v0
.end method

.method public static V(ILdf3;)Lcom/google/android/exoplayer2/metadata/id3/CommentFrame;
    .registers 9

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ge p0, v0, :cond_5

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :cond_5
    invoke-virtual {p1}, Ldf3;->s()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lra1;->g0(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v4, v3, [B

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-virtual {p1, v5, v3, v4}, Ldf3;->e(II[B)V

    .line 19
    .line 20
    .line 21
    new-instance v6, Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v6, v4, v5, v3}, Ljava/lang/String;-><init>([BII)V

    .line 24
    .line 25
    .line 26
    sub-int/2addr p0, v0

    .line 27
    new-array v0, p0, [B

    .line 28
    .line 29
    invoke-virtual {p1, v5, p0, v0}, Ldf3;->e(II[B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v1, v0}, Lra1;->i0(II[B)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    new-instance p1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {p1, v0, v5, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lra1;->f0(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    add-int/2addr v3, p0

    .line 46
    invoke-static {v3, v1, v0}, Lra1;->i0(II[B)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {v2, v0, v3, p0}, Lra1;->a0(Ljava/lang/String;[BII)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance v0, Lcom/google/android/exoplayer2/metadata/id3/CommentFrame;

    .line 55
    .line 56
    invoke-direct {v0, v6, p1, p0}, Lcom/google/android/exoplayer2/metadata/id3/CommentFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public static W(ILdf3;ZILpa1;)Lcom/google/android/exoplayer2/metadata/id3/Id3Frame;
    .registers 23

    .line 1
    move/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-virtual {v6}, Ldf3;->s()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v6}, Ldf3;->s()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {v6}, Ldf3;->s()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x3

    .line 19
    if-lt v3, v8, :cond_1a

    .line 20
    .line 21
    invoke-virtual {v6}, Ldf3;->s()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    move v5, v1

    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    move v5, v7

    .line 28
    :goto_1b
    const/4 v9, 0x4

    .line 29
    if-ne v3, v9, :cond_3d

    .line 30
    .line 31
    invoke-virtual {v6}, Ldf3;->v()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez p2, :cond_3b

    .line 36
    .line 37
    and-int/lit16 v10, v1, 0xff

    .line 38
    .line 39
    shr-int/lit8 v11, v1, 0x8

    .line 40
    .line 41
    and-int/lit16 v11, v11, 0xff

    .line 42
    .line 43
    shl-int/lit8 v11, v11, 0x7

    .line 44
    .line 45
    or-int/2addr v10, v11

    .line 46
    shr-int/lit8 v11, v1, 0x10

    .line 47
    .line 48
    and-int/lit16 v11, v11, 0xff

    .line 49
    .line 50
    shl-int/lit8 v11, v11, 0xe

    .line 51
    .line 52
    or-int/2addr v10, v11

    .line 53
    shr-int/lit8 v1, v1, 0x18

    .line 54
    .line 55
    and-int/lit16 v1, v1, 0xff

    .line 56
    .line 57
    shl-int/lit8 v1, v1, 0x15

    .line 58
    .line 59
    or-int/2addr v1, v10

    .line 60
    :cond_3b
    :goto_3b
    move v10, v1

    .line 61
    goto :goto_49

    .line 62
    :cond_3d
    if-ne v3, v8, :cond_44

    .line 63
    .line 64
    invoke-virtual {v6}, Ldf3;->v()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    goto :goto_3b

    .line 69
    :cond_44
    invoke-virtual {v6}, Ldf3;->u()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    goto :goto_3b

    .line 74
    :goto_49
    if-lt v3, v8, :cond_51

    .line 75
    .line 76
    invoke-virtual {v6}, Ldf3;->x()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    move v11, v1

    .line 81
    goto :goto_52

    .line 82
    :cond_51
    move v11, v7

    .line 83
    :goto_52
    const/4 v12, 0x0

    .line 84
    if-nez v2, :cond_65

    .line 85
    .line 86
    if-nez v0, :cond_65

    .line 87
    .line 88
    if-nez v4, :cond_65

    .line 89
    .line 90
    if-nez v5, :cond_65

    .line 91
    .line 92
    if-nez v10, :cond_65

    .line 93
    .line 94
    if-nez v11, :cond_65

    .line 95
    .line 96
    iget v0, v6, Ldf3;->c:I

    .line 97
    .line 98
    invoke-virtual {v6, v0}, Ldf3;->E(I)V

    .line 99
    .line 100
    .line 101
    return-object v12

    .line 102
    :cond_65
    iget v1, v6, Ldf3;->b:I

    .line 103
    .line 104
    add-int v13, v1, v10

    .line 105
    .line 106
    iget v1, v6, Ldf3;->c:I

    .line 107
    .line 108
    if-le v13, v1, :cond_76

    .line 109
    .line 110
    invoke-static {}, Lzb3;->S()V

    .line 111
    .line 112
    .line 113
    iget v0, v6, Ldf3;->c:I

    .line 114
    .line 115
    invoke-virtual {v6, v0}, Ldf3;->E(I)V

    .line 116
    .line 117
    .line 118
    return-object v12

    .line 119
    :cond_76
    if-eqz p4, :cond_8b

    .line 120
    .line 121
    move v1, v3

    .line 122
    move v3, v0

    .line 123
    move-object/from16 v0, p4

    .line 124
    .line 125
    invoke-virtual/range {v0 .. v5}, Lpa1;->e(IIIII)Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    move v0, v2

    .line 130
    move v15, v3

    .line 131
    move v2, v5

    .line 132
    move v3, v1

    .line 133
    move v1, v4

    .line 134
    if-nez v14, :cond_8f

    .line 135
    .line 136
    invoke-virtual {v6, v13}, Ldf3;->E(I)V

    .line 137
    .line 138
    .line 139
    return-object v12

    .line 140
    :cond_8b
    move v15, v0

    .line 141
    move v0, v2

    .line 142
    move v1, v4

    .line 143
    move v2, v5

    .line 144
    :cond_8f
    const/4 v4, 0x1

    .line 145
    if-ne v3, v8, :cond_ac

    .line 146
    .line 147
    and-int/lit16 v5, v11, 0x80

    .line 148
    .line 149
    if-eqz v5, :cond_98

    .line 150
    .line 151
    move v5, v4

    .line 152
    goto :goto_99

    .line 153
    :cond_98
    move v5, v7

    .line 154
    :goto_99
    and-int/lit8 v8, v11, 0x40

    .line 155
    .line 156
    if-eqz v8, :cond_9f

    .line 157
    .line 158
    move v8, v4

    .line 159
    goto :goto_a0

    .line 160
    :cond_9f
    move v8, v7

    .line 161
    :goto_a0
    and-int/lit8 v11, v11, 0x20

    .line 162
    .line 163
    if-eqz v11, :cond_a6

    .line 164
    .line 165
    move v11, v4

    .line 166
    goto :goto_a7

    .line 167
    :cond_a6
    move v11, v7

    .line 168
    :goto_a7
    move/from16 v16, v7

    .line 169
    .line 170
    move v14, v11

    .line 171
    move v11, v5

    .line 172
    goto :goto_df

    .line 173
    :cond_ac
    if-ne v3, v9, :cond_d9

    .line 174
    .line 175
    and-int/lit8 v5, v11, 0x40

    .line 176
    .line 177
    if-eqz v5, :cond_b4

    .line 178
    .line 179
    move v5, v4

    .line 180
    goto :goto_b5

    .line 181
    :cond_b4
    move v5, v7

    .line 182
    :goto_b5
    and-int/lit8 v8, v11, 0x8

    .line 183
    .line 184
    if-eqz v8, :cond_bb

    .line 185
    .line 186
    move v8, v4

    .line 187
    goto :goto_bc

    .line 188
    :cond_bb
    move v8, v7

    .line 189
    :goto_bc
    and-int/lit8 v14, v11, 0x4

    .line 190
    .line 191
    if-eqz v14, :cond_c2

    .line 192
    .line 193
    move v14, v4

    .line 194
    goto :goto_c3

    .line 195
    :cond_c2
    move v14, v7

    .line 196
    :goto_c3
    and-int/lit8 v16, v11, 0x2

    .line 197
    .line 198
    if-eqz v16, :cond_ca

    .line 199
    .line 200
    move/from16 v16, v4

    .line 201
    .line 202
    goto :goto_cc

    .line 203
    :cond_ca
    move/from16 v16, v7

    .line 204
    .line 205
    :goto_cc
    and-int/2addr v11, v4

    .line 206
    if-eqz v11, :cond_d1

    .line 207
    .line 208
    move v11, v4

    .line 209
    goto :goto_d2

    .line 210
    :cond_d1
    move v11, v7

    .line 211
    :goto_d2
    move/from16 v17, v14

    .line 212
    .line 213
    move v14, v5

    .line 214
    move v5, v8

    .line 215
    move/from16 v8, v17

    .line 216
    .line 217
    goto :goto_df

    .line 218
    :cond_d9
    move v5, v7

    .line 219
    move v8, v5

    .line 220
    move v11, v8

    .line 221
    move v14, v11

    .line 222
    move/from16 v16, v14

    .line 223
    .line 224
    :goto_df
    if-nez v5, :cond_e3

    .line 225
    .line 226
    if-eqz v8, :cond_e8

    .line 227
    .line 228
    :cond_e3
    move-object v1, v6

    .line 229
    move-object/from16 v16, v12

    .line 230
    .line 231
    goto/16 :goto_222

    .line 232
    .line 233
    :cond_e8
    if-eqz v14, :cond_ef

    .line 234
    .line 235
    add-int/lit8 v10, v10, -0x1

    .line 236
    .line 237
    invoke-virtual {v6, v4}, Ldf3;->F(I)V

    .line 238
    .line 239
    .line 240
    :cond_ef
    if-eqz v11, :cond_f6

    .line 241
    .line 242
    add-int/lit8 v10, v10, -0x4

    .line 243
    .line 244
    invoke-virtual {v6, v9}, Ldf3;->F(I)V

    .line 245
    .line 246
    .line 247
    :cond_f6
    if-eqz v16, :cond_fc

    .line 248
    .line 249
    invoke-static {v10, v6}, Lra1;->k0(ILdf3;)I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    :cond_fc
    const/16 v8, 0x54

    .line 254
    .line 255
    const/16 v4, 0x58

    .line 256
    .line 257
    const/4 v5, 0x2

    .line 258
    if-ne v0, v8, :cond_11f

    .line 259
    .line 260
    if-ne v15, v4, :cond_11f

    .line 261
    .line 262
    if-ne v1, v4, :cond_11f

    .line 263
    .line 264
    if-eq v3, v5, :cond_10b

    .line 265
    .line 266
    if-ne v2, v4, :cond_11f

    .line 267
    .line 268
    :cond_10b
    :try_start_10b
    invoke-static {v10, v6}, Lra1;->c0(ILdf3;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    :goto_10f
    move v9, v1

    .line 273
    move v10, v2

    .line 274
    move-object v1, v6

    .line 275
    move-object/from16 v16, v12

    .line 276
    .line 277
    goto/16 :goto_20b

    .line 278
    .line 279
    :catchall_116
    move-exception v0

    .line 280
    move-object v1, v6

    .line 281
    goto/16 :goto_21e

    .line 282
    .line 283
    :catch_11a
    move-object v1, v6

    .line 284
    move-object/from16 v16, v12

    .line 285
    .line 286
    goto/16 :goto_217

    .line 287
    .line 288
    :cond_11f
    if-ne v0, v8, :cond_12a

    .line 289
    .line 290
    invoke-static {v3, v0, v15, v1, v2}, Lra1;->h0(IIIII)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-static {v10, v6, v4}, Lra1;->b0(ILdf3;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    goto :goto_10f

    .line 299
    :cond_12a
    const/16 v9, 0x57

    .line 300
    .line 301
    if-ne v0, v9, :cond_13b

    .line 302
    .line 303
    if-ne v15, v4, :cond_13b

    .line 304
    .line 305
    if-ne v1, v4, :cond_13b

    .line 306
    .line 307
    if-eq v3, v5, :cond_136

    .line 308
    .line 309
    if-ne v2, v4, :cond_13b

    .line 310
    .line 311
    :cond_136
    invoke-static {v10, v6}, Lra1;->e0(ILdf3;)Lcom/google/android/exoplayer2/metadata/id3/UrlLinkFrame;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    goto :goto_10f

    .line 316
    :cond_13b
    if-ne v0, v9, :cond_146

    .line 317
    .line 318
    invoke-static {v3, v0, v15, v1, v2}, Lra1;->h0(IIIII)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-static {v10, v6, v4}, Lra1;->d0(ILdf3;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/UrlLinkFrame;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    goto :goto_10f

    .line 327
    :cond_146
    const/16 v4, 0x49

    .line 328
    .line 329
    const/16 v9, 0x50

    .line 330
    .line 331
    if-ne v0, v9, :cond_15b

    .line 332
    .line 333
    const/16 v11, 0x52

    .line 334
    .line 335
    if-ne v15, v11, :cond_15b

    .line 336
    .line 337
    if-ne v1, v4, :cond_15b

    .line 338
    .line 339
    const/16 v11, 0x56

    .line 340
    .line 341
    if-ne v2, v11, :cond_15b

    .line 342
    .line 343
    invoke-static {v10, v6}, Lra1;->Z(ILdf3;)Lcom/google/android/exoplayer2/metadata/id3/PrivFrame;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    goto :goto_10f

    .line 348
    :cond_15b
    const/16 v11, 0x47

    .line 349
    .line 350
    const/16 v14, 0x4f

    .line 351
    .line 352
    if-ne v0, v11, :cond_172

    .line 353
    .line 354
    const/16 v11, 0x45

    .line 355
    .line 356
    if-ne v15, v11, :cond_172

    .line 357
    .line 358
    if-ne v1, v14, :cond_172

    .line 359
    .line 360
    const/16 v11, 0x42

    .line 361
    .line 362
    if-eq v2, v11, :cond_16d

    .line 363
    .line 364
    if-ne v3, v5, :cond_172

    .line 365
    .line 366
    :cond_16d
    invoke-static {v10, v6}, Lra1;->X(ILdf3;)Lcom/google/android/exoplayer2/metadata/id3/GeobFrame;

    .line 367
    .line 368
    .line 369
    move-result-object v4
    :try_end_171
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_10b .. :try_end_171} :catch_11a
    .catchall {:try_start_10b .. :try_end_171} :catchall_116

    .line 370
    goto :goto_10f

    .line 371
    :cond_172
    const/16 v11, 0x41

    .line 372
    .line 373
    move-object/from16 v16, v12

    .line 374
    .line 375
    const/16 v12, 0x43

    .line 376
    .line 377
    if-ne v3, v5, :cond_181

    .line 378
    .line 379
    if-ne v0, v9, :cond_195

    .line 380
    .line 381
    if-ne v15, v4, :cond_195

    .line 382
    .line 383
    if-ne v1, v12, :cond_195

    .line 384
    .line 385
    goto :goto_189

    .line 386
    :cond_181
    if-ne v0, v11, :cond_195

    .line 387
    .line 388
    if-ne v15, v9, :cond_195

    .line 389
    .line 390
    if-ne v1, v4, :cond_195

    .line 391
    .line 392
    if-ne v2, v12, :cond_195

    .line 393
    .line 394
    :goto_189
    :try_start_189
    invoke-static {v6, v10, v3}, Lra1;->S(Ldf3;II)Lcom/google/android/exoplayer2/metadata/id3/ApicFrame;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    :goto_18d
    move v9, v1

    .line 399
    move v10, v2

    .line 400
    move-object v1, v6

    .line 401
    goto/16 :goto_20b

    .line 402
    .line 403
    :catch_192
    move-object v1, v6

    .line 404
    goto/16 :goto_217

    .line 405
    .line 406
    :cond_195
    const/16 v4, 0x4d

    .line 407
    .line 408
    if-ne v0, v12, :cond_1a6

    .line 409
    .line 410
    if-ne v15, v14, :cond_1a6

    .line 411
    .line 412
    if-ne v1, v4, :cond_1a6

    .line 413
    .line 414
    if-eq v2, v4, :cond_1a1

    .line 415
    .line 416
    if-ne v3, v5, :cond_1a6

    .line 417
    .line 418
    :cond_1a1
    invoke-static {v10, v6}, Lra1;->V(ILdf3;)Lcom/google/android/exoplayer2/metadata/id3/CommentFrame;

    .line 419
    .line 420
    .line 421
    move-result-object v4
    :try_end_1a5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_189 .. :try_end_1a5} :catch_192
    .catchall {:try_start_189 .. :try_end_1a5} :catchall_116

    .line 422
    goto :goto_18d

    .line 423
    :cond_1a6
    if-ne v0, v12, :cond_1cb

    .line 424
    .line 425
    const/16 v5, 0x48

    .line 426
    .line 427
    if-ne v15, v5, :cond_1cb

    .line 428
    .line 429
    if-ne v1, v11, :cond_1cb

    .line 430
    .line 431
    if-ne v2, v9, :cond_1cb

    .line 432
    .line 433
    move v4, v10

    .line 434
    move v10, v2

    .line 435
    move v2, v4

    .line 436
    move/from16 v4, p2

    .line 437
    .line 438
    move/from16 v5, p3

    .line 439
    .line 440
    move v9, v1

    .line 441
    move-object v1, v6

    .line 442
    move-object/from16 v6, p4

    .line 443
    .line 444
    :try_start_1bb
    invoke-static/range {v1 .. v6}, Lra1;->T(Ldf3;IIZILpa1;)Lcom/google/android/exoplayer2/metadata/id3/ChapterFrame;

    .line 445
    .line 446
    .line 447
    move-result-object v4
    :try_end_1bf
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1bb .. :try_end_1bf} :catch_1c8
    .catchall {:try_start_1bb .. :try_end_1bf} :catchall_1c4

    .line 448
    move/from16 v3, p0

    .line 449
    .line 450
    move-object/from16 v1, p1

    .line 451
    .line 452
    goto :goto_20b

    .line 453
    :catchall_1c4
    move-exception v0

    .line 454
    move-object/from16 v1, p1

    .line 455
    .line 456
    goto :goto_21e

    .line 457
    :catch_1c8
    move-object/from16 v1, p1

    .line 458
    .line 459
    goto :goto_217

    .line 460
    :cond_1cb
    move v9, v10

    .line 461
    move v10, v2

    .line 462
    move v2, v9

    .line 463
    move v9, v1

    .line 464
    move v11, v4

    .line 465
    if-ne v0, v12, :cond_1e9

    .line 466
    .line 467
    if-ne v15, v8, :cond_1e9

    .line 468
    .line 469
    if-ne v9, v14, :cond_1e9

    .line 470
    .line 471
    if-ne v10, v12, :cond_1e9

    .line 472
    .line 473
    move/from16 v3, p0

    .line 474
    .line 475
    move-object/from16 v1, p1

    .line 476
    .line 477
    move/from16 v4, p2

    .line 478
    .line 479
    move/from16 v5, p3

    .line 480
    .line 481
    move-object/from16 v6, p4

    .line 482
    .line 483
    :try_start_1e2
    invoke-static/range {v1 .. v6}, Lra1;->U(Ldf3;IIZILpa1;)Lcom/google/android/exoplayer2/metadata/id3/ChapterTocFrame;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    goto :goto_20b

    .line 488
    :catchall_1e7
    move-exception v0

    .line 489
    goto :goto_21e

    .line 490
    :cond_1e9
    move/from16 v3, p0

    .line 491
    .line 492
    move-object/from16 v1, p1

    .line 493
    .line 494
    if-ne v0, v11, :cond_1fc

    .line 495
    .line 496
    const/16 v4, 0x4c

    .line 497
    .line 498
    if-ne v15, v4, :cond_1fc

    .line 499
    .line 500
    if-ne v9, v4, :cond_1fc

    .line 501
    .line 502
    if-ne v10, v8, :cond_1fc

    .line 503
    .line 504
    invoke-static {v2, v1}, Lra1;->Y(ILdf3;)Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    goto :goto_20b

    .line 509
    :cond_1fc
    invoke-static {v3, v0, v15, v9, v10}, Lra1;->h0(IIIII)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    new-array v5, v2, [B

    .line 514
    .line 515
    invoke-virtual {v1, v7, v2, v5}, Ldf3;->e(II[B)V

    .line 516
    .line 517
    .line 518
    new-instance v2, Lcom/google/android/exoplayer2/metadata/id3/BinaryFrame;

    .line 519
    .line 520
    invoke-direct {v2, v4, v5}, Lcom/google/android/exoplayer2/metadata/id3/BinaryFrame;-><init>(Ljava/lang/String;[B)V

    .line 521
    .line 522
    .line 523
    move-object v4, v2

    .line 524
    :goto_20b
    if-nez v4, :cond_213

    .line 525
    .line 526
    invoke-static {v3, v0, v15, v9, v10}, Lra1;->h0(IIIII)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    invoke-static {}, Lzb3;->S()V
    :try_end_213
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1e2 .. :try_end_213} :catch_217
    .catchall {:try_start_1e2 .. :try_end_213} :catchall_1e7

    .line 530
    .line 531
    .line 532
    :cond_213
    invoke-virtual {v1, v13}, Ldf3;->E(I)V

    .line 533
    .line 534
    .line 535
    return-object v4

    .line 536
    :catch_217
    :goto_217
    :try_start_217
    invoke-static {}, Lzb3;->S()V
    :try_end_21a
    .catchall {:try_start_217 .. :try_end_21a} :catchall_1e7

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v13}, Ldf3;->E(I)V

    .line 540
    .line 541
    .line 542
    return-object v16

    .line 543
    :goto_21e
    invoke-virtual {v1, v13}, Ldf3;->E(I)V

    .line 544
    .line 545
    .line 546
    throw v0

    .line 547
    :goto_222
    invoke-static {}, Lzb3;->S()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v13}, Ldf3;->E(I)V

    .line 551
    .line 552
    .line 553
    return-object v16
.end method

.method public static X(ILdf3;)Lcom/google/android/exoplayer2/metadata/id3/GeobFrame;
    .registers 8

    .line 1
    invoke-virtual {p1}, Ldf3;->s()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lra1;->g0(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    add-int/lit8 p0, p0, -0x1

    .line 10
    .line 11
    new-array v2, p0, [B

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p1, v3, p0, v2}, Ldf3;->e(II[B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2}, Lra1;->j0(I[B)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    new-instance v4, Ljava/lang/String;

    .line 22
    .line 23
    const-string v5, "ISO-8859-1"

    .line 24
    .line 25
    invoke-direct {v4, v2, v3, p1, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    invoke-static {p1, v0, v2}, Lra1;->i0(II[B)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v1, v2, p1, v3}, Lra1;->a0(Ljava/lang/String;[BII)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v0}, Lra1;->f0(I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    add-int/2addr v5, v3

    .line 43
    invoke-static {v5, v0, v2}, Lra1;->i0(II[B)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v1, v2, v5, v3}, Lra1;->a0(Ljava/lang/String;[BII)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0}, Lra1;->f0(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/2addr v0, v3

    .line 56
    if-gt p0, v0, :cond_3c

    .line 57
    .line 58
    sget-object p0, Lqe3;->e:[B

    .line 59
    .line 60
    goto :goto_40

    .line 61
    :cond_3c
    invoke-static {v2, v0, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_40
    new-instance v0, Lcom/google/android/exoplayer2/metadata/id3/GeobFrame;

    .line 66
    .line 67
    invoke-direct {v0, v4, p1, v1, p0}, Lcom/google/android/exoplayer2/metadata/id3/GeobFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public static Y(ILdf3;)Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;
    .registers 12

    .line 1
    invoke-virtual {p1}, Ldf3;->x()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual {p1}, Ldf3;->u()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p1}, Ldf3;->u()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {p1}, Ldf3;->s()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Ldf3;->s()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    new-instance v5, Lnu;

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v5, v6}, Lnu;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iget-object v6, p1, Ldf3;->a:[B

    .line 28
    .line 29
    iget v7, p1, Ldf3;->c:I

    .line 30
    .line 31
    invoke-virtual {v5, v7, v6}, Lnu;->o(I[B)V

    .line 32
    .line 33
    .line 34
    iget p1, p1, Ldf3;->b:I

    .line 35
    .line 36
    mul-int/lit8 p1, p1, 0x8

    .line 37
    .line 38
    invoke-virtual {v5, p1}, Lnu;->q(I)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 p0, p0, -0xa

    .line 42
    .line 43
    mul-int/lit8 p0, p0, 0x8

    .line 44
    .line 45
    add-int p1, v0, v4

    .line 46
    .line 47
    div-int/2addr p0, p1

    .line 48
    move p1, v4

    .line 49
    new-array v4, p0, [I

    .line 50
    .line 51
    move-object v6, v5

    .line 52
    new-array v5, p0, [I

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    :goto_36
    if-ge v7, p0, :cond_47

    .line 56
    .line 57
    invoke-virtual {v6, v0}, Lnu;->i(I)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-virtual {v6, p1}, Lnu;->i(I)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    aput v8, v4, v7

    .line 66
    .line 67
    aput v9, v5, v7

    .line 68
    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    goto :goto_36

    .line 72
    :cond_47
    new-instance v0, Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;

    .line 73
    .line 74
    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/metadata/id3/MlltFrame;-><init>(III[I[I)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public static Z(ILdf3;)Lcom/google/android/exoplayer2/metadata/id3/PrivFrame;
    .registers 6

    .line 1
    new-array v0, p0, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1, p0, v0}, Ldf3;->e(II[B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lra1;->j0(I[B)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-instance v2, Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "ISO-8859-1"

    .line 14
    .line 15
    invoke-direct {v2, v0, v1, p1, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    if-gt p0, p1, :cond_18

    .line 21
    .line 22
    sget-object p0, Lqe3;->e:[B

    .line 23
    .line 24
    goto :goto_1c

    .line 25
    :cond_18
    invoke-static {v0, p1, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_1c
    new-instance p1, Lcom/google/android/exoplayer2/metadata/id3/PrivFrame;

    .line 30
    .line 31
    invoke-direct {p1, v2, p0}, Lcom/google/android/exoplayer2/metadata/id3/PrivFrame;-><init>(Ljava/lang/String;[B)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public static a0(Ljava/lang/String;[BII)Ljava/lang/String;
    .registers 5

    .line 1
    if-le p3, p2, :cond_d

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-le p3, v0, :cond_6

    .line 5
    .line 6
    goto :goto_d

    .line 7
    :cond_6
    new-instance v0, Ljava/lang/String;

    .line 8
    .line 9
    sub-int/2addr p3, p2

    .line 10
    invoke-direct {v0, p1, p2, p3, p0}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_d
    :goto_d
    const-string p0, ""

    .line 15
    .line 16
    return-object p0
.end method

.method public static b0(ILdf3;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ge p0, v1, :cond_5

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_5
    invoke-virtual {p1}, Ldf3;->s()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Lra1;->g0(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    sub-int/2addr p0, v1

    .line 15
    new-array v1, p0, [B

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {p1, v4, p0, v1}, Ldf3;->e(II[B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v2, v1}, Lra1;->i0(II[B)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    new-instance p1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p1, v1, v4, p0, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    .line 31
    .line 32
    invoke-direct {p0, p2, v0, p1}, Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public static c0(ILdf3;)Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p0, v0, :cond_5

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :cond_5
    invoke-virtual {p1}, Ldf3;->s()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lra1;->g0(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sub-int/2addr p0, v0

    .line 15
    new-array v0, p0, [B

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p1, v3, p0, v0}, Ldf3;->e(II[B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v1, v0}, Lra1;->i0(II[B)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    new-instance p1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p1, v0, v3, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lra1;->f0(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/2addr v3, p0

    .line 35
    invoke-static {v3, v1, v0}, Lra1;->i0(II[B)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {v2, v0, v3, p0}, Lra1;->a0(Ljava/lang/String;[BII)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v0, Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;

    .line 44
    .line 45
    const-string v1, "TXXX"

    .line 46
    .line 47
    invoke-direct {v0, v1, p1, p0}, Lcom/google/android/exoplayer2/metadata/id3/TextInformationFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static d0(ILdf3;Ljava/lang/String;)Lcom/google/android/exoplayer2/metadata/id3/UrlLinkFrame;
    .registers 6

    .line 1
    new-array v0, p0, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1, p0, v0}, Ldf3;->e(II[B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lra1;->j0(I[B)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "ISO-8859-1"

    .line 14
    .line 15
    invoke-direct {p1, v0, v1, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lcom/google/android/exoplayer2/metadata/id3/UrlLinkFrame;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p2, v0, p1}, Lcom/google/android/exoplayer2/metadata/id3/UrlLinkFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public static e0(ILdf3;)Lcom/google/android/exoplayer2/metadata/id3/UrlLinkFrame;
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p0, v0, :cond_5

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :cond_5
    invoke-virtual {p1}, Ldf3;->s()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lra1;->g0(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sub-int/2addr p0, v0

    .line 15
    new-array v0, p0, [B

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p1, v3, p0, v0}, Ldf3;->e(II[B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v1, v0}, Lra1;->i0(II[B)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    new-instance p1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p1, v0, v3, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lra1;->f0(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, p0

    .line 35
    invoke-static {v1, v0}, Lra1;->j0(I[B)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const-string v2, "ISO-8859-1"

    .line 40
    .line 41
    invoke-static {v2, v0, v1, p0}, Lra1;->a0(Ljava/lang/String;[BII)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v0, Lcom/google/android/exoplayer2/metadata/id3/UrlLinkFrame;

    .line 46
    .line 47
    const-string v1, "WXXX"

    .line 48
    .line 49
    invoke-direct {v0, v1, p1, p0}, Lcom/google/android/exoplayer2/metadata/id3/UrlLinkFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public static f0(I)I
    .registers 2

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_6

    .line 5
    .line 6
    goto :goto_8

    .line 7
    :cond_6
    const/4 p0, 0x2

    .line 8
    return p0

    .line 9
    :cond_8
    :goto_8
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public static g0(I)Ljava/lang/String;
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_12

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_f

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_c

    .line 9
    .line 10
    const-string p0, "ISO-8859-1"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_c
    const-string p0, "UTF-8"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_f
    const-string p0, "UTF-16BE"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_12
    const-string p0, "UTF-16"

    .line 20
    .line 21
    return-object p0
.end method

.method public static h0(IIIII)Ljava/lang/String;
    .registers 6

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p0, v0, :cond_1c

    .line 3
    .line 4
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "%c%c%c"

    .line 23
    .line 24
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1c
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p2, "%c%c%c%c"

    .line 52
    .line 53
    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static i0(II[B)I
    .registers 5

    .line 1
    invoke-static {p0, p2}, Lra1;->j0(I[B)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p1, :cond_25

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne p1, v1, :cond_a

    .line 9
    .line 10
    goto :goto_25

    .line 11
    :cond_a
    :goto_a
    array-length p1, p2

    .line 12
    add-int/lit8 p1, p1, -0x1

    .line 13
    .line 14
    if-ge v0, p1, :cond_23

    .line 15
    .line 16
    sub-int p1, v0, p0

    .line 17
    .line 18
    rem-int/lit8 p1, p1, 0x2

    .line 19
    .line 20
    if-nez p1, :cond_1c

    .line 21
    .line 22
    add-int/lit8 p1, v0, 0x1

    .line 23
    .line 24
    aget-byte p1, p2, p1

    .line 25
    .line 26
    if-nez p1, :cond_1c

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1c
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    invoke-static {v0, p2}, Lra1;->j0(I[B)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_a

    .line 36
    :cond_23
    array-length p0, p2

    .line 37
    return p0

    .line 38
    :cond_25
    :goto_25
    return v0
.end method

.method public static j0(I[B)I
    .registers 3

    .line 1
    :goto_0
    array-length v0, p1

    .line 2
    if-ge p0, v0, :cond_b

    .line 3
    .line 4
    aget-byte v0, p1, p0

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    return p0

    .line 9
    :cond_8
    add-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_b
    array-length p0, p1

    .line 13
    return p0
.end method

.method public static k0(ILdf3;)I
    .registers 7

    .line 1
    iget-object v0, p1, Ldf3;->a:[B

    .line 2
    .line 3
    iget p1, p1, Ldf3;->b:I

    .line 4
    .line 5
    move v1, p1

    .line 6
    :goto_5
    add-int/lit8 v2, v1, 0x1

    .line 7
    .line 8
    add-int v3, p1, p0

    .line 9
    .line 10
    if-ge v2, v3, :cond_25

    .line 11
    .line 12
    aget-byte v3, v0, v1

    .line 13
    .line 14
    const/16 v4, 0xff

    .line 15
    .line 16
    and-int/2addr v3, v4

    .line 17
    if-ne v3, v4, :cond_23

    .line 18
    .line 19
    aget-byte v3, v0, v2

    .line 20
    .line 21
    if-nez v3, :cond_23

    .line 22
    .line 23
    sub-int v3, v1, p1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    sub-int v3, p0, v3

    .line 28
    .line 29
    add-int/lit8 v3, v3, -0x2

    .line 30
    .line 31
    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    :cond_23
    move v1, v2

    .line 37
    goto :goto_5

    .line 38
    :cond_25
    return p0
.end method

.method public static l0(Ldf3;IIZ)Z
    .registers 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Ldf3;->b:I

    .line 6
    .line 7
    :goto_6
    :try_start_6
    invoke-virtual {v1}, Ldf3;->c()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    move/from16 v5, p2

    .line 13
    .line 14
    if-lt v3, v5, :cond_ac

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v6, 0x0

    .line 18
    if-lt v0, v3, :cond_23

    .line 19
    .line 20
    invoke-virtual {v1}, Ldf3;->f()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    invoke-virtual {v1}, Ldf3;->t()J

    .line 25
    .line 26
    .line 27
    move-result-wide v8

    .line 28
    invoke-virtual {v1}, Ldf3;->x()I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    goto :goto_2d

    .line 33
    :catchall_20
    move-exception v0

    .line 34
    goto/16 :goto_b0

    .line 35
    .line 36
    :cond_23
    invoke-virtual {v1}, Ldf3;->u()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-virtual {v1}, Ldf3;->u()I

    .line 41
    .line 42
    .line 43
    move-result v8
    :try_end_2b
    .catchall {:try_start_6 .. :try_end_2b} :catchall_20

    .line 44
    int-to-long v8, v8

    .line 45
    move v10, v6

    .line 46
    :goto_2d
    const-wide/16 v11, 0x0

    .line 47
    .line 48
    if-nez v7, :cond_3b

    .line 49
    .line 50
    cmp-long v7, v8, v11

    .line 51
    .line 52
    if-nez v7, :cond_3b

    .line 53
    .line 54
    if-nez v10, :cond_3b

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ldf3;->E(I)V

    .line 57
    .line 58
    .line 59
    return v4

    .line 60
    :cond_3b
    const/4 v7, 0x4

    .line 61
    if-ne v0, v7, :cond_6c

    .line 62
    .line 63
    if-nez p3, :cond_6c

    .line 64
    .line 65
    const-wide/32 v13, 0x808080

    .line 66
    .line 67
    .line 68
    and-long/2addr v13, v8

    .line 69
    cmp-long v11, v13, v11

    .line 70
    .line 71
    if-eqz v11, :cond_4c

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ldf3;->E(I)V

    .line 74
    .line 75
    .line 76
    return v6

    .line 77
    :cond_4c
    const-wide/16 v11, 0xff

    .line 78
    .line 79
    and-long v13, v8, v11

    .line 80
    .line 81
    const/16 v15, 0x8

    .line 82
    .line 83
    shr-long v15, v8, v15

    .line 84
    .line 85
    and-long/2addr v15, v11

    .line 86
    const/16 v17, 0x7

    .line 87
    .line 88
    shl-long v15, v15, v17

    .line 89
    .line 90
    or-long/2addr v13, v15

    .line 91
    const/16 v15, 0x10

    .line 92
    .line 93
    shr-long v15, v8, v15

    .line 94
    .line 95
    and-long/2addr v15, v11

    .line 96
    const/16 v17, 0xe

    .line 97
    .line 98
    shl-long v15, v15, v17

    .line 99
    .line 100
    or-long/2addr v13, v15

    .line 101
    const/16 v15, 0x18

    .line 102
    .line 103
    shr-long/2addr v8, v15

    .line 104
    and-long/2addr v8, v11

    .line 105
    const/16 v11, 0x15

    .line 106
    .line 107
    shl-long/2addr v8, v11

    .line 108
    or-long/2addr v8, v13

    .line 109
    :cond_6c
    if-ne v0, v7, :cond_7c

    .line 110
    .line 111
    and-int/lit8 v3, v10, 0x40

    .line 112
    .line 113
    if-eqz v3, :cond_74

    .line 114
    .line 115
    move v3, v4

    .line 116
    goto :goto_75

    .line 117
    :cond_74
    move v3, v6

    .line 118
    :goto_75
    and-int/lit8 v7, v10, 0x1

    .line 119
    .line 120
    if-eqz v7, :cond_7a

    .line 121
    .line 122
    goto :goto_8c

    .line 123
    :cond_7a
    move v4, v6

    .line 124
    goto :goto_8c

    .line 125
    :cond_7c
    if-ne v0, v3, :cond_8a

    .line 126
    .line 127
    and-int/lit8 v3, v10, 0x20

    .line 128
    .line 129
    if-eqz v3, :cond_84

    .line 130
    .line 131
    move v3, v4

    .line 132
    goto :goto_85

    .line 133
    :cond_84
    move v3, v6

    .line 134
    :goto_85
    and-int/lit16 v7, v10, 0x80

    .line 135
    .line 136
    if-eqz v7, :cond_7a

    .line 137
    .line 138
    goto :goto_8c

    .line 139
    :cond_8a
    move v3, v6

    .line 140
    move v4, v3

    .line 141
    :goto_8c
    if-eqz v4, :cond_90

    .line 142
    .line 143
    add-int/lit8 v3, v3, 0x4

    .line 144
    .line 145
    :cond_90
    int-to-long v3, v3

    .line 146
    cmp-long v3, v8, v3

    .line 147
    .line 148
    if-gez v3, :cond_99

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ldf3;->E(I)V

    .line 151
    .line 152
    .line 153
    return v6

    .line 154
    :cond_99
    :try_start_99
    invoke-virtual {v1}, Ldf3;->c()I

    .line 155
    .line 156
    .line 157
    move-result v3
    :try_end_9d
    .catchall {:try_start_99 .. :try_end_9d} :catchall_20

    .line 158
    int-to-long v3, v3

    .line 159
    cmp-long v3, v3, v8

    .line 160
    .line 161
    if-gez v3, :cond_a6

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ldf3;->E(I)V

    .line 164
    .line 165
    .line 166
    return v6

    .line 167
    :cond_a6
    long-to-int v3, v8

    .line 168
    :try_start_a7
    invoke-virtual {v1, v3}, Ldf3;->F(I)V
    :try_end_aa
    .catchall {:try_start_a7 .. :try_end_aa} :catchall_20

    .line 169
    .line 170
    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :cond_ac
    invoke-virtual {v1, v2}, Ldf3;->E(I)V

    .line 174
    .line 175
    .line 176
    return v4

    .line 177
    :goto_b0
    invoke-virtual {v1, v2}, Ldf3;->E(I)V

    .line 178
    .line 179
    .line 180
    throw v0
.end method


# virtual methods
.method public final R(I[B)Lcom/google/android/exoplayer2/metadata/Metadata;
    .registers 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldf3;

    .line 7
    .line 8
    invoke-direct {v1, p2, p1}, Ldf3;-><init>([BI)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ldf3;->c()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 p2, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x0

    .line 20
    const/16 v6, 0xa

    .line 21
    .line 22
    if-ge p1, v6, :cond_1d

    .line 23
    .line 24
    invoke-static {}, Lzb3;->S()V

    .line 25
    .line 26
    .line 27
    :goto_1a
    move-object v9, v5

    .line 28
    goto/16 :goto_90

    .line 29
    .line 30
    :cond_1d
    invoke-virtual {v1}, Ldf3;->u()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const v7, 0x494433

    .line 35
    .line 36
    .line 37
    if-eq p1, v7, :cond_3d

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v7, "%06X"

    .line 48
    .line 49
    invoke-static {v7, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v7, "Unexpected first three bytes of ID3 tag header: 0x"

    .line 54
    .line 55
    invoke-virtual {v7, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lzb3;->S()V

    .line 59
    .line 60
    .line 61
    goto :goto_1a

    .line 62
    :cond_3d
    invoke-virtual {v1}, Ldf3;->s()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {v1, v3}, Ldf3;->F(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ldf3;->s()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-virtual {v1}, Ldf3;->r()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-ne p1, p2, :cond_56

    .line 78
    .line 79
    and-int/lit8 v9, v7, 0x40

    .line 80
    .line 81
    if-eqz v9, :cond_7d

    .line 82
    .line 83
    invoke-static {}, Lzb3;->S()V

    .line 84
    .line 85
    .line 86
    goto :goto_1a

    .line 87
    :cond_56
    const/4 v9, 0x3

    .line 88
    if-ne p1, v9, :cond_67

    .line 89
    .line 90
    and-int/lit8 v9, v7, 0x40

    .line 91
    .line 92
    if-eqz v9, :cond_7d

    .line 93
    .line 94
    invoke-virtual {v1}, Ldf3;->f()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-virtual {v1, v9}, Ldf3;->F(I)V

    .line 99
    .line 100
    .line 101
    add-int/2addr v9, v4

    .line 102
    sub-int/2addr v8, v9

    .line 103
    goto :goto_7d

    .line 104
    :cond_67
    if-ne p1, v4, :cond_8c

    .line 105
    .line 106
    and-int/lit8 v9, v7, 0x40

    .line 107
    .line 108
    if-eqz v9, :cond_77

    .line 109
    .line 110
    invoke-virtual {v1}, Ldf3;->r()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    add-int/lit8 v10, v9, -0x4

    .line 115
    .line 116
    invoke-virtual {v1, v10}, Ldf3;->F(I)V

    .line 117
    .line 118
    .line 119
    sub-int/2addr v8, v9

    .line 120
    :cond_77
    and-int/lit8 v9, v7, 0x10

    .line 121
    .line 122
    if-eqz v9, :cond_7d

    .line 123
    .line 124
    add-int/lit8 v8, v8, -0xa

    .line 125
    .line 126
    :cond_7d
    :goto_7d
    if-ge p1, v4, :cond_85

    .line 127
    .line 128
    and-int/lit16 v7, v7, 0x80

    .line 129
    .line 130
    if-eqz v7, :cond_85

    .line 131
    .line 132
    move v7, v3

    .line 133
    goto :goto_86

    .line 134
    :cond_85
    move v7, v2

    .line 135
    :goto_86
    new-instance v9, Lqa1;

    .line 136
    .line 137
    invoke-direct {v9, p1, v7, v8}, Lqa1;-><init>(IZI)V

    .line 138
    .line 139
    .line 140
    goto :goto_90

    .line 141
    :cond_8c
    invoke-static {}, Lzb3;->S()V

    .line 142
    .line 143
    .line 144
    goto :goto_1a

    .line 145
    :goto_90
    if-nez v9, :cond_93

    .line 146
    .line 147
    return-object v5

    .line 148
    :cond_93
    iget p1, v9, Lqa1;->a:I

    .line 149
    .line 150
    iget v7, v1, Ldf3;->b:I

    .line 151
    .line 152
    if-ne p1, p2, :cond_9a

    .line 153
    .line 154
    const/4 v6, 0x6

    .line 155
    :cond_9a
    iget p2, v9, Lqa1;->c:I

    .line 156
    .line 157
    iget-boolean v8, v9, Lqa1;->b:Z

    .line 158
    .line 159
    if-eqz v8, :cond_a4

    .line 160
    .line 161
    invoke-static {p2, v1}, Lra1;->k0(ILdf3;)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    :cond_a4
    add-int/2addr v7, p2

    .line 166
    invoke-virtual {v1, v7}, Ldf3;->D(I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1, p1, v6, v2}, Lra1;->l0(Ldf3;IIZ)Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-nez p2, :cond_bc

    .line 174
    .line 175
    if-ne p1, v4, :cond_b8

    .line 176
    .line 177
    invoke-static {v1, v4, v6, v3}, Lra1;->l0(Ldf3;IIZ)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_b8

    .line 182
    .line 183
    move v2, v3

    .line 184
    goto :goto_bc

    .line 185
    :cond_b8
    invoke-static {}, Lzb3;->S()V

    .line 186
    .line 187
    .line 188
    return-object v5

    .line 189
    :cond_bc
    :goto_bc
    invoke-virtual {v1}, Ldf3;->c()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-lt p2, v6, :cond_ce

    .line 194
    .line 195
    iget-object p2, p0, Lra1;->o:Lpa1;

    .line 196
    .line 197
    invoke-static {p1, v1, v2, v6, p2}, Lra1;->W(ILdf3;ZILpa1;)Lcom/google/android/exoplayer2/metadata/id3/Id3Frame;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    if-eqz p2, :cond_bc

    .line 202
    .line 203
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_bc

    .line 207
    :cond_ce
    new-instance p0, Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 208
    .line 209
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>(Ljava/util/List;)V

    .line 210
    .line 211
    .line 212
    return-object p0
.end method

.method public final i(Lqx1;Ljava/nio/ByteBuffer;)Lcom/google/android/exoplayer2/metadata/Metadata;
    .registers 3

    .line 1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p2, p1}, Lra1;->R(I[B)Lcom/google/android/exoplayer2/metadata/Metadata;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
