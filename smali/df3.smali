###### Class defpackage.df3 (df3)
.class public final Ldf3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:[J

.field public static final e:[J

.field public static final f:[J


# instance fields
.field public a:[B

.field public b:I

.field public c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [J

    .line 4
    .line 5
    fill-array-data v1, :array_18

    .line 6
    .line 7
    .line 8
    sput-object v1, Ldf3;->d:[J

    .line 9
    .line 10
    new-array v1, v0, [J

    .line 11
    .line 12
    fill-array-data v1, :array_3c

    .line 13
    .line 14
    .line 15
    sput-object v1, Ldf3;->e:[J

    .line 16
    .line 17
    new-array v0, v0, [J

    .line 18
    .line 19
    fill-array-data v0, :array_60

    .line 20
    .line 21
    .line 22
    sput-object v0, Ldf3;->f:[J

    .line 23
    .line 24
    return-void

    .line 25
    :array_18
    .array-data 8
        0x80
        0x40
        0x20
        0x10
        0x8
        0x4
        0x2
        0x1
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_3c
    .array-data 8
        0x80
        0x40
        0x20
        0x10
        0x8
        0x4
        0x2
        0x1
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_60
    .array-data 8
        0x80
        0x40
        0x20
        0x10
        0x8
        0x4
        0x2
        0x1
    .end array-data
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-array v0, p1, [B

    iput-object v0, p0, Ldf3;->a:[B

    .line 45
    iput p1, p0, Ldf3;->c:I

    return-void
.end method

.method public constructor <init>(IZ)V
    .registers 3

    .line 1
    packed-switch p1, :pswitch_data_2a

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    new-array p1, p1, [B

    .line 10
    .line 11
    iput-object p1, p0, Ldf3;->a:[B

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lqe3;->e:[B

    .line 18
    .line 19
    iput-object p1, p0, Ldf3;->a:[B

    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x8

    .line 26
    .line 27
    new-array p1, p1, [B

    .line 28
    .line 29
    iput-object p1, p0, Ldf3;->a:[B

    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1f
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    const/16 p1, 0x8

    .line 36
    .line 37
    new-array p1, p1, [B

    .line 38
    .line 39
    iput-object p1, p0, Ldf3;->a:[B

    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_2a
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method

.method public constructor <init>([B)V
    .registers 2

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Ldf3;->a:[B

    .line 48
    array-length p1, p1

    iput p1, p0, Ldf3;->c:I

    return-void
.end method

.method public constructor <init>([BI)V
    .registers 3

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Ldf3;->a:[B

    .line 51
    iput p2, p0, Ldf3;->c:I

    return-void
.end method

.method public static H(I[BZ)J
    .registers 10

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v0, p1, v0

    .line 3
    .line 4
    int-to-long v0, v0

    .line 5
    const-wide/16 v2, 0xff

    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    if-eqz p2, :cond_11

    .line 9
    .line 10
    add-int/lit8 p2, p0, -0x1

    .line 11
    .line 12
    sget-object v4, Ldf3;->f:[J

    .line 13
    .line 14
    aget-wide v5, v4, p2

    .line 15
    .line 16
    not-long v4, v5

    .line 17
    and-long/2addr v0, v4

    .line 18
    :cond_11
    const/4 p2, 0x1

    .line 19
    :goto_12
    if-ge p2, p0, :cond_1f

    .line 20
    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    shl-long/2addr v0, v4

    .line 24
    aget-byte v4, p1, p2

    .line 25
    .line 26
    int-to-long v4, v4

    .line 27
    and-long/2addr v4, v2

    .line 28
    or-long/2addr v0, v4

    .line 29
    add-int/lit8 p2, p2, 0x1

    .line 30
    .line 31
    goto :goto_12

    .line 32
    :cond_1f
    return-wide v0
.end method

.method public static a(I[BZ)J
    .registers 10

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v0, p1, v0

    .line 3
    .line 4
    int-to-long v0, v0

    .line 5
    const-wide/16 v2, 0xff

    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    if-eqz p2, :cond_11

    .line 9
    .line 10
    add-int/lit8 p2, p0, -0x1

    .line 11
    .line 12
    sget-object v4, Ldf3;->d:[J

    .line 13
    .line 14
    aget-wide v5, v4, p2

    .line 15
    .line 16
    not-long v4, v5

    .line 17
    and-long/2addr v0, v4

    .line 18
    :cond_11
    const/4 p2, 0x1

    .line 19
    :goto_12
    if-ge p2, p0, :cond_1f

    .line 20
    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    shl-long/2addr v0, v4

    .line 24
    aget-byte v4, p1, p2

    .line 25
    .line 26
    int-to-long v4, v4

    .line 27
    and-long/2addr v4, v2

    .line 28
    or-long/2addr v0, v4

    .line 29
    add-int/lit8 p2, p2, 0x1

    .line 30
    .line 31
    goto :goto_12

    .line 32
    :cond_1f
    return-wide v0
.end method

.method public static b(I[BZ)J
    .registers 10

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v0, p1, v0

    .line 3
    .line 4
    int-to-long v0, v0

    .line 5
    const-wide/16 v2, 0xff

    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    if-eqz p2, :cond_11

    .line 9
    .line 10
    add-int/lit8 p2, p0, -0x1

    .line 11
    .line 12
    sget-object v4, Ldf3;->e:[J

    .line 13
    .line 14
    aget-wide v5, v4, p2

    .line 15
    .line 16
    not-long v4, v5

    .line 17
    and-long/2addr v0, v4

    .line 18
    :cond_11
    const/4 p2, 0x1

    .line 19
    :goto_12
    if-ge p2, p0, :cond_1f

    .line 20
    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    shl-long/2addr v0, v4

    .line 24
    aget-byte v4, p1, p2

    .line 25
    .line 26
    int-to-long v4, v4

    .line 27
    and-long/2addr v4, v2

    .line 28
    or-long/2addr v0, v4

    .line 29
    add-int/lit8 p2, p2, 0x1

    .line 30
    .line 31
    goto :goto_12

    .line 32
    :cond_1f
    return-wide v0
.end method


# virtual methods
.method public A()J
    .registers 12

    .line 1
    iget-object v0, p0, Ldf3;->a:[B

    .line 2
    .line 3
    iget v1, p0, Ldf3;->b:I

    .line 4
    .line 5
    aget-byte v0, v0, v1

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    const/4 v2, 0x7

    .line 9
    move v3, v2

    .line 10
    :goto_9
    const/4 v4, 0x6

    .line 11
    const/4 v5, 0x1

    .line 12
    if-ltz v3, :cond_25

    .line 13
    .line 14
    shl-int v6, v5, v3

    .line 15
    .line 16
    int-to-long v7, v6

    .line 17
    and-long/2addr v7, v0

    .line 18
    const-wide/16 v9, 0x0

    .line 19
    .line 20
    cmp-long v7, v7, v9

    .line 21
    .line 22
    if-nez v7, :cond_22

    .line 23
    .line 24
    if-ge v3, v4, :cond_1e

    .line 25
    .line 26
    sub-int/2addr v6, v5

    .line 27
    int-to-long v6, v6

    .line 28
    and-long/2addr v0, v6

    .line 29
    sub-int/2addr v2, v3

    .line 30
    goto :goto_26

    .line 31
    :cond_1e
    if-ne v3, v2, :cond_25

    .line 32
    .line 33
    move v2, v5

    .line 34
    goto :goto_26

    .line 35
    :cond_22
    add-int/lit8 v3, v3, -0x1

    .line 36
    .line 37
    goto :goto_9

    .line 38
    :cond_25
    const/4 v2, 0x0

    .line 39
    :goto_26
    if-eqz v2, :cond_51

    .line 40
    .line 41
    :goto_28
    if-ge v5, v2, :cond_4b

    .line 42
    .line 43
    iget-object v3, p0, Ldf3;->a:[B

    .line 44
    .line 45
    iget v6, p0, Ldf3;->b:I

    .line 46
    .line 47
    add-int/2addr v6, v5

    .line 48
    aget-byte v3, v3, v6

    .line 49
    .line 50
    and-int/lit16 v6, v3, 0xc0

    .line 51
    .line 52
    const/16 v7, 0x80

    .line 53
    .line 54
    if-ne v6, v7, :cond_3f

    .line 55
    .line 56
    shl-long/2addr v0, v4

    .line 57
    and-int/lit8 v3, v3, 0x3f

    .line 58
    .line 59
    int-to-long v6, v3

    .line 60
    or-long/2addr v0, v6

    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 62
    .line 63
    goto :goto_28

    .line 64
    :cond_3f
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 65
    .line 66
    const-string v2, "Invalid UTF-8 sequence continuation byte: "

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lve1;->g(JLjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_4b
    iget v3, p0, Ldf3;->b:I

    .line 77
    .line 78
    add-int/2addr v3, v2

    .line 79
    iput v3, p0, Ldf3;->b:I

    .line 80
    .line 81
    return-wide v0

    .line 82
    :cond_51
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 83
    .line 84
    const-string v2, "Invalid UTF-8 sequence first byte: "

    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lve1;->g(JLjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0
.end method

.method public B(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Ldf3;->a:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-ge v1, p1, :cond_7

    .line 5
    .line 6
    new-array v0, p1, [B

    .line 7
    .line 8
    :cond_7
    invoke-virtual {p0, p1, v0}, Ldf3;->C(I[B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public C(I[B)V
    .registers 3

    .line 1
    iput-object p2, p0, Ldf3;->a:[B

    .line 2
    .line 3
    iput p1, p0, Ldf3;->c:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Ldf3;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public D(I)V
    .registers 3

    .line 1
    if-ltz p1, :cond_9

    .line 2
    .line 3
    iget-object v0, p0, Ldf3;->a:[B

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-gt p1, v0, :cond_9

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 v0, 0x0

    .line 11
    :goto_a
    invoke-static {v0}, Luo3;->h(Z)V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Ldf3;->c:I

    .line 15
    .line 16
    return-void
.end method

.method public E(I)V
    .registers 3

    .line 1
    if-ltz p1, :cond_8

    .line 2
    .line 3
    iget v0, p0, Ldf3;->c:I

    .line 4
    .line 5
    if-gt p1, v0, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    const/4 v0, 0x0

    .line 10
    :goto_9
    invoke-static {v0}, Luo3;->h(Z)V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Ldf3;->b:I

    .line 14
    .line 15
    return-void
.end method

.method public F(I)V
    .registers 3

    .line 1
    iget v0, p0, Ldf3;->b:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    invoke-virtual {p0, v0}, Ldf3;->E(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public G(Lcom/google/android/gms/internal/ads/zzagp;ZZI)J
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ldf3;->a:[B

    .line 6
    .line 7
    iget v3, v0, Ldf3;->b:I

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-nez v3, :cond_41

    .line 13
    .line 14
    move/from16 v3, p2

    .line 15
    .line 16
    invoke-interface {v1, v2, v6, v5, v3}, Lcom/google/android/gms/internal/ads/zzagp;->t([BIIZ)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_18

    .line 21
    .line 22
    const-wide/16 v0, -0x1

    .line 23
    .line 24
    return-wide v0

    .line 25
    :cond_18
    aget-byte v3, v2, v6

    .line 26
    .line 27
    and-int/lit16 v3, v3, 0xff

    .line 28
    .line 29
    move v7, v6

    .line 30
    :goto_1d
    const/16 v8, 0x8

    .line 31
    .line 32
    const-wide/16 v9, 0x0

    .line 33
    .line 34
    if-ge v7, v8, :cond_33

    .line 35
    .line 36
    add-int/lit8 v8, v7, 0x1

    .line 37
    .line 38
    sget-object v11, Ldf3;->f:[J

    .line 39
    .line 40
    aget-wide v12, v11, v7

    .line 41
    .line 42
    int-to-long v14, v3

    .line 43
    and-long v11, v12, v14

    .line 44
    .line 45
    cmp-long v7, v11, v9

    .line 46
    .line 47
    if-eqz v7, :cond_31

    .line 48
    .line 49
    goto :goto_34

    .line 50
    :cond_31
    move v7, v8

    .line 51
    goto :goto_1d

    .line 52
    :cond_33
    move v8, v4

    .line 53
    :goto_34
    iput v8, v0, Ldf3;->c:I

    .line 54
    .line 55
    if-eq v8, v4, :cond_3b

    .line 56
    .line 57
    iput v5, v0, Ldf3;->b:I

    .line 58
    .line 59
    goto :goto_41

    .line 60
    :cond_3b
    const-string v0, "No valid varint length mask found"

    .line 61
    .line 62
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-wide v9

    .line 66
    :cond_41
    :goto_41
    iget v3, v0, Ldf3;->c:I

    .line 67
    .line 68
    move/from16 v7, p4

    .line 69
    .line 70
    if-le v3, v7, :cond_4c

    .line 71
    .line 72
    iput v6, v0, Ldf3;->b:I

    .line 73
    .line 74
    const-wide/16 v0, -0x2

    .line 75
    .line 76
    return-wide v0

    .line 77
    :cond_4c
    if-eq v3, v5, :cond_52

    .line 78
    .line 79
    add-int/2addr v3, v4

    .line 80
    invoke-interface {v1, v5, v3, v2}, Lcom/google/android/gms/internal/ads/zzagp;->r(II[B)V

    .line 81
    .line 82
    .line 83
    :cond_52
    iput v6, v0, Ldf3;->b:I

    .line 84
    .line 85
    iget v0, v0, Ldf3;->c:I

    .line 86
    .line 87
    move/from16 v1, p3

    .line 88
    .line 89
    invoke-static {v0, v2, v1}, Ldf3;->H(I[BZ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    return-wide v0
.end method

.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Ldf3;->c:I

    .line 2
    .line 3
    iget p0, p0, Ldf3;->b:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public d(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Ldf3;->a:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-le p1, v1, :cond_b

    .line 5
    .line 6
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ldf3;->a:[B

    .line 11
    .line 12
    :cond_b
    return-void
.end method

.method public e(II[B)V
    .registers 6

    .line 1
    iget-object v0, p0, Ldf3;->a:[B

    .line 2
    .line 3
    iget v1, p0, Ldf3;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1, p3, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Ldf3;->b:I

    .line 9
    .line 10
    add-int/2addr p1, p2

    .line 11
    iput p1, p0, Ldf3;->b:I

    .line 12
    .line 13
    return-void
.end method

.method public f()I
    .registers 6

    .line 1
    iget-object v0, p0, Ldf3;->a:[B

    .line 2
    .line 3
    iget v1, p0, Ldf3;->b:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Ldf3;->b:I

    .line 8
    .line 9
    aget-byte v3, v0, v1

    .line 10
    .line 11
    and-int/lit16 v3, v3, 0xff

    .line 12
    .line 13
    shl-int/lit8 v3, v3, 0x18

    .line 14
    .line 15
    add-int/lit8 v4, v1, 0x2

    .line 16
    .line 17
    iput v4, p0, Ldf3;->b:I

    .line 18
    .line 19
    aget-byte v2, v0, v2

    .line 20
    .line 21
    and-int/lit16 v2, v2, 0xff

    .line 22
    .line 23
    shl-int/lit8 v2, v2, 0x10

    .line 24
    .line 25
    or-int/2addr v2, v3

    .line 26
    add-int/lit8 v3, v1, 0x3

    .line 27
    .line 28
    iput v3, p0, Ldf3;->b:I

    .line 29
    .line 30
    aget-byte v4, v0, v4

    .line 31
    .line 32
    and-int/lit16 v4, v4, 0xff

    .line 33
    .line 34
    shl-int/lit8 v4, v4, 0x8

    .line 35
    .line 36
    or-int/2addr v2, v4

    .line 37
    add-int/lit8 v1, v1, 0x4

    .line 38
    .line 39
    iput v1, p0, Ldf3;->b:I

    .line 40
    .line 41
    aget-byte p0, v0, v3

    .line 42
    .line 43
    and-int/lit16 p0, p0, 0xff

    .line 44
    .line 45
    or-int/2addr p0, v2

    .line 46
    return p0
.end method

.method public g()Ljava/lang/String;
    .registers 9

    .line 1
    invoke-virtual {p0}, Ldf3;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_8
    iget v0, p0, Ldf3;->b:I

    .line 10
    .line 11
    :goto_a
    iget v1, p0, Ldf3;->c:I

    .line 12
    .line 13
    const/16 v2, 0xd

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    if-ge v0, v1, :cond_20

    .line 18
    .line 19
    iget-object v1, p0, Ldf3;->a:[B

    .line 20
    .line 21
    aget-byte v1, v1, v0

    .line 22
    .line 23
    sget v4, Lqe3;->a:I

    .line 24
    .line 25
    if-eq v1, v3, :cond_20

    .line 26
    .line 27
    if-ne v1, v2, :cond_1d

    .line 28
    .line 29
    goto :goto_20

    .line 30
    :cond_1d
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_a

    .line 33
    :cond_20
    :goto_20
    iget v1, p0, Ldf3;->b:I

    .line 34
    .line 35
    sub-int v4, v0, v1

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    if-lt v4, v5, :cond_42

    .line 39
    .line 40
    iget-object v4, p0, Ldf3;->a:[B

    .line 41
    .line 42
    aget-byte v6, v4, v1

    .line 43
    .line 44
    const/16 v7, -0x11

    .line 45
    .line 46
    if-ne v6, v7, :cond_42

    .line 47
    .line 48
    add-int/lit8 v6, v1, 0x1

    .line 49
    .line 50
    aget-byte v6, v4, v6

    .line 51
    .line 52
    const/16 v7, -0x45

    .line 53
    .line 54
    if-ne v6, v7, :cond_42

    .line 55
    .line 56
    add-int/lit8 v6, v1, 0x2

    .line 57
    .line 58
    aget-byte v4, v4, v6

    .line 59
    .line 60
    const/16 v6, -0x41

    .line 61
    .line 62
    if-ne v4, v6, :cond_42

    .line 63
    .line 64
    add-int/2addr v1, v5

    .line 65
    iput v1, p0, Ldf3;->b:I

    .line 66
    .line 67
    :cond_42
    iget-object v1, p0, Ldf3;->a:[B

    .line 68
    .line 69
    iget v4, p0, Ldf3;->b:I

    .line 70
    .line 71
    sub-int v5, v0, v4

    .line 72
    .line 73
    sget v6, Lqe3;->a:I

    .line 74
    .line 75
    new-instance v6, Ljava/lang/String;

    .line 76
    .line 77
    sget-object v7, Lmw;->c:Ljava/nio/charset/Charset;

    .line 78
    .line 79
    invoke-direct {v6, v1, v4, v5, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 80
    .line 81
    .line 82
    iput v0, p0, Ldf3;->b:I

    .line 83
    .line 84
    iget v1, p0, Ldf3;->c:I

    .line 85
    .line 86
    if-ne v0, v1, :cond_58

    .line 87
    .line 88
    goto :goto_6f

    .line 89
    :cond_58
    iget-object v4, p0, Ldf3;->a:[B

    .line 90
    .line 91
    aget-byte v5, v4, v0

    .line 92
    .line 93
    if-ne v5, v2, :cond_65

    .line 94
    .line 95
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    iput v0, p0, Ldf3;->b:I

    .line 98
    .line 99
    if-ne v0, v1, :cond_65

    .line 100
    .line 101
    goto :goto_6f

    .line 102
    :cond_65
    iget v0, p0, Ldf3;->b:I

    .line 103
    .line 104
    aget-byte v1, v4, v0

    .line 105
    .line 106
    if-ne v1, v3, :cond_6f

    .line 107
    .line 108
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    iput v0, p0, Ldf3;->b:I

    .line 111
    .line 112
    :cond_6f
    :goto_6f
    return-object v6
.end method

.method public h()I
    .registers 6

    .line 1
    iget-object v0, p0, Ldf3;->a:[B

    .line 2
    .line 3
    iget v1, p0, Ldf3;->b:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Ldf3;->b:I

    .line 8
    .line 9
    aget-byte v3, v0, v1

    .line 10
    .line 11
    and-int/lit16 v3, v3, 0xff

    .line 12
    .line 13
    add-int/lit8 v4, v1, 0x2

    .line 14
    .line 15
    iput v4, p0, Ldf3;->b:I

    .line 16
    .line 17
    aget-byte v2, v0, v2

    .line 18
    .line 19
    and-int/lit16 v2, v2, 0xff

    .line 20
    .line 21
    shl-int/lit8 v2, v2, 0x8

    .line 22
    .line 23
    or-int/2addr v2, v3

    .line 24
    add-int/lit8 v3, v1, 0x3

    .line 25
    .line 26
    iput v3, p0, Ldf3;->b:I

    .line 27
    .line 28
    aget-byte v4, v0, v4

    .line 29
    .line 30
    and-int/lit16 v4, v4, 0xff

    .line 31
    .line 32
    shl-int/lit8 v4, v4, 0x10

    .line 33
    .line 34
    or-int/2addr v2, v4

    .line 35
    add-int/lit8 v1, v1, 0x4

    .line 36
    .line 37
    iput v1, p0, Ldf3;->b:I

    .line 38
    .line 39
    aget-byte p0, v0, v3

    .line 40
    .line 41
    and-int/lit16 p0, p0, 0xff

    .line 42
    .line 43
    shl-int/lit8 p0, p0, 0x18

    .line 44
    .line 45
    or-int/2addr p0, v2

    .line 46
    return p0
.end method

.method public i()J
    .registers 12

    .line 1
    iget-object v0, p0, Ldf3;->a:[B

    .line 2
    .line 3
    iget v1, p0, Ldf3;->b:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Ldf3;->b:I

    .line 8
    .line 9
    aget-byte v3, v0, v1

    .line 10
    .line 11
    int-to-long v3, v3

    .line 12
    const-wide/16 v5, 0xff

    .line 13
    .line 14
    and-long/2addr v3, v5

    .line 15
    add-int/lit8 v7, v1, 0x2

    .line 16
    .line 17
    iput v7, p0, Ldf3;->b:I

    .line 18
    .line 19
    aget-byte v2, v0, v2

    .line 20
    .line 21
    int-to-long v8, v2

    .line 22
    and-long/2addr v8, v5

    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    shl-long/2addr v8, v2

    .line 26
    or-long/2addr v3, v8

    .line 27
    add-int/lit8 v8, v1, 0x3

    .line 28
    .line 29
    iput v8, p0, Ldf3;->b:I

    .line 30
    .line 31
    aget-byte v7, v0, v7

    .line 32
    .line 33
    int-to-long v9, v7

    .line 34
    and-long/2addr v9, v5

    .line 35
    const/16 v7, 0x10

    .line 36
    .line 37
    shl-long/2addr v9, v7

    .line 38
    or-long/2addr v3, v9

    .line 39
    add-int/lit8 v7, v1, 0x4

    .line 40
    .line 41
    iput v7, p0, Ldf3;->b:I

    .line 42
    .line 43
    aget-byte v8, v0, v8

    .line 44
    .line 45
    int-to-long v8, v8

    .line 46
    and-long/2addr v8, v5

    .line 47
    const/16 v10, 0x18

    .line 48
    .line 49
    shl-long/2addr v8, v10

    .line 50
    or-long/2addr v3, v8

    .line 51
    add-int/lit8 v8, v1, 0x5

    .line 52
    .line 53
    iput v8, p0, Ldf3;->b:I

    .line 54
    .line 55
    aget-byte v7, v0, v7

    .line 56
    .line 57
    int-to-long v9, v7

    .line 58
    and-long/2addr v9, v5

    .line 59
    const/16 v7, 0x20

    .line 60
    .line 61
    shl-long/2addr v9, v7

    .line 62
    or-long/2addr v3, v9

    .line 63
    add-int/lit8 v7, v1, 0x6

    .line 64
    .line 65
    iput v7, p0, Ldf3;->b:I

    .line 66
    .line 67
    aget-byte v8, v0, v8

    .line 68
    .line 69
    int-to-long v8, v8

    .line 70
    and-long/2addr v8, v5

    .line 71
    const/16 v10, 0x28

    .line 72
    .line 73
    shl-long/2addr v8, v10

    .line 74
    or-long/2addr v3, v8

    .line 75
    add-int/lit8 v8, v1, 0x7

    .line 76
    .line 77
    iput v8, p0, Ldf3;->b:I

    .line 78
    .line 79
    aget-byte v7, v0, v7

    .line 80
    .line 81
    int-to-long v9, v7

    .line 82
    and-long/2addr v9, v5

    .line 83
    const/16 v7, 0x30

    .line 84
    .line 85
    shl-long/2addr v9, v7

    .line 86
    or-long/2addr v3, v9

    .line 87
    add-int/2addr v1, v2

    .line 88
    iput v1, p0, Ldf3;->b:I

    .line 89
    .line 90
    aget-byte p0, v0, v8

    .line 91
    .line 92
    int-to-long v0, p0

    .line 93
    and-long/2addr v0, v5

    .line 94
    const/16 p0, 0x38

    .line 95
    .line 96
    shl-long/2addr v0, p0

    .line 97
    or-long/2addr v0, v3

    .line 98
    return-wide v0
.end method

.method public j()J
    .registers 11

    .line 1
    iget-object v0, p0, Ldf3;->a:[B

    .line 2
    .line 3
    iget v1, p0, Ldf3;->b:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Ldf3;->b:I

    .line 8
    .line 9
    aget-byte v3, v0, v1

    .line 10
    .line 11
    int-to-long v3, v3

    .line 12
    const-wide/16 v5, 0xff

    .line 13
    .line 14
    and-long/2addr v3, v5

    .line 15
    add-int/lit8 v7, v1, 0x2

    .line 16
    .line 17
    iput v7, p0, Ldf3;->b:I

    .line 18
    .line 19
    aget-byte v2, v0, v2

    .line 20
    .line 21
    int-to-long v8, v2

    .line 22
    and-long/2addr v8, v5

    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    shl-long/2addr v8, v2

    .line 26
    or-long v2, v3, v8

    .line 27
    .line 28
    add-int/lit8 v4, v1, 0x3

    .line 29
    .line 30
    iput v4, p0, Ldf3;->b:I

    .line 31
    .line 32
    aget-byte v7, v0, v7

    .line 33
    .line 34
    int-to-long v7, v7

    .line 35
    and-long/2addr v7, v5

    .line 36
    const/16 v9, 0x10

    .line 37
    .line 38
    shl-long/2addr v7, v9

    .line 39
    or-long/2addr v2, v7

    .line 40
    add-int/lit8 v1, v1, 0x4

    .line 41
    .line 42
    iput v1, p0, Ldf3;->b:I

    .line 43
    .line 44
    aget-byte p0, v0, v4

    .line 45
    .line 46
    int-to-long v0, p0

    .line 47
    and-long/2addr v0, v5

    .line 48
    const/16 p0, 0x18

    .line 49
    .line 50
    shl-long/2addr v0, p0

    .line 51
    or-long/2addr v0, v2

    .line 52
    return-wide v0
.end method

.method public k()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldf3;->h()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ltz p0, :cond_7

    .line 6
    .line 7
    return p0

    .line 8
    :cond_7
    const-string v0, "Top bit not zero: "

    .line 9
    .line 10
    invoke-static {p0, v0}, Lqv2;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public l()I
    .registers 5

    .line 1
    iget-object v0, p0, Ldf3;->a:[B

    .line 2
    .line 3
    iget v1, p0, Ldf3;->b:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Ldf3;->b:I

    .line 8
    .line 9
    aget-byte v3, v0, v1

    .line 10
    .line 11
    and-int/lit16 v3, v3, 0xff

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x2

    .line 14
    .line 15
    iput v1, p0, Ldf3;->b:I

    .line 16
    .line 17
    aget-byte p0, v0, v2

    .line 18
    .line 19
    and-int/lit16 p0, p0, 0xff

    .line 20
    .line 21
    shl-int/lit8 p0, p0, 0x8

    .line 22
    .line 23
    or-int/2addr p0, v3

    .line 24
    return p0
.end method

.method public m()J
    .registers 11

    .line 1
    iget-object v0, p0, Ldf3;->a:[B

    .line 2
    .line 3
    iget v1, p0, Ldf3;->b:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Ldf3;->b:I

    .line 8
    .line 9
    aget-byte v3, v0, v1

    .line 10
    .line 11
    int-to-long v3, v3

    .line 12
    const-wide/16 v5, 0xff

    .line 13
    .line 14
    and-long/2addr v3, v5

    .line 15
    const/16 v7, 0x38

    .line 16
    .line 17
    shl-long/2addr v3, v7

    .line 18
    add-int/lit8 v7, v1, 0x2

    .line 19
    .line 20
    iput v7, p0, Ldf3;->b:I

    .line 21
    .line 22
    aget-byte v2, v0, v2

    .line 23
    .line 24
    int-to-long v8, v2

    .line 25
    and-long/2addr v8, v5

    .line 26
    const/16 v2, 0x30

    .line 27
    .line 28
    shl-long/2addr v8, v2

    .line 29
    or-long v2, v3, v8

    .line 30
    .line 31
    add-int/lit8 v4, v1, 0x3

    .line 32
    .line 33
    iput v4, p0, Ldf3;->b:I

    .line 34
    .line 35
    aget-byte v7, v0, v7

    .line 36
    .line 37
    int-to-long v7, v7

    .line 38
    and-long/2addr v7, v5

    .line 39
    const/16 v9, 0x28

    .line 40
    .line 41
    shl-long/2addr v7, v9

    .line 42
    or-long/2addr v2, v7

    .line 43
    add-int/lit8 v7, v1, 0x4

    .line 44
    .line 45
    iput v7, p0, Ldf3;->b:I

    .line 46
    .line 47
    aget-byte v4, v0, v4

    .line 48
    .line 49
    int-to-long v8, v4

    .line 50
    and-long/2addr v8, v5

    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    shl-long/2addr v8, v4

    .line 54
    or-long/2addr v2, v8

    .line 55
    add-int/lit8 v4, v1, 0x5

    .line 56
    .line 57
    iput v4, p0, Ldf3;->b:I

    .line 58
    .line 59
    aget-byte v7, v0, v7

    .line 60
    .line 61
    int-to-long v7, v7

    .line 62
    and-long/2addr v7, v5

    .line 63
    const/16 v9, 0x18

    .line 64
    .line 65
    shl-long/2addr v7, v9

    .line 66
    or-long/2addr v2, v7

    .line 67
    add-int/lit8 v7, v1, 0x6

    .line 68
    .line 69
    iput v7, p0, Ldf3;->b:I

    .line 70
    .line 71
    aget-byte v4, v0, v4

    .line 72
    .line 73
    int-to-long v8, v4

    .line 74
    and-long/2addr v8, v5

    .line 75
    const/16 v4, 0x10

    .line 76
    .line 77
    shl-long/2addr v8, v4

    .line 78
    or-long/2addr v2, v8

    .line 79
    add-int/lit8 v4, v1, 0x7

    .line 80
    .line 81
    iput v4, p0, Ldf3;->b:I

    .line 82
    .line 83
    aget-byte v7, v0, v7

    .line 84
    .line 85
    int-to-long v7, v7

    .line 86
    and-long/2addr v7, v5

    .line 87
    const/16 v9, 0x8

    .line 88
    .line 89
    shl-long/2addr v7, v9

    .line 90
    or-long/2addr v2, v7

    .line 91
    add-int/2addr v1, v9

    .line 92
    iput v1, p0, Ldf3;->b:I

    .line 93
    .line 94
    aget-byte p0, v0, v4

    .line 95
    .line 96
    int-to-long v0, p0

    .line 97
    and-long/2addr v0, v5

    .line 98
    or-long/2addr v0, v2

    .line 99
    return-wide v0
.end method

.method public n()Ljava/lang/String;
    .registers 7

    .line 1
    invoke-virtual {p0}, Ldf3;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_8
    iget v0, p0, Ldf3;->b:I

    .line 10
    .line 11
    :goto_a
    iget v1, p0, Ldf3;->c:I

    .line 12
    .line 13
    if-ge v0, v1, :cond_17

    .line 14
    .line 15
    iget-object v1, p0, Ldf3;->a:[B

    .line 16
    .line 17
    aget-byte v1, v1, v0

    .line 18
    .line 19
    if-eqz v1, :cond_17

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_a

    .line 24
    :cond_17
    iget-object v1, p0, Ldf3;->a:[B

    .line 25
    .line 26
    iget v2, p0, Ldf3;->b:I

    .line 27
    .line 28
    sub-int v3, v0, v2

    .line 29
    .line 30
    sget v4, Lqe3;->a:I

    .line 31
    .line 32
    new-instance v4, Ljava/lang/String;

    .line 33
    .line 34
    sget-object v5, Lmw;->c:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-direct {v4, v1, v2, v3, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 37
    .line 38
    .line 39
    iput v0, p0, Ldf3;->b:I

    .line 40
    .line 41
    iget v1, p0, Ldf3;->c:I

    .line 42
    .line 43
    if-ge v0, v1, :cond_30

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    iput v0, p0, Ldf3;->b:I

    .line 48
    .line 49
    :cond_30
    return-object v4
.end method

.method public o(I)Ljava/lang/String;
    .registers 7

    .line 1
    if-nez p1, :cond_5

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    iget v0, p0, Ldf3;->b:I

    .line 7
    .line 8
    add-int v1, v0, p1

    .line 9
    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    iget v2, p0, Ldf3;->c:I

    .line 13
    .line 14
    if-ge v1, v2, :cond_18

    .line 15
    .line 16
    iget-object v2, p0, Ldf3;->a:[B

    .line 17
    .line 18
    aget-byte v1, v2, v1

    .line 19
    .line 20
    if-nez v1, :cond_18

    .line 21
    .line 22
    add-int/lit8 v1, p1, -0x1

    .line 23
    .line 24
    goto :goto_19

    .line 25
    :cond_18
    move v1, p1

    .line 26
    :goto_19
    iget-object v2, p0, Ldf3;->a:[B

    .line 27
    .line 28
    sget v3, Lqe3;->a:I

    .line 29
    .line 30
    new-instance v3, Ljava/lang/String;

    .line 31
    .line 32
    sget-object v4, Lmw;->c:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    invoke-direct {v3, v2, v0, v1, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Ldf3;->b:I

    .line 38
    .line 39
    add-int/2addr v0, p1

    .line 40
    iput v0, p0, Ldf3;->b:I

    .line 41
    .line 42
    return-object v3
.end method

.method public p()S
    .registers 5

    .line 1
    iget-object v0, p0, Ldf3;->a:[B

    .line 2
    .line 3
    iget v1, p0, Ldf3;->b:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Ldf3;->b:I

    .line 8
    .line 9
    aget-byte v3, v0, v1

    .line 10
    .line 11
    and-int/lit16 v3, v3, 0xff

    .line 12
    .line 13
    shl-int/lit8 v3, v3, 0x8

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    iput v1, p0, Ldf3;->b:I

    .line 18
    .line 19
    aget-byte p0, v0, v2

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    or-int/2addr p0, v3

    .line 24
    int-to-short p0, p0

    .line 25
    return p0
.end method

.method public q(ILjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 6

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ldf3;->a:[B

    .line 4
    .line 5
    iget v2, p0, Ldf3;->b:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1, p2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 8
    .line 9
    .line 10
    iget p2, p0, Ldf3;->b:I

    .line 11
    .line 12
    add-int/2addr p2, p1

    .line 13
    iput p2, p0, Ldf3;->b:I

    .line 14
    .line 15
    return-object v0
.end method

.method public r()I
    .registers 4

    .line 1
    invoke-virtual {p0}, Ldf3;->s()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ldf3;->s()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Ldf3;->s()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Ldf3;->s()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    shl-int/lit8 v0, v0, 0x15

    .line 18
    .line 19
    shl-int/lit8 v1, v1, 0xe

    .line 20
    .line 21
    or-int/2addr v0, v1

    .line 22
    shl-int/lit8 v1, v2, 0x7

    .line 23
    .line 24
    or-int/2addr v0, v1

    .line 25
    or-int/2addr p0, v0

    .line 26
    return p0
.end method

.method public s()I
    .registers 4

    .line 1
    iget-object v0, p0, Ldf3;->a:[B

    .line 2
    .line 3
    iget v1, p0, Ldf3;->b:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Ldf3;->b:I

    .line 8
    .line 9
    aget-byte p0, v0, v1

    .line 10
    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 12
    .line 13
    return p0
.end method

.method public t()J
    .registers 11

    .line 1
    iget-object v0, p0, Ldf3;->a:[B

    .line 2
    .line 3
    iget v1, p0, Ldf3;->b:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Ldf3;->b:I

    .line 8
    .line 9
    aget-byte v3, v0, v1

    .line 10
    .line 11
    int-to-long v3, v3

    .line 12
    const-wide/16 v5, 0xff

    .line 13
    .line 14
    and-long/2addr v3, v5

    .line 15
    const/16 v7, 0x18

    .line 16
    .line 17
    shl-long/2addr v3, v7

    .line 18
    add-int/lit8 v7, v1, 0x2

    .line 19
    .line 20
    iput v7, p0, Ldf3;->b:I

    .line 21
    .line 22
    aget-byte v2, v0, v2

    .line 23
    .line 24
    int-to-long v8, v2

    .line 25
    and-long/2addr v8, v5

    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    shl-long/2addr v8, v2

    .line 29
    or-long v2, v3, v8

    .line 30
    .line 31
    add-int/lit8 v4, v1, 0x3

    .line 32
    .line 33
    iput v4, p0, Ldf3;->b:I

    .line 34
    .line 35
    aget-byte v7, v0, v7

    .line 36
    .line 37
    int-to-long v7, v7

    .line 38
    and-long/2addr v7, v5

    .line 39
    const/16 v9, 0x8

    .line 40
    .line 41
    shl-long/2addr v7, v9

    .line 42
    or-long/2addr v2, v7

    .line 43
    add-int/lit8 v1, v1, 0x4

    .line 44
    .line 45
    iput v1, p0, Ldf3;->b:I

    .line 46
    .line 47
    aget-byte p0, v0, v4

    .line 48
    .line 49
    int-to-long v0, p0

    .line 50
    and-long/2addr v0, v5

    .line 51
    or-long/2addr v0, v2

    .line 52
    return-wide v0
.end method

.method public u()I
    .registers 6

    .line 1
    iget-object v0, p0, Ldf3;->a:[B

    .line 2
    .line 3
    iget v1, p0, Ldf3;->b:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Ldf3;->b:I

    .line 8
    .line 9
    aget-byte v3, v0, v1

    .line 10
    .line 11
    and-int/lit16 v3, v3, 0xff

    .line 12
    .line 13
    shl-int/lit8 v3, v3, 0x10

    .line 14
    .line 15
    add-int/lit8 v4, v1, 0x2

    .line 16
    .line 17
    iput v4, p0, Ldf3;->b:I

    .line 18
    .line 19
    aget-byte v2, v0, v2

    .line 20
    .line 21
    and-int/lit16 v2, v2, 0xff

    .line 22
    .line 23
    shl-int/lit8 v2, v2, 0x8

    .line 24
    .line 25
    or-int/2addr v2, v3

    .line 26
    add-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    iput v1, p0, Ldf3;->b:I

    .line 29
    .line 30
    aget-byte p0, v0, v4

    .line 31
    .line 32
    and-int/lit16 p0, p0, 0xff

    .line 33
    .line 34
    or-int/2addr p0, v2

    .line 35
    return p0
.end method

.method public v()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldf3;->f()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ltz p0, :cond_7

    .line 6
    .line 7
    return p0

    .line 8
    :cond_7
    const-string v0, "Top bit not zero: "

    .line 9
    .line 10
    invoke-static {p0, v0}, Lqv2;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public w()J
    .registers 5

    .line 1
    invoke-virtual {p0}, Ldf3;->m()J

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
    if-ltz p0, :cond_b

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_b
    const-string p0, "Top bit not zero: "

    .line 13
    .line 14
    invoke-static {v0, v1, p0}, Lve1;->g(JLjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    return-wide v0
.end method

.method public x()I
    .registers 5

    .line 1
    iget-object v0, p0, Ldf3;->a:[B

    .line 2
    .line 3
    iget v1, p0, Ldf3;->b:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Ldf3;->b:I

    .line 8
    .line 9
    aget-byte v3, v0, v1

    .line 10
    .line 11
    and-int/lit16 v3, v3, 0xff

    .line 12
    .line 13
    shl-int/lit8 v3, v3, 0x8

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    iput v1, p0, Ldf3;->b:I

    .line 18
    .line 19
    aget-byte p0, v0, v2

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    or-int/2addr p0, v3

    .line 24
    return p0
.end method

.method public y(Lvr0;ZZI)J
    .registers 19

    .line 1
    iget-object v1, p0, Ldf3;->a:[B

    .line 2
    .line 3
    iget v2, p0, Ldf3;->b:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-nez v2, :cond_3c

    .line 8
    .line 9
    move/from16 v2, p2

    .line 10
    .line 11
    invoke-interface {p1, v1, v3, v4, v2}, Lvr0;->i([BIIZ)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_13

    .line 16
    .line 17
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_13
    aget-byte v2, v1, v3

    .line 21
    .line 22
    and-int/lit16 v2, v2, 0xff

    .line 23
    .line 24
    move v5, v3

    .line 25
    :goto_18
    const/16 v6, 0x8

    .line 26
    .line 27
    const-wide/16 v7, 0x0

    .line 28
    .line 29
    const/4 v9, -0x1

    .line 30
    if-ge v5, v6, :cond_2e

    .line 31
    .line 32
    sget-object v6, Ldf3;->d:[J

    .line 33
    .line 34
    aget-wide v10, v6, v5

    .line 35
    .line 36
    int-to-long v12, v2

    .line 37
    and-long/2addr v10, v12

    .line 38
    cmp-long v6, v10, v7

    .line 39
    .line 40
    if-eqz v6, :cond_2b

    .line 41
    .line 42
    add-int/2addr v5, v4

    .line 43
    goto :goto_2f

    .line 44
    :cond_2b
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_18

    .line 47
    :cond_2e
    move v5, v9

    .line 48
    :goto_2f
    iput v5, p0, Ldf3;->c:I

    .line 49
    .line 50
    if-eq v5, v9, :cond_36

    .line 51
    .line 52
    iput v4, p0, Ldf3;->b:I

    .line 53
    .line 54
    goto :goto_3c

    .line 55
    :cond_36
    const-string p0, "No valid varint length mask found"

    .line 56
    .line 57
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-wide v7

    .line 61
    :cond_3c
    :goto_3c
    iget v2, p0, Ldf3;->c:I

    .line 62
    .line 63
    move/from16 v5, p4

    .line 64
    .line 65
    if-le v2, v5, :cond_47

    .line 66
    .line 67
    iput v3, p0, Ldf3;->b:I

    .line 68
    .line 69
    const-wide/16 v0, -0x2

    .line 70
    .line 71
    return-wide v0

    .line 72
    :cond_47
    if-eq v2, v4, :cond_4d

    .line 73
    .line 74
    sub-int/2addr v2, v4

    .line 75
    invoke-interface {p1, v1, v4, v2}, Lvr0;->readFully([BII)V

    .line 76
    .line 77
    .line 78
    :cond_4d
    iput v3, p0, Ldf3;->b:I

    .line 79
    .line 80
    iget p0, p0, Ldf3;->c:I

    .line 81
    .line 82
    move/from16 v0, p3

    .line 83
    .line 84
    invoke-static {p0, v1, v0}, Ldf3;->a(I[BZ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    return-wide v0
.end method

.method public z(Lwr0;ZZI)J
    .registers 19

    .line 1
    iget-object v1, p0, Ldf3;->a:[B

    .line 2
    .line 3
    iget v2, p0, Ldf3;->b:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-nez v2, :cond_3c

    .line 8
    .line 9
    move/from16 v2, p2

    .line 10
    .line 11
    invoke-interface {p1, v1, v3, v4, v2}, Lwr0;->i([BIIZ)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_13

    .line 16
    .line 17
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_13
    aget-byte v2, v1, v3

    .line 21
    .line 22
    and-int/lit16 v2, v2, 0xff

    .line 23
    .line 24
    move v5, v3

    .line 25
    :goto_18
    const/16 v6, 0x8

    .line 26
    .line 27
    const-wide/16 v7, 0x0

    .line 28
    .line 29
    const/4 v9, -0x1

    .line 30
    if-ge v5, v6, :cond_2e

    .line 31
    .line 32
    sget-object v6, Ldf3;->e:[J

    .line 33
    .line 34
    aget-wide v10, v6, v5

    .line 35
    .line 36
    int-to-long v12, v2

    .line 37
    and-long/2addr v10, v12

    .line 38
    cmp-long v6, v10, v7

    .line 39
    .line 40
    if-eqz v6, :cond_2b

    .line 41
    .line 42
    add-int/2addr v5, v4

    .line 43
    goto :goto_2f

    .line 44
    :cond_2b
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_18

    .line 47
    :cond_2e
    move v5, v9

    .line 48
    :goto_2f
    iput v5, p0, Ldf3;->c:I

    .line 49
    .line 50
    if-eq v5, v9, :cond_36

    .line 51
    .line 52
    iput v4, p0, Ldf3;->b:I

    .line 53
    .line 54
    goto :goto_3c

    .line 55
    :cond_36
    const-string p0, "No valid varint length mask found"

    .line 56
    .line 57
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-wide v7

    .line 61
    :cond_3c
    :goto_3c
    iget v2, p0, Ldf3;->c:I

    .line 62
    .line 63
    move/from16 v5, p4

    .line 64
    .line 65
    if-le v2, v5, :cond_47

    .line 66
    .line 67
    iput v3, p0, Ldf3;->b:I

    .line 68
    .line 69
    const-wide/16 v0, -0x2

    .line 70
    .line 71
    return-wide v0

    .line 72
    :cond_47
    if-eq v2, v4, :cond_4d

    .line 73
    .line 74
    sub-int/2addr v2, v4

    .line 75
    invoke-interface {p1, v1, v4, v2}, Lwr0;->readFully([BII)V

    .line 76
    .line 77
    .line 78
    :cond_4d
    iput v3, p0, Ldf3;->b:I

    .line 79
    .line 80
    iget p0, p0, Ldf3;->c:I

    .line 81
    .line 82
    move/from16 v0, p3

    .line 83
    .line 84
    invoke-static {p0, v1, v0}, Ldf3;->b(I[BZ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    return-wide v0
.end method
