###### Class defpackage.sa1 (sa1)
.class public final Lsa1;
.super Lco4;
.source "SourceFile"


# static fields
.field public static final m:Lpa1;


# instance fields
.field public final l:Lpa1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lpa1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lpa1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsa1;->m:Lpa1;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lpa1;)V
    .registers 3

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lco4;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsa1;->l:Lpa1;

    .line 7
    .line 8
    return-void
.end method

.method public static Y(Ly52;II)Landroidx/media3/extractor/metadata/id3/ApicFrame;
    .registers 10

    .line 1
    invoke-virtual {p0}, Ly52;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lsa1;->n0(I)Ljava/nio/charset/Charset;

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
    invoke-virtual {p0, v3, p1, v2}, Ly52;->e(II[B)V

    .line 15
    .line 16
    .line 17
    const-string p0, "image/"

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-ne p2, v4, :cond_39

    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Ljava/lang/String;

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    sget-object v6, Lmw;->b:Ljava/nio/charset/Charset;

    .line 31
    .line 32
    invoke-direct {p0, v2, v3, v5, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lhy2;->L(Ljava/lang/String;)Ljava/lang/String;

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
    move p2, v4

    .line 57
    goto :goto_57

    .line 58
    :cond_39
    invoke-static {v3, v2}, Lsa1;->q0(I[B)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    new-instance v5, Ljava/lang/String;

    .line 63
    .line 64
    sget-object v6, Lmw;->b:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    invoke-direct {v5, v2, v3, p2, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v5}, Lhy2;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/16 v5, 0x2f

    .line 74
    .line 75
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(I)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/4 v6, -0x1

    .line 80
    if-ne v5, v6, :cond_56

    .line 81
    .line 82
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    goto :goto_57

    .line 87
    :cond_56
    move-object p0, v3

    .line 88
    :goto_57
    add-int/lit8 v3, p2, 0x1

    .line 89
    .line 90
    aget-byte v3, v2, v3

    .line 91
    .line 92
    and-int/lit16 v3, v3, 0xff

    .line 93
    .line 94
    add-int/2addr p2, v4

    .line 95
    invoke-static {p2, v0, v2}, Lsa1;->p0(II[B)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    new-instance v5, Ljava/lang/String;

    .line 100
    .line 101
    sub-int v6, v4, p2

    .line 102
    .line 103
    invoke-direct {v5, v2, p2, v6, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lsa1;->m0(I)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    add-int/2addr p2, v4

    .line 111
    if-gt p1, p2, :cond_73

    .line 112
    .line 113
    sget-object p1, Lse3;->f:[B

    .line 114
    .line 115
    goto :goto_77

    .line 116
    :cond_73
    invoke-static {v2, p2, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_77
    new-instance p2, Landroidx/media3/extractor/metadata/id3/ApicFrame;

    .line 121
    .line 122
    invoke-direct {p2, p0, v5, v3, p1}, Landroidx/media3/extractor/metadata/id3/ApicFrame;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 123
    .line 124
    .line 125
    return-object p2
.end method

.method public static Z(Ly52;IIZILpa1;)Landroidx/media3/extractor/metadata/id3/ChapterFrame;
    .registers 20

    .line 1
    iget v0, p0, Ly52;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Ly52;->a:[B

    .line 4
    .line 5
    invoke-static {v0, v1}, Lsa1;->q0(I[B)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v3, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Ly52;->a:[B

    .line 12
    .line 13
    sub-int v4, v1, v0

    .line 14
    .line 15
    sget-object v5, Lmw;->b:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-direct {v3, v2, v0, v4, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ly52;->F(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ly52;->g()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p0}, Ly52;->g()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {p0}, Ly52;->v()J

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
    invoke-virtual {p0}, Ly52;->v()J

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
    iget v7, p0, Ly52;->b:I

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
    invoke-static {v7, p0, v10, v11, v12}, Lsa1;->c0(ILy52;ZILpa1;)Landroidx/media3/extractor/metadata/id3/Id3Frame;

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
    new-array p0, p0, [Landroidx/media3/extractor/metadata/id3/Id3Frame;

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
    check-cast v10, [Landroidx/media3/extractor/metadata/id3/Id3Frame;

    .line 97
    .line 98
    move-wide v6, v1

    .line 99
    new-instance v2, Landroidx/media3/extractor/metadata/id3/ChapterFrame;

    .line 100
    .line 101
    invoke-direct/range {v2 .. v10}, Landroidx/media3/extractor/metadata/id3/ChapterFrame;-><init>(Ljava/lang/String;IIJJ[Landroidx/media3/extractor/metadata/id3/Id3Frame;)V

    .line 102
    .line 103
    .line 104
    return-object v2
.end method

.method public static a0(Ly52;IIZILpa1;)Landroidx/media3/extractor/metadata/id3/ChapterTocFrame;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly52;->b:I

    .line 4
    .line 5
    iget-object v2, v0, Ly52;->a:[B

    .line 6
    .line 7
    invoke-static {v1, v2}, Lsa1;->q0(I[B)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-instance v3, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v0, Ly52;->a:[B

    .line 14
    .line 15
    sub-int v5, v2, v1

    .line 16
    .line 17
    sget-object v6, Lmw;->b:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-direct {v3, v4, v1, v5, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    add-int/2addr v2, v4

    .line 24
    invoke-virtual {v0, v2}, Ly52;->F(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ly52;->t()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    and-int/lit8 v5, v2, 0x2

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v5, :cond_25

    .line 35
    .line 36
    move v5, v4

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v5, v6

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
    move v2, v6

    .line 45
    :goto_2c
    invoke-virtual {v0}, Ly52;->t()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    new-array v8, v7, [Ljava/lang/String;

    .line 50
    .line 51
    move v9, v6

    .line 52
    :goto_33
    if-ge v9, v7, :cond_51

    .line 53
    .line 54
    iget v10, v0, Ly52;->b:I

    .line 55
    .line 56
    iget-object v11, v0, Ly52;->a:[B

    .line 57
    .line 58
    invoke-static {v10, v11}, Lsa1;->q0(I[B)I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    new-instance v12, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v13, v0, Ly52;->a:[B

    .line 65
    .line 66
    sub-int v14, v11, v10

    .line 67
    .line 68
    sget-object v15, Lmw;->b:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    invoke-direct {v12, v13, v10, v14, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 71
    .line 72
    .line 73
    aput-object v12, v8, v9

    .line 74
    .line 75
    add-int/2addr v11, v4

    .line 76
    invoke-virtual {v0, v11}, Ly52;->F(I)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v9, v9, 0x1

    .line 80
    .line 81
    goto :goto_33

    .line 82
    :cond_51
    new-instance v4, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    add-int v1, v1, p1

    .line 88
    .line 89
    :cond_58
    :goto_58
    iget v7, v0, Ly52;->b:I

    .line 90
    .line 91
    if-ge v7, v1, :cond_6e

    .line 92
    .line 93
    move/from16 v7, p2

    .line 94
    .line 95
    move/from16 v9, p3

    .line 96
    .line 97
    move/from16 v10, p4

    .line 98
    .line 99
    move-object/from16 v11, p5

    .line 100
    .line 101
    invoke-static {v7, v0, v9, v10, v11}, Lsa1;->c0(ILy52;ZILpa1;)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    if-eqz v12, :cond_58

    .line 106
    .line 107
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_58

    .line 111
    :cond_6e
    new-array v0, v6, [Landroidx/media3/extractor/metadata/id3/Id3Frame;

    .line 112
    .line 113
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, [Landroidx/media3/extractor/metadata/id3/Id3Frame;

    .line 118
    .line 119
    new-instance v1, Landroidx/media3/extractor/metadata/id3/ChapterTocFrame;

    .line 120
    .line 121
    move-object/from16 p5, v0

    .line 122
    .line 123
    move-object/from16 p0, v1

    .line 124
    .line 125
    move/from16 p3, v2

    .line 126
    .line 127
    move-object/from16 p1, v3

    .line 128
    .line 129
    move/from16 p2, v5

    .line 130
    .line 131
    move-object/from16 p4, v8

    .line 132
    .line 133
    invoke-direct/range {p0 .. p5}, Landroidx/media3/extractor/metadata/id3/ChapterTocFrame;-><init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Landroidx/media3/extractor/metadata/id3/Id3Frame;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v0, p0

    .line 137
    .line 138
    return-object v0
.end method

.method public static b0(ILy52;)Landroidx/media3/extractor/metadata/id3/CommentFrame;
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
    invoke-virtual {p1}, Ly52;->t()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lsa1;->n0(I)Ljava/nio/charset/Charset;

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
    invoke-virtual {p1, v5, v3, v4}, Ly52;->e(II[B)V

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
    invoke-virtual {p1, v5, p0, v0}, Ly52;->e(II[B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v1, v0}, Lsa1;->p0(II[B)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    new-instance p1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {p1, v0, v5, p0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lsa1;->m0(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    add-int/2addr v3, p0

    .line 46
    invoke-static {v3, v1, v0}, Lsa1;->p0(II[B)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {v0, v3, p0, v2}, Lsa1;->g0([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance v0, Landroidx/media3/extractor/metadata/id3/CommentFrame;

    .line 55
    .line 56
    invoke-direct {v0, v6, p1, p0}, Landroidx/media3/extractor/metadata/id3/CommentFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public static c0(ILy52;ZILpa1;)Landroidx/media3/extractor/metadata/id3/Id3Frame;
    .registers 23

    .line 1
    move/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-virtual {v6}, Ly52;->t()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v6}, Ly52;->t()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v6}, Ly52;->t()I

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
    invoke-virtual {v6}, Ly52;->t()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    move v5, v0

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
    invoke-virtual {v6}, Ly52;->x()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez p2, :cond_3b

    .line 36
    .line 37
    and-int/lit16 v10, v0, 0xff

    .line 38
    .line 39
    shr-int/lit8 v11, v0, 0x8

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
    shr-int/lit8 v11, v0, 0x10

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
    shr-int/lit8 v0, v0, 0x18

    .line 54
    .line 55
    and-int/lit16 v0, v0, 0xff

    .line 56
    .line 57
    shl-int/lit8 v0, v0, 0x15

    .line 58
    .line 59
    or-int/2addr v0, v10

    .line 60
    :cond_3b
    :goto_3b
    move v10, v0

    .line 61
    goto :goto_49

    .line 62
    :cond_3d
    if-ne v3, v8, :cond_44

    .line 63
    .line 64
    invoke-virtual {v6}, Ly52;->x()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    goto :goto_3b

    .line 69
    :cond_44
    invoke-virtual {v6}, Ly52;->w()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_3b

    .line 74
    :goto_49
    if-lt v3, v8, :cond_51

    .line 75
    .line 76
    invoke-virtual {v6}, Ly52;->z()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    move v11, v0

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
    if-nez v1, :cond_65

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
    iget v0, v6, Ly52;->c:I

    .line 97
    .line 98
    invoke-virtual {v6, v0}, Ly52;->F(I)V

    .line 99
    .line 100
    .line 101
    return-object v12

    .line 102
    :cond_65
    iget v0, v6, Ly52;->b:I

    .line 103
    .line 104
    add-int v13, v0, v10

    .line 105
    .line 106
    iget v0, v6, Ly52;->c:I

    .line 107
    .line 108
    if-le v13, v0, :cond_78

    .line 109
    .line 110
    const-string v0, "Frame size exceeds remaining tag data"

    .line 111
    .line 112
    invoke-static {v0}, Luo3;->L(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget v0, v6, Ly52;->c:I

    .line 116
    .line 117
    invoke-virtual {v6, v0}, Ly52;->F(I)V

    .line 118
    .line 119
    .line 120
    return-object v12

    .line 121
    :cond_78
    if-eqz p4, :cond_8f

    .line 122
    .line 123
    move v0, v3

    .line 124
    move v3, v1

    .line 125
    move v1, v0

    .line 126
    move-object/from16 v0, p4

    .line 127
    .line 128
    invoke-virtual/range {v0 .. v5}, Lpa1;->e(IIIII)Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    move v15, v3

    .line 133
    move v3, v1

    .line 134
    move v1, v15

    .line 135
    move v15, v2

    .line 136
    move v2, v4

    .line 137
    move v4, v5

    .line 138
    if-nez v14, :cond_92

    .line 139
    .line 140
    invoke-virtual {v6, v13}, Ly52;->F(I)V

    .line 141
    .line 142
    .line 143
    return-object v12

    .line 144
    :cond_8f
    move v15, v2

    .line 145
    move v2, v4

    .line 146
    move v4, v5

    .line 147
    :cond_92
    const/4 v0, 0x1

    .line 148
    if-ne v3, v8, :cond_af

    .line 149
    .line 150
    and-int/lit16 v5, v11, 0x80

    .line 151
    .line 152
    if-eqz v5, :cond_9b

    .line 153
    .line 154
    move v5, v0

    .line 155
    goto :goto_9c

    .line 156
    :cond_9b
    move v5, v7

    .line 157
    :goto_9c
    and-int/lit8 v8, v11, 0x40

    .line 158
    .line 159
    if-eqz v8, :cond_a2

    .line 160
    .line 161
    move v8, v0

    .line 162
    goto :goto_a3

    .line 163
    :cond_a2
    move v8, v7

    .line 164
    :goto_a3
    and-int/lit8 v11, v11, 0x20

    .line 165
    .line 166
    if-eqz v11, :cond_a9

    .line 167
    .line 168
    move v11, v0

    .line 169
    goto :goto_aa

    .line 170
    :cond_a9
    move v11, v7

    .line 171
    :goto_aa
    move/from16 v16, v7

    .line 172
    .line 173
    move v14, v11

    .line 174
    move v11, v5

    .line 175
    goto :goto_e2

    .line 176
    :cond_af
    if-ne v3, v9, :cond_dc

    .line 177
    .line 178
    and-int/lit8 v5, v11, 0x40

    .line 179
    .line 180
    if-eqz v5, :cond_b7

    .line 181
    .line 182
    move v5, v0

    .line 183
    goto :goto_b8

    .line 184
    :cond_b7
    move v5, v7

    .line 185
    :goto_b8
    and-int/lit8 v8, v11, 0x8

    .line 186
    .line 187
    if-eqz v8, :cond_be

    .line 188
    .line 189
    move v8, v0

    .line 190
    goto :goto_bf

    .line 191
    :cond_be
    move v8, v7

    .line 192
    :goto_bf
    and-int/lit8 v14, v11, 0x4

    .line 193
    .line 194
    if-eqz v14, :cond_c5

    .line 195
    .line 196
    move v14, v0

    .line 197
    goto :goto_c6

    .line 198
    :cond_c5
    move v14, v7

    .line 199
    :goto_c6
    and-int/lit8 v16, v11, 0x2

    .line 200
    .line 201
    if-eqz v16, :cond_cd

    .line 202
    .line 203
    move/from16 v16, v0

    .line 204
    .line 205
    goto :goto_cf

    .line 206
    :cond_cd
    move/from16 v16, v7

    .line 207
    .line 208
    :goto_cf
    and-int/2addr v11, v0

    .line 209
    if-eqz v11, :cond_d4

    .line 210
    .line 211
    move v11, v0

    .line 212
    goto :goto_d5

    .line 213
    :cond_d4
    move v11, v7

    .line 214
    :goto_d5
    move/from16 v17, v14

    .line 215
    .line 216
    move v14, v5

    .line 217
    move v5, v8

    .line 218
    move/from16 v8, v17

    .line 219
    .line 220
    goto :goto_e2

    .line 221
    :cond_dc
    move v5, v7

    .line 222
    move v8, v5

    .line 223
    move v11, v8

    .line 224
    move v14, v11

    .line 225
    move/from16 v16, v14

    .line 226
    .line 227
    :goto_e2
    if-nez v5, :cond_e6

    .line 228
    .line 229
    if-eqz v8, :cond_eb

    .line 230
    .line 231
    :cond_e6
    move-object v1, v6

    .line 232
    move-object/from16 v16, v12

    .line 233
    .line 234
    goto/16 :goto_259

    .line 235
    .line 236
    :cond_eb
    if-eqz v14, :cond_f2

    .line 237
    .line 238
    add-int/lit8 v10, v10, -0x1

    .line 239
    .line 240
    invoke-virtual {v6, v0}, Ly52;->G(I)V

    .line 241
    .line 242
    .line 243
    :cond_f2
    if-eqz v11, :cond_f9

    .line 244
    .line 245
    add-int/lit8 v10, v10, -0x4

    .line 246
    .line 247
    invoke-virtual {v6, v9}, Ly52;->G(I)V

    .line 248
    .line 249
    .line 250
    :cond_f9
    if-eqz v16, :cond_ff

    .line 251
    .line 252
    invoke-static {v10, v6}, Lsa1;->r0(ILy52;)I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    :cond_ff
    const/16 v0, 0x54

    .line 257
    .line 258
    const/16 v5, 0x58

    .line 259
    .line 260
    const/4 v8, 0x2

    .line 261
    if-ne v15, v0, :cond_12b

    .line 262
    .line 263
    if-ne v1, v5, :cond_12b

    .line 264
    .line 265
    if-ne v2, v5, :cond_12b

    .line 266
    .line 267
    if-eq v3, v8, :cond_10e

    .line 268
    .line 269
    if-ne v4, v5, :cond_12b

    .line 270
    .line 271
    :cond_10e
    :try_start_10e
    invoke-static {v10, v6}, Lsa1;->j0(ILy52;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    :goto_112
    move v8, v1

    .line 276
    move v9, v2

    .line 277
    move-object v1, v6

    .line 278
    move v2, v10

    .line 279
    move-object/from16 v16, v12

    .line 280
    .line 281
    :goto_118
    move v10, v4

    .line 282
    goto/16 :goto_229

    .line 283
    .line 284
    :catchall_11b
    move-exception v0

    .line 285
    move-object v1, v6

    .line 286
    goto/16 :goto_230

    .line 287
    .line 288
    :catch_11f
    move-exception v0

    .line 289
    :goto_120
    move v8, v1

    .line 290
    move v9, v2

    .line 291
    move-object v1, v6

    .line 292
    move v2, v10

    .line 293
    move-object/from16 v16, v12

    .line 294
    .line 295
    :goto_126
    move v10, v4

    .line 296
    goto/16 :goto_234

    .line 297
    .line 298
    :catch_129
    move-exception v0

    .line 299
    goto :goto_120

    .line 300
    :cond_12b
    if-ne v15, v0, :cond_136

    .line 301
    .line 302
    invoke-static {v3, v15, v1, v2, v4}, Lsa1;->o0(IIIII)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v10, v6, v0}, Lsa1;->h0(ILy52;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    goto :goto_112

    .line 311
    :cond_136
    const/16 v9, 0x57

    .line 312
    .line 313
    if-ne v15, v9, :cond_147

    .line 314
    .line 315
    if-ne v1, v5, :cond_147

    .line 316
    .line 317
    if-ne v2, v5, :cond_147

    .line 318
    .line 319
    if-eq v3, v8, :cond_142

    .line 320
    .line 321
    if-ne v4, v5, :cond_147

    .line 322
    .line 323
    :cond_142
    invoke-static {v10, v6}, Lsa1;->l0(ILy52;)Landroidx/media3/extractor/metadata/id3/UrlLinkFrame;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    goto :goto_112

    .line 328
    :cond_147
    if-ne v15, v9, :cond_152

    .line 329
    .line 330
    invoke-static {v3, v15, v1, v2, v4}, Lsa1;->o0(IIIII)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {v10, v6, v0}, Lsa1;->k0(ILy52;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/UrlLinkFrame;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    goto :goto_112

    .line 339
    :cond_152
    const/16 v5, 0x49

    .line 340
    .line 341
    const/16 v9, 0x50

    .line 342
    .line 343
    if-ne v15, v9, :cond_167

    .line 344
    .line 345
    const/16 v11, 0x52

    .line 346
    .line 347
    if-ne v1, v11, :cond_167

    .line 348
    .line 349
    if-ne v2, v5, :cond_167

    .line 350
    .line 351
    const/16 v11, 0x56

    .line 352
    .line 353
    if-ne v4, v11, :cond_167

    .line 354
    .line 355
    invoke-static {v10, v6}, Lsa1;->f0(ILy52;)Landroidx/media3/extractor/metadata/id3/PrivFrame;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    goto :goto_112

    .line 360
    :cond_167
    const/16 v11, 0x47

    .line 361
    .line 362
    const/16 v14, 0x4f

    .line 363
    .line 364
    if-ne v15, v11, :cond_17e

    .line 365
    .line 366
    const/16 v11, 0x45

    .line 367
    .line 368
    if-ne v1, v11, :cond_17e

    .line 369
    .line 370
    if-ne v2, v14, :cond_17e

    .line 371
    .line 372
    const/16 v11, 0x42

    .line 373
    .line 374
    if-eq v4, v11, :cond_179

    .line 375
    .line 376
    if-ne v3, v8, :cond_17e

    .line 377
    .line 378
    :cond_179
    invoke-static {v10, v6}, Lsa1;->d0(ILy52;)Landroidx/media3/extractor/metadata/id3/GeobFrame;

    .line 379
    .line 380
    .line 381
    move-result-object v0
    :try_end_17d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10e .. :try_end_17d} :catch_129
    .catch Ljava/lang/Exception; {:try_start_10e .. :try_end_17d} :catch_11f
    .catchall {:try_start_10e .. :try_end_17d} :catchall_11b

    .line 382
    goto :goto_112

    .line 383
    :cond_17e
    const/16 v11, 0x41

    .line 384
    .line 385
    move-object/from16 v16, v12

    .line 386
    .line 387
    const/16 v12, 0x43

    .line 388
    .line 389
    if-ne v3, v8, :cond_18d

    .line 390
    .line 391
    if-ne v15, v9, :cond_1a7

    .line 392
    .line 393
    if-ne v1, v5, :cond_1a7

    .line 394
    .line 395
    if-ne v2, v12, :cond_1a7

    .line 396
    .line 397
    goto :goto_195

    .line 398
    :cond_18d
    if-ne v15, v11, :cond_1a7

    .line 399
    .line 400
    if-ne v1, v9, :cond_1a7

    .line 401
    .line 402
    if-ne v2, v5, :cond_1a7

    .line 403
    .line 404
    if-ne v4, v12, :cond_1a7

    .line 405
    .line 406
    :goto_195
    :try_start_195
    invoke-static {v6, v10, v3}, Lsa1;->Y(Ly52;II)Landroidx/media3/extractor/metadata/id3/ApicFrame;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    :goto_199
    move v8, v1

    .line 411
    move v9, v2

    .line 412
    move-object v1, v6

    .line 413
    move v2, v10

    .line 414
    goto/16 :goto_118

    .line 415
    .line 416
    :catch_19f
    move-exception v0

    .line 417
    :goto_1a0
    move v8, v1

    .line 418
    move v9, v2

    .line 419
    move-object v1, v6

    .line 420
    move v2, v10

    .line 421
    goto :goto_126

    .line 422
    :catch_1a5
    move-exception v0

    .line 423
    goto :goto_1a0

    .line 424
    :cond_1a7
    const/16 v5, 0x4d

    .line 425
    .line 426
    if-ne v15, v12, :cond_1b8

    .line 427
    .line 428
    if-ne v1, v14, :cond_1b8

    .line 429
    .line 430
    if-ne v2, v5, :cond_1b8

    .line 431
    .line 432
    if-eq v4, v5, :cond_1b3

    .line 433
    .line 434
    if-ne v3, v8, :cond_1b8

    .line 435
    .line 436
    :cond_1b3
    invoke-static {v10, v6}, Lsa1;->b0(ILy52;)Landroidx/media3/extractor/metadata/id3/CommentFrame;

    .line 437
    .line 438
    .line 439
    move-result-object v0
    :try_end_1b7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_195 .. :try_end_1b7} :catch_1a5
    .catch Ljava/lang/Exception; {:try_start_195 .. :try_end_1b7} :catch_19f
    .catchall {:try_start_195 .. :try_end_1b7} :catchall_11b

    .line 440
    goto :goto_199

    .line 441
    :cond_1b8
    if-ne v15, v12, :cond_1e5

    .line 442
    .line 443
    const/16 v8, 0x48

    .line 444
    .line 445
    if-ne v1, v8, :cond_1e5

    .line 446
    .line 447
    if-ne v2, v11, :cond_1e5

    .line 448
    .line 449
    if-ne v4, v9, :cond_1e5

    .line 450
    .line 451
    move/from16 v5, p3

    .line 452
    .line 453
    move v8, v1

    .line 454
    move v9, v2

    .line 455
    move-object v1, v6

    .line 456
    move v2, v10

    .line 457
    move-object/from16 v6, p4

    .line 458
    .line 459
    move v10, v4

    .line 460
    move/from16 v4, p2

    .line 461
    .line 462
    :try_start_1cd
    invoke-static/range {v1 .. v6}, Lsa1;->Z(Ly52;IIZILpa1;)Landroidx/media3/extractor/metadata/id3/ChapterFrame;

    .line 463
    .line 464
    .line 465
    move-result-object v0
    :try_end_1d1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1cd .. :try_end_1d1} :catch_1e3
    .catch Ljava/lang/Exception; {:try_start_1cd .. :try_end_1d1} :catch_1dc
    .catchall {:try_start_1cd .. :try_end_1d1} :catchall_1d7

    .line 466
    move/from16 v3, p0

    .line 467
    .line 468
    move-object/from16 v1, p1

    .line 469
    .line 470
    goto/16 :goto_229

    .line 471
    .line 472
    :catchall_1d7
    move-exception v0

    .line 473
    move-object/from16 v1, p1

    .line 474
    .line 475
    goto/16 :goto_230

    .line 476
    .line 477
    :catch_1dc
    move-exception v0

    .line 478
    :goto_1dd
    move/from16 v3, p0

    .line 479
    .line 480
    move-object/from16 v1, p1

    .line 481
    .line 482
    goto/16 :goto_234

    .line 483
    .line 484
    :catch_1e3
    move-exception v0

    .line 485
    goto :goto_1dd

    .line 486
    :cond_1e5
    move v8, v1

    .line 487
    move v9, v2

    .line 488
    move v11, v5

    .line 489
    move v2, v10

    .line 490
    move v10, v4

    .line 491
    if-ne v15, v12, :cond_207

    .line 492
    .line 493
    if-ne v8, v0, :cond_207

    .line 494
    .line 495
    if-ne v9, v14, :cond_207

    .line 496
    .line 497
    if-ne v10, v12, :cond_207

    .line 498
    .line 499
    move/from16 v3, p0

    .line 500
    .line 501
    move-object/from16 v1, p1

    .line 502
    .line 503
    move/from16 v4, p2

    .line 504
    .line 505
    move/from16 v5, p3

    .line 506
    .line 507
    move-object/from16 v6, p4

    .line 508
    .line 509
    :try_start_1fc
    invoke-static/range {v1 .. v6}, Lsa1;->a0(Ly52;IIZILpa1;)Landroidx/media3/extractor/metadata/id3/ChapterTocFrame;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    goto :goto_229

    .line 514
    :catchall_201
    move-exception v0

    .line 515
    goto :goto_230

    .line 516
    :catch_203
    move-exception v0

    .line 517
    goto :goto_234

    .line 518
    :catch_205
    move-exception v0

    .line 519
    goto :goto_234

    .line 520
    :cond_207
    move/from16 v3, p0

    .line 521
    .line 522
    move-object/from16 v1, p1

    .line 523
    .line 524
    if-ne v15, v11, :cond_21a

    .line 525
    .line 526
    const/16 v4, 0x4c

    .line 527
    .line 528
    if-ne v8, v4, :cond_21a

    .line 529
    .line 530
    if-ne v9, v4, :cond_21a

    .line 531
    .line 532
    if-ne v10, v0, :cond_21a

    .line 533
    .line 534
    invoke-static {v2, v1}, Lsa1;->e0(ILy52;)Landroidx/media3/extractor/metadata/id3/MlltFrame;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    goto :goto_229

    .line 539
    :cond_21a
    invoke-static {v3, v15, v8, v9, v10}, Lsa1;->o0(IIIII)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    new-array v4, v2, [B

    .line 544
    .line 545
    invoke-virtual {v1, v7, v2, v4}, Ly52;->e(II[B)V

    .line 546
    .line 547
    .line 548
    new-instance v5, Landroidx/media3/extractor/metadata/id3/BinaryFrame;

    .line 549
    .line 550
    invoke-direct {v5, v0, v4}, Landroidx/media3/extractor/metadata/id3/BinaryFrame;-><init>(Ljava/lang/String;[B)V
    :try_end_228
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1fc .. :try_end_228} :catch_205
    .catch Ljava/lang/Exception; {:try_start_1fc .. :try_end_228} :catch_203
    .catchall {:try_start_1fc .. :try_end_228} :catchall_201

    .line 551
    .line 552
    .line 553
    move-object v0, v5

    .line 554
    :goto_229
    invoke-virtual {v1, v13}, Ly52;->F(I)V

    .line 555
    .line 556
    .line 557
    move-object v12, v0

    .line 558
    move-object/from16 v0, v16

    .line 559
    .line 560
    goto :goto_239

    .line 561
    :goto_230
    invoke-virtual {v1, v13}, Ly52;->F(I)V

    .line 562
    .line 563
    .line 564
    throw v0

    .line 565
    :goto_234
    invoke-virtual {v1, v13}, Ly52;->F(I)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v12, v16

    .line 569
    .line 570
    :goto_239
    if-nez v12, :cond_258

    .line 571
    .line 572
    new-instance v1, Ljava/lang/StringBuilder;

    .line 573
    .line 574
    const-string v4, "Failed to decode frame: id="

    .line 575
    .line 576
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v3, v15, v8, v9, v10}, Lsa1;->o0(IIIII)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v3, ", frameSize="

    .line 587
    .line 588
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-static {v1, v0}, Luo3;->M(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    :cond_258
    return-object v12

    .line 602
    :goto_259
    const-string v0, "Skipping unsupported compressed or encrypted frame"

    .line 603
    .line 604
    invoke-static {v0}, Luo3;->L(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v13}, Ly52;->F(I)V

    .line 608
    .line 609
    .line 610
    return-object v16
.end method

.method public static d0(ILy52;)Landroidx/media3/extractor/metadata/id3/GeobFrame;
    .registers 8

    .line 1
    invoke-virtual {p1}, Ly52;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lsa1;->n0(I)Ljava/nio/charset/Charset;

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
    invoke-virtual {p1, v3, p0, v2}, Ly52;->e(II[B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2}, Lsa1;->q0(I[B)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    new-instance v4, Ljava/lang/String;

    .line 22
    .line 23
    sget-object v5, Lmw;->b:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    invoke-direct {v4, v2, v3, p1, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v4}, Lay1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    invoke-static {p1, v0, v2}, Lsa1;->p0(II[B)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-static {v2, p1, v4, v1}, Lsa1;->g0([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v0}, Lsa1;->m0(I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    add-int/2addr v5, v4

    .line 47
    invoke-static {v5, v0, v2}, Lsa1;->p0(II[B)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {v2, v5, v4, v1}, Lsa1;->g0([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0}, Lsa1;->m0(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-int/2addr v0, v4

    .line 60
    if-gt p0, v0, :cond_40

    .line 61
    .line 62
    sget-object p0, Lse3;->f:[B

    .line 63
    .line 64
    goto :goto_44

    .line 65
    :cond_40
    invoke-static {v2, v0, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_44
    new-instance v0, Landroidx/media3/extractor/metadata/id3/GeobFrame;

    .line 70
    .line 71
    invoke-direct {v0, v3, p1, v1, p0}, Landroidx/media3/extractor/metadata/id3/GeobFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public static e0(ILy52;)Landroidx/media3/extractor/metadata/id3/MlltFrame;
    .registers 12

    .line 1
    invoke-virtual {p1}, Ly52;->z()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual {p1}, Ly52;->w()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p1}, Ly52;->w()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {p1}, Ly52;->t()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Ly52;->t()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    new-instance v5, Lnu;

    .line 22
    .line 23
    const/4 v6, 0x3

    .line 24
    invoke-direct {v5, v6}, Lnu;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, p1}, Lnu;->p(Ly52;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 p0, p0, -0xa

    .line 31
    .line 32
    mul-int/lit8 p0, p0, 0x8

    .line 33
    .line 34
    add-int p1, v0, v4

    .line 35
    .line 36
    div-int/2addr p0, p1

    .line 37
    move p1, v4

    .line 38
    new-array v4, p0, [I

    .line 39
    .line 40
    move-object v6, v5

    .line 41
    new-array v5, p0, [I

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    :goto_2b
    if-ge v7, p0, :cond_3c

    .line 45
    .line 46
    invoke-virtual {v6, v0}, Lnu;->i(I)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-virtual {v6, p1}, Lnu;->i(I)I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    aput v8, v4, v7

    .line 55
    .line 56
    aput v9, v5, v7

    .line 57
    .line 58
    add-int/lit8 v7, v7, 0x1

    .line 59
    .line 60
    goto :goto_2b

    .line 61
    :cond_3c
    new-instance v0, Landroidx/media3/extractor/metadata/id3/MlltFrame;

    .line 62
    .line 63
    invoke-direct/range {v0 .. v5}, Landroidx/media3/extractor/metadata/id3/MlltFrame;-><init>(III[I[I)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public static f0(ILy52;)Landroidx/media3/extractor/metadata/id3/PrivFrame;
    .registers 6

    .line 1
    new-array v0, p0, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1, p0, v0}, Ly52;->e(II[B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lsa1;->q0(I[B)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-instance v2, Ljava/lang/String;

    .line 12
    .line 13
    sget-object v3, Lmw;->b:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1, p1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    if-gt p0, p1, :cond_18

    .line 21
    .line 22
    sget-object p0, Lse3;->f:[B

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
    new-instance p1, Landroidx/media3/extractor/metadata/id3/PrivFrame;

    .line 30
    .line 31
    invoke-direct {p1, v2, p0}, Landroidx/media3/extractor/metadata/id3/PrivFrame;-><init>(Ljava/lang/String;[B)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public static g0([BIILjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 5

    .line 1
    if-le p2, p1, :cond_d

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-le p2, v0, :cond_6

    .line 5
    .line 6
    goto :goto_d

    .line 7
    :cond_6
    new-instance v0, Ljava/lang/String;

    .line 8
    .line 9
    sub-int/2addr p2, p1

    .line 10
    invoke-direct {v0, p0, p1, p2, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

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

.method public static h0(ILy52;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;
    .registers 7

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
    invoke-virtual {p1}, Ly52;->t()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    sub-int/2addr p0, v1

    .line 11
    new-array v1, p0, [B

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p1, v3, p0, v1}, Ly52;->e(II[B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3, v1}, Lsa1;->i0(II[B)Lkg2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 22
    .line 23
    invoke-direct {p1, p2, v0, p0}, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Lkg2;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public static i0(II[B)Lkg2;
    .registers 9

    .line 1
    array-length v0, p2

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    if-lt p1, v0, :cond_a

    .line 5
    .line 6
    invoke-static {v1}, Lvb1;->x(Ljava/lang/Object;)Lkg2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_a
    invoke-static {}, Lvb1;->q()Lqb1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, p0, p2}, Lsa1;->p0(II[B)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    :goto_12
    if-ge p1, v2, :cond_2c

    .line 20
    .line 21
    new-instance v3, Ljava/lang/String;

    .line 22
    .line 23
    sub-int v4, v2, p1

    .line 24
    .line 25
    invoke-static {p0}, Lsa1;->n0(I)Ljava/nio/charset/Charset;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-direct {v3, p2, p1, v4, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lmb1;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lsa1;->m0(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    add-int/2addr p1, v2

    .line 40
    invoke-static {p1, p0, p2}, Lsa1;->p0(II[B)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    goto :goto_12

    .line 45
    :cond_2c
    invoke-virtual {v0}, Lqb1;->g()Lkg2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3a

    .line 54
    .line 55
    invoke-static {v1}, Lvb1;->x(Ljava/lang/Object;)Lkg2;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_3a
    return-object p0
.end method

.method public static j0(ILy52;)Landroidx/media3/extractor/metadata/id3/TextInformationFrame;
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
    invoke-virtual {p1}, Ly52;->t()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sub-int/2addr p0, v0

    .line 11
    new-array v0, p0, [B

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v2, p0, v0}, Ly52;->e(II[B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1, v0}, Lsa1;->p0(II[B)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    new-instance p1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Lsa1;->n0(I)Ljava/nio/charset/Charset;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {p1, v0, v2, p0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lsa1;->m0(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, p0

    .line 35
    invoke-static {v1, v2, v0}, Lsa1;->i0(II[B)Lkg2;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v0, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;

    .line 40
    .line 41
    const-string v1, "TXXX"

    .line 42
    .line 43
    invoke-direct {v0, v1, p1, p0}, Landroidx/media3/extractor/metadata/id3/TextInformationFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Lkg2;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static k0(ILy52;Ljava/lang/String;)Landroidx/media3/extractor/metadata/id3/UrlLinkFrame;
    .registers 6

    .line 1
    new-array v0, p0, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1, p0, v0}, Ly52;->e(II[B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lsa1;->q0(I[B)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, Ljava/lang/String;

    .line 12
    .line 13
    sget-object v2, Lmw;->b:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-direct {p1, v0, v1, p0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Landroidx/media3/extractor/metadata/id3/UrlLinkFrame;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p2, v0, p1}, Landroidx/media3/extractor/metadata/id3/UrlLinkFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public static l0(ILy52;)Landroidx/media3/extractor/metadata/id3/UrlLinkFrame;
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
    invoke-virtual {p1}, Ly52;->t()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    sub-int/2addr p0, v0

    .line 11
    new-array v0, p0, [B

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v2, p0, v0}, Ly52;->e(II[B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1, v0}, Lsa1;->p0(II[B)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    new-instance p1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Lsa1;->n0(I)Ljava/nio/charset/Charset;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {p1, v0, v2, p0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lsa1;->m0(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, p0

    .line 35
    invoke-static {v1, v0}, Lsa1;->q0(I[B)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    sget-object v2, Lmw;->b:Ljava/nio/charset/Charset;

    .line 40
    .line 41
    invoke-static {v0, v1, p0, v2}, Lsa1;->g0([BIILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v0, Landroidx/media3/extractor/metadata/id3/UrlLinkFrame;

    .line 46
    .line 47
    const-string v1, "WXXX"

    .line 48
    .line 49
    invoke-direct {v0, v1, p1, p0}, Landroidx/media3/extractor/metadata/id3/UrlLinkFrame;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public static m0(I)I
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

.method public static n0(I)Ljava/nio/charset/Charset;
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
    sget-object p0, Lmw;->b:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_c
    sget-object p0, Lmw;->c:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_f
    sget-object p0, Lmw;->d:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_12
    sget-object p0, Lmw;->f:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    return-object p0
.end method

.method public static o0(IIIII)Ljava/lang/String;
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

.method public static p0(II[B)I
    .registers 5

    .line 1
    invoke-static {p0, p2}, Lsa1;->q0(I[B)I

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
    invoke-static {v0, p2}, Lsa1;->q0(I[B)I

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

.method public static q0(I[B)I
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

.method public static r0(ILy52;)I
    .registers 7

    .line 1
    iget-object v0, p1, Ly52;->a:[B

    .line 2
    .line 3
    iget p1, p1, Ly52;->b:I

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

.method public static s0(Ly52;IIZ)Z
    .registers 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Ly52;->b:I

    .line 6
    .line 7
    :goto_6
    :try_start_6
    invoke-virtual {v1}, Ly52;->a()I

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
    invoke-virtual {v1}, Ly52;->g()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    invoke-virtual {v1}, Ly52;->v()J

    .line 25
    .line 26
    .line 27
    move-result-wide v8

    .line 28
    invoke-virtual {v1}, Ly52;->z()I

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
    invoke-virtual {v1}, Ly52;->w()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-virtual {v1}, Ly52;->w()I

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
    invoke-virtual {v1, v2}, Ly52;->F(I)V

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
    invoke-virtual {v1, v2}, Ly52;->F(I)V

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
    invoke-virtual {v1, v2}, Ly52;->F(I)V

    .line 151
    .line 152
    .line 153
    return v6

    .line 154
    :cond_99
    :try_start_99
    invoke-virtual {v1}, Ly52;->a()I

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
    invoke-virtual {v1, v2}, Ly52;->F(I)V

    .line 164
    .line 165
    .line 166
    return v6

    .line 167
    :cond_a6
    long-to-int v3, v8

    .line 168
    :try_start_a7
    invoke-virtual {v1, v3}, Ly52;->G(I)V
    :try_end_aa
    .catchall {:try_start_a7 .. :try_end_aa} :catchall_20

    .line 169
    .line 170
    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :cond_ac
    invoke-virtual {v1, v2}, Ly52;->F(I)V

    .line 174
    .line 175
    .line 176
    return v4

    .line 177
    :goto_b0
    invoke-virtual {v1, v2}, Ly52;->F(I)V

    .line 178
    .line 179
    .line 180
    throw v0
.end method


# virtual methods
.method public final X(I[B)Landroidx/media3/common/Metadata;
    .registers 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ly52;

    .line 7
    .line 8
    invoke-direct {v1, p2, p1}, Ly52;-><init>([BI)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ly52;->a()I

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
    if-ge p1, v6, :cond_1f

    .line 23
    .line 24
    const-string p1, "Data too short to be an ID3 tag"

    .line 25
    .line 26
    invoke-static {p1}, Luo3;->L(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_1c
    move-object v9, v5

    .line 30
    goto/16 :goto_97

    .line 31
    .line 32
    :cond_1f
    invoke-virtual {v1}, Ly52;->w()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const v7, 0x494433

    .line 37
    .line 38
    .line 39
    if-eq p1, v7, :cond_40

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v7, "%06X"

    .line 50
    .line 51
    invoke-static {v7, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v7, "Unexpected first three bytes of ID3 tag header: 0x"

    .line 56
    .line 57
    invoke-virtual {v7, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Luo3;->L(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1c

    .line 65
    :cond_40
    invoke-virtual {v1}, Ly52;->t()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {v1, v3}, Ly52;->G(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ly52;->t()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-virtual {v1}, Ly52;->s()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-ne p1, p2, :cond_5b

    .line 81
    .line 82
    and-int/lit8 v9, v7, 0x40

    .line 83
    .line 84
    if-eqz v9, :cond_82

    .line 85
    .line 86
    const-string p1, "Skipped ID3 tag with majorVersion=2 and undefined compression scheme"

    .line 87
    .line 88
    invoke-static {p1}, Luo3;->L(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1c

    .line 92
    :cond_5b
    const/4 v9, 0x3

    .line 93
    if-ne p1, v9, :cond_6c

    .line 94
    .line 95
    and-int/lit8 v9, v7, 0x40

    .line 96
    .line 97
    if-eqz v9, :cond_82

    .line 98
    .line 99
    invoke-virtual {v1}, Ly52;->g()I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    invoke-virtual {v1, v9}, Ly52;->G(I)V

    .line 104
    .line 105
    .line 106
    add-int/2addr v9, v4

    .line 107
    sub-int/2addr v8, v9

    .line 108
    goto :goto_82

    .line 109
    :cond_6c
    if-ne p1, v4, :cond_91

    .line 110
    .line 111
    and-int/lit8 v9, v7, 0x40

    .line 112
    .line 113
    if-eqz v9, :cond_7c

    .line 114
    .line 115
    invoke-virtual {v1}, Ly52;->s()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    add-int/lit8 v10, v9, -0x4

    .line 120
    .line 121
    invoke-virtual {v1, v10}, Ly52;->G(I)V

    .line 122
    .line 123
    .line 124
    sub-int/2addr v8, v9

    .line 125
    :cond_7c
    and-int/lit8 v9, v7, 0x10

    .line 126
    .line 127
    if-eqz v9, :cond_82

    .line 128
    .line 129
    add-int/lit8 v8, v8, -0xa

    .line 130
    .line 131
    :cond_82
    :goto_82
    if-ge p1, v4, :cond_8a

    .line 132
    .line 133
    and-int/lit16 v7, v7, 0x80

    .line 134
    .line 135
    if-eqz v7, :cond_8a

    .line 136
    .line 137
    move v7, v3

    .line 138
    goto :goto_8b

    .line 139
    :cond_8a
    move v7, v2

    .line 140
    :goto_8b
    new-instance v9, Lqa1;

    .line 141
    .line 142
    invoke-direct {v9, p1, v7, v8}, Lqa1;-><init>(IZI)V

    .line 143
    .line 144
    .line 145
    goto :goto_97

    .line 146
    :cond_91
    const-string v7, "Skipped ID3 tag with unsupported majorVersion="

    .line 147
    .line 148
    invoke-static {p1, v7}, Lve1;->p(ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1c

    .line 152
    :goto_97
    if-nez v9, :cond_9a

    .line 153
    .line 154
    return-object v5

    .line 155
    :cond_9a
    iget p1, v9, Lqa1;->a:I

    .line 156
    .line 157
    iget v7, v1, Ly52;->b:I

    .line 158
    .line 159
    if-ne p1, p2, :cond_a1

    .line 160
    .line 161
    const/4 v6, 0x6

    .line 162
    :cond_a1
    iget p2, v9, Lqa1;->c:I

    .line 163
    .line 164
    iget-boolean v8, v9, Lqa1;->b:Z

    .line 165
    .line 166
    if-eqz v8, :cond_ab

    .line 167
    .line 168
    invoke-static {p2, v1}, Lsa1;->r0(ILy52;)I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    :cond_ab
    add-int/2addr v7, p2

    .line 173
    invoke-virtual {v1, v7}, Ly52;->E(I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v1, p1, v6, v2}, Lsa1;->s0(Ly52;IIZ)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-nez p2, :cond_c5

    .line 181
    .line 182
    if-ne p1, v4, :cond_bf

    .line 183
    .line 184
    invoke-static {v1, v4, v6, v3}, Lsa1;->s0(Ly52;IIZ)Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-eqz p2, :cond_bf

    .line 189
    .line 190
    move v2, v3

    .line 191
    goto :goto_c5

    .line 192
    :cond_bf
    const-string p0, "Failed to validate ID3 tag with majorVersion="

    .line 193
    .line 194
    invoke-static {p1, p0}, Lve1;->p(ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v5

    .line 198
    :cond_c5
    :goto_c5
    invoke-virtual {v1}, Ly52;->a()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-lt p2, v6, :cond_d7

    .line 203
    .line 204
    iget-object p2, p0, Lsa1;->l:Lpa1;

    .line 205
    .line 206
    invoke-static {p1, v1, v2, v6, p2}, Lsa1;->c0(ILy52;ZILpa1;)Landroidx/media3/extractor/metadata/id3/Id3Frame;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    if-eqz p2, :cond_c5

    .line 211
    .line 212
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_c5

    .line 216
    :cond_d7
    new-instance p0, Landroidx/media3/common/Metadata;

    .line 217
    .line 218
    invoke-direct {p0, v0}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    return-object p0
.end method

.method public final m(Lrx1;Ljava/nio/ByteBuffer;)Landroidx/media3/common/Metadata;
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
    invoke-virtual {p0, p2, p1}, Lsa1;->X(I[B)Landroidx/media3/common/Metadata;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
