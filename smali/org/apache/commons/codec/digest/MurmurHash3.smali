###### Class org.apache.commons.codec.digest.MurmurHash3 (org.apache.commons.codec.digest.MurmurHash3)
.class public final Lorg/apache/commons/codec/digest/MurmurHash3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;,
        Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;
    }
.end annotation


# static fields
.field private static final C1:J = -0x783c846eeebdac2bL

.field private static final C1_32:I = -0x3361d2af

.field private static final C2:J = 0x4cf5ad432745937fL

.field private static final C2_32:I = 0x1b873593

.field public static final DEFAULT_SEED:I = 0x19919

.field private static final M:I = 0x5

.field private static final M_32:I = 0x5

.field private static final N1:I = 0x52dce729

.field private static final N2:I = 0x38495ab5

.field public static final NULL_HASHCODE:J = 0x27bb2ee687b0b0fdL
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final N_32:I = -0x19ab949c

.field private static final R1:I = 0x1f

.field private static final R1_32:I = 0xf

.field private static final R2:I = 0x1b

.field private static final R2_32:I = 0xd

.field private static final R3:I = 0x21


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(I)I
    .registers 1

    .line 1
    invoke-static {p0}, Lorg/apache/commons/codec/digest/MurmurHash3;->fmix32(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$100(II)I
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/codec/digest/MurmurHash3;->mix32(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$200([BI)I
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lorg/apache/commons/codec/digest/MurmurHash3;->getLittleEndianInt([BI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static fmix32(I)I
    .registers 2

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    const v0, -0x7a143595

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0xd

    xor-int/2addr p0, v0

    const v0, -0x3d4d51cb

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    return p0
.end method

.method private static fmix64(J)J
    .registers 5

    const/16 v0, 0x21

    ushr-long v1, p0, v0

    xor-long/2addr p0, v1

    const-wide v1, -0xae502812aa7333L

    mul-long/2addr p0, v1

    ushr-long v1, p0, v0

    xor-long/2addr p0, v1

    const-wide v1, -0x3b314601e57a13adL    # -2.902039044684214E23

    mul-long/2addr p0, v1

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method private static getLittleEndianInt([BI)I
    .registers 4

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p1, 0x2

    .line 15
    .line 16
    aget-byte v1, p0, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p1, p1, 0x3

    .line 24
    .line 25
    aget-byte p0, p0, p1

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method private static getLittleEndianLong([BI)J
    .registers 9

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    add-int/lit8 v4, p1, 0x1

    .line 8
    .line 9
    aget-byte v4, p0, v4

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    and-long/2addr v4, v2

    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    shl-long/2addr v4, v6

    .line 16
    or-long/2addr v0, v4

    .line 17
    add-int/lit8 v4, p1, 0x2

    .line 18
    .line 19
    aget-byte v4, p0, v4

    .line 20
    .line 21
    int-to-long v4, v4

    .line 22
    and-long/2addr v4, v2

    .line 23
    const/16 v6, 0x10

    .line 24
    .line 25
    shl-long/2addr v4, v6

    .line 26
    or-long/2addr v0, v4

    .line 27
    add-int/lit8 v4, p1, 0x3

    .line 28
    .line 29
    aget-byte v4, p0, v4

    .line 30
    .line 31
    int-to-long v4, v4

    .line 32
    and-long/2addr v4, v2

    .line 33
    const/16 v6, 0x18

    .line 34
    .line 35
    shl-long/2addr v4, v6

    .line 36
    or-long/2addr v0, v4

    .line 37
    add-int/lit8 v4, p1, 0x4

    .line 38
    .line 39
    aget-byte v4, p0, v4

    .line 40
    .line 41
    int-to-long v4, v4

    .line 42
    and-long/2addr v4, v2

    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    shl-long/2addr v4, v6

    .line 46
    or-long/2addr v0, v4

    .line 47
    add-int/lit8 v4, p1, 0x5

    .line 48
    .line 49
    aget-byte v4, p0, v4

    .line 50
    .line 51
    int-to-long v4, v4

    .line 52
    and-long/2addr v4, v2

    .line 53
    const/16 v6, 0x28

    .line 54
    .line 55
    shl-long/2addr v4, v6

    .line 56
    or-long/2addr v0, v4

    .line 57
    add-int/lit8 v4, p1, 0x6

    .line 58
    .line 59
    aget-byte v4, p0, v4

    .line 60
    .line 61
    int-to-long v4, v4

    .line 62
    and-long/2addr v4, v2

    .line 63
    const/16 v6, 0x30

    .line 64
    .line 65
    shl-long/2addr v4, v6

    .line 66
    or-long/2addr v0, v4

    .line 67
    add-int/lit8 p1, p1, 0x7

    .line 68
    .line 69
    aget-byte p0, p0, p1

    .line 70
    .line 71
    int-to-long p0, p0

    .line 72
    and-long/2addr p0, v2

    .line 73
    const/16 v2, 0x38

    .line 74
    .line 75
    shl-long/2addr p0, v2

    .line 76
    or-long/2addr p0, v0

    .line 77
    return-wide p0
.end method

.method public static hash128(Ljava/lang/String;)[J
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lorg/apache/commons/codec/binary/StringUtils;->getBytesUtf8(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const v1, 0x19919

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p0, v2, v0, v1}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash128([BIII)[J

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static hash128([B)[J
    .registers 4

    .line 16
    array-length v0, p0

    const v1, 0x19919

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash128([BIII)[J

    move-result-object p0

    return-object p0
.end method

.method public static hash128([BIII)[J
    .registers 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    int-to-long v0, p3

    .line 15
    invoke-static {p0, p1, p2, v0, v1}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash128x64Internal([BIIJ)[J

    move-result-object p0

    return-object p0
.end method

.method public static hash128x64([B)[J
    .registers 3

    const/4 v0, 0x0

    .line 13
    array-length v1, p0

    invoke-static {p0, v0, v1, v0}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash128x64([BIII)[J

    move-result-object p0

    return-object p0
.end method

.method public static hash128x64([BIII)[J
    .registers 8

    .line 1
    int-to-long v0, p3

    .line 2
    const-wide v2, 0xffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    invoke-static {p0, p1, p2, v0, v1}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash128x64Internal([BIIJ)[J

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static hash128x64Internal([BIIJ)[J
    .registers 29

    move-object/from16 v0, p0

    move/from16 v1, p2

    shr-int/lit8 v2, v1, 0x4

    move-wide/from16 v4, p3

    move-wide v6, v4

    const/4 v8, 0x0

    :goto_a
    const/16 v9, 0x21

    const/16 v10, 0x1f

    const-wide v13, -0x783c846eeebdac2bL

    const/16 v15, 0x8

    if-ge v8, v2, :cond_5c

    shl-int/lit8 v16, v8, 0x4

    const/16 v17, 0x0

    add-int v3, p1, v16

    .line 1
    invoke-static {v0, v3}, Lorg/apache/commons/codec/digest/MurmurHash3;->getLittleEndianLong([BI)J

    move-result-wide v18

    add-int/2addr v3, v15

    .line 2
    invoke-static {v0, v3}, Lorg/apache/commons/codec/digest/MurmurHash3;->getLittleEndianLong([BI)J

    move-result-wide v15

    const-wide p3, 0x4cf5ad432745937fL    # 5.573325460219186E62

    mul-long v11, v18, v13

    .line 3
    invoke-static {v11, v12, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    mul-long v11, v11, p3

    xor-long v3, v4, v11

    const/16 v5, 0x1b

    .line 4
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v3

    add-long/2addr v3, v6

    const-wide/16 v11, 0x5

    mul-long/2addr v3, v11

    const-wide/32 v18, 0x52dce729

    add-long v4, v3, v18

    move-wide/from16 v18, v11

    mul-long v11, v15, p3

    .line 5
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    mul-long/2addr v11, v13

    xor-long/2addr v6, v11

    .line 6
    invoke-static {v6, v7, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v6

    add-long/2addr v6, v4

    mul-long v6, v6, v18

    const-wide/32 v9, 0x38495ab5

    add-long/2addr v6, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_5c
    const-wide p3, 0x4cf5ad432745937fL    # 5.573325460219186E62

    const/16 v17, 0x0

    shl-int/lit8 v2, v2, 0x4

    add-int v2, p1, v2

    add-int v3, p1, v1

    sub-int/2addr v3, v2

    const/16 v8, 0x10

    const/16 v16, 0x28

    const/16 v18, 0x30

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0xff

    packed-switch v3, :pswitch_data_176

    goto/16 :goto_15c

    :pswitch_79
    add-int/lit8 v3, v2, 0xe

    .line 7
    aget-byte v3, v0, v3

    const/16 p1, 0x18

    const/16 v23, 0x20

    int-to-long v11, v3

    and-long v11, v11, v21

    shl-long v19, v11, v18

    goto :goto_8b

    :pswitch_87
    const/16 p1, 0x18

    const/16 v23, 0x20

    :goto_8b
    add-int/lit8 v3, v2, 0xd

    .line 8
    aget-byte v3, v0, v3

    int-to-long v11, v3

    and-long v11, v11, v21

    shl-long v11, v11, v16

    xor-long v19, v19, v11

    goto :goto_9b

    :pswitch_97
    const/16 p1, 0x18

    const/16 v23, 0x20

    :goto_9b
    add-int/lit8 v3, v2, 0xc

    .line 9
    aget-byte v3, v0, v3

    int-to-long v11, v3

    and-long v11, v11, v21

    shl-long v11, v11, v23

    xor-long v19, v19, v11

    goto :goto_ab

    :pswitch_a7
    const/16 p1, 0x18

    const/16 v23, 0x20

    :goto_ab
    add-int/lit8 v3, v2, 0xb

    .line 10
    aget-byte v3, v0, v3

    int-to-long v11, v3

    and-long v11, v11, v21

    shl-long v11, v11, p1

    xor-long v19, v19, v11

    goto :goto_bb

    :pswitch_b7
    const/16 p1, 0x18

    const/16 v23, 0x20

    :goto_bb
    add-int/lit8 v3, v2, 0xa

    .line 11
    aget-byte v3, v0, v3

    int-to-long v11, v3

    and-long v11, v11, v21

    shl-long/2addr v11, v8

    xor-long v19, v19, v11

    goto :goto_ca

    :pswitch_c6
    const/16 p1, 0x18

    const/16 v23, 0x20

    :goto_ca
    add-int/lit8 v3, v2, 0x9

    .line 12
    aget-byte v3, v0, v3

    int-to-long v11, v3

    and-long v11, v11, v21

    shl-long/2addr v11, v15

    xor-long v19, v19, v11

    goto :goto_d9

    :pswitch_d5
    const/16 p1, 0x18

    const/16 v23, 0x20

    :goto_d9
    add-int/lit8 v3, v2, 0x8

    .line 13
    aget-byte v3, v0, v3

    and-int/lit16 v3, v3, 0xff

    int-to-long v11, v3

    xor-long v11, v19, v11

    mul-long v11, v11, p3

    .line 14
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    mul-long/2addr v11, v13

    xor-long/2addr v6, v11

    goto :goto_ef

    :pswitch_eb
    const/16 p1, 0x18

    const/16 v23, 0x20

    :goto_ef
    add-int/lit8 v3, v2, 0x7

    .line 15
    aget-byte v3, v0, v3

    int-to-long v11, v3

    and-long v11, v11, v21

    const/16 v3, 0x38

    shl-long v19, v11, v3

    goto :goto_ff

    :pswitch_fb
    const/16 p1, 0x18

    const/16 v23, 0x20

    :goto_ff
    add-int/lit8 v3, v2, 0x6

    .line 16
    aget-byte v3, v0, v3

    int-to-long v11, v3

    and-long v11, v11, v21

    shl-long v11, v11, v18

    xor-long v19, v19, v11

    goto :goto_10f

    :pswitch_10b
    const/16 p1, 0x18

    const/16 v23, 0x20

    :goto_10f
    add-int/lit8 v3, v2, 0x5

    .line 17
    aget-byte v3, v0, v3

    int-to-long v11, v3

    and-long v11, v11, v21

    shl-long v11, v11, v16

    xor-long v19, v19, v11

    goto :goto_11f

    :pswitch_11b
    const/16 p1, 0x18

    const/16 v23, 0x20

    :goto_11f
    add-int/lit8 v3, v2, 0x4

    .line 18
    aget-byte v3, v0, v3

    int-to-long v11, v3

    and-long v11, v11, v21

    shl-long v11, v11, v23

    xor-long v19, v19, v11

    goto :goto_12d

    :pswitch_12b
    const/16 p1, 0x18

    :goto_12d
    add-int/lit8 v3, v2, 0x3

    .line 19
    aget-byte v3, v0, v3

    int-to-long v11, v3

    and-long v11, v11, v21

    shl-long v11, v11, p1

    xor-long v19, v19, v11

    :pswitch_138
    add-int/lit8 v3, v2, 0x2

    .line 20
    aget-byte v3, v0, v3

    int-to-long v11, v3

    and-long v11, v11, v21

    shl-long v8, v11, v8

    xor-long v19, v19, v8

    :pswitch_143
    add-int/lit8 v3, v2, 0x1

    .line 21
    aget-byte v3, v0, v3

    int-to-long v8, v3

    and-long v8, v8, v21

    shl-long/2addr v8, v15

    xor-long v19, v19, v8

    .line 22
    :pswitch_14d
    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    int-to-long v2, v0

    xor-long v2, v19, v2

    mul-long/2addr v2, v13

    .line 23
    invoke-static {v2, v3, v10}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v2

    mul-long v2, v2, p3

    xor-long/2addr v4, v2

    :goto_15c
    int-to-long v0, v1

    xor-long v2, v4, v0

    xor-long/2addr v0, v6

    add-long/2addr v2, v0

    add-long/2addr v0, v2

    .line 24
    invoke-static {v2, v3}, Lorg/apache/commons/codec/digest/MurmurHash3;->fmix64(J)J

    move-result-wide v2

    .line 25
    invoke-static {v0, v1}, Lorg/apache/commons/codec/digest/MurmurHash3;->fmix64(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    add-long/2addr v0, v2

    const/4 v4, 0x2

    .line 26
    new-array v4, v4, [J

    aput-wide v2, v4, v17

    const/4 v2, 0x1

    aput-wide v0, v4, v2

    return-object v4

    nop

    :pswitch_data_176
    .packed-switch 0x1
        :pswitch_14d
        :pswitch_143
        :pswitch_138
        :pswitch_12b
        :pswitch_11b
        :pswitch_10b
        :pswitch_fb
        :pswitch_eb
        :pswitch_d5
        :pswitch_c6
        :pswitch_b7
        :pswitch_a7
        :pswitch_97
        :pswitch_87
        :pswitch_79
    .end packed-switch
.end method

.method public static hash32(J)I
    .registers 3

    const v0, 0x19919

    .line 76
    invoke-static {p0, p1, v0}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash32(JI)I

    move-result p0

    return p0
.end method

.method public static hash32(JI)I
    .registers 4

    .line 77
    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide p0

    long-to-int v0, p0

    .line 78
    invoke-static {v0, p2}, Lorg/apache/commons/codec/digest/MurmurHash3;->mix32(II)I

    move-result p2

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    .line 79
    invoke-static {p0, p2}, Lorg/apache/commons/codec/digest/MurmurHash3;->mix32(II)I

    move-result p0

    xor-int/lit8 p0, p0, 0x8

    .line 80
    invoke-static {p0}, Lorg/apache/commons/codec/digest/MurmurHash3;->fmix32(I)I

    move-result p0

    return p0
.end method

.method public static hash32(JJ)I
    .registers 5

    const v0, 0x19919

    .line 81
    invoke-static {p0, p1, p2, p3, v0}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash32(JJI)I

    move-result p0

    return p0
.end method

.method public static hash32(JJI)I
    .registers 6

    .line 82
    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide p0

    .line 83
    invoke-static {p2, p3}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide p2

    long-to-int v0, p0

    .line 84
    invoke-static {v0, p4}, Lorg/apache/commons/codec/digest/MurmurHash3;->mix32(II)I

    move-result p4

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    .line 85
    invoke-static {p0, p4}, Lorg/apache/commons/codec/digest/MurmurHash3;->mix32(II)I

    move-result p0

    long-to-int p1, p2

    .line 86
    invoke-static {p1, p0}, Lorg/apache/commons/codec/digest/MurmurHash3;->mix32(II)I

    move-result p0

    ushr-long p1, p2, v0

    long-to-int p1, p1

    .line 87
    invoke-static {p1, p0}, Lorg/apache/commons/codec/digest/MurmurHash3;->mix32(II)I

    move-result p0

    xor-int/lit8 p0, p0, 0x10

    .line 88
    invoke-static {p0}, Lorg/apache/commons/codec/digest/MurmurHash3;->fmix32(I)I

    move-result p0

    return p0
.end method

.method public static hash32(Ljava/lang/String;)I
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 89
    invoke-static {p0}, Lorg/apache/commons/codec/binary/StringUtils;->getBytesUtf8(Ljava/lang/String;)[B

    move-result-object p0

    .line 90
    array-length v0, p0

    const v1, 0x19919

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash32([BIII)I

    move-result p0

    return p0
.end method

.method public static hash32([B)I
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 75
    array-length v0, p0

    const v1, 0x19919

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash32([BIII)I

    move-result p0

    return p0
.end method

.method public static hash32([BI)I
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x19919

    .line 73
    invoke-static {p0, p1, v0}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash32([BII)I

    move-result p0

    return p0
.end method

.method public static hash32([BII)I
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 74
    invoke-static {p0, v0, p1, p2}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash32([BIII)I

    move-result p0

    return p0
.end method

.method public static hash32([BIII)I
    .registers 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    shr-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_4
    if-ge v2, v0, :cond_14

    .line 6
    .line 7
    shl-int/lit8 v3, v2, 0x2

    .line 8
    .line 9
    add-int/2addr v3, p1

    .line 10
    invoke-static {p0, v3}, Lorg/apache/commons/codec/digest/MurmurHash3;->getLittleEndianInt([BI)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {v3, p3}, Lorg/apache/commons/codec/digest/MurmurHash3;->mix32(II)I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_4

    .line 21
    :cond_14
    const/4 v2, 0x2

    .line 22
    shl-int/2addr v0, v2

    .line 23
    add-int/2addr v0, p1

    .line 24
    add-int/2addr p1, p2

    .line 25
    sub-int/2addr p1, v0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq p1, v3, :cond_2f

    .line 28
    .line 29
    if-eq p1, v2, :cond_28

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq p1, v1, :cond_22

    .line 33
    .line 34
    goto :goto_41

    .line 35
    :cond_22
    add-int/lit8 p1, v0, 0x2

    .line 36
    .line 37
    aget-byte p1, p0, p1

    .line 38
    .line 39
    shl-int/lit8 v1, p1, 0x10

    .line 40
    .line 41
    :cond_28
    add-int/lit8 p1, v0, 0x1

    .line 42
    .line 43
    aget-byte p1, p0, p1

    .line 44
    .line 45
    shl-int/lit8 p1, p1, 0x8

    .line 46
    .line 47
    xor-int/2addr v1, p1

    .line 48
    :cond_2f
    aget-byte p0, p0, v0

    .line 49
    .line 50
    xor-int/2addr p0, v1

    .line 51
    const p1, -0x3361d2af    # -8.293031E7f

    .line 52
    .line 53
    .line 54
    mul-int/2addr p0, p1

    .line 55
    const/16 p1, 0xf

    .line 56
    .line 57
    invoke-static {p0, p1}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const p1, 0x1b873593

    .line 62
    .line 63
    .line 64
    mul-int/2addr p0, p1

    .line 65
    xor-int/2addr p3, p0

    .line 66
    :goto_41
    xor-int p0, p3, p2

    .line 67
    .line 68
    invoke-static {p0}, Lorg/apache/commons/codec/digest/MurmurHash3;->fmix32(I)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public static hash32x86([B)I
    .registers 3

    const/4 v0, 0x0

    .line 79
    array-length v1, p0

    invoke-static {p0, v0, v1, v0}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash32x86([BIII)I

    move-result p0

    return p0
.end method

.method public static hash32x86([BIII)I
    .registers 8

    .line 1
    shr-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_4
    if-ge v2, v0, :cond_14

    .line 6
    .line 7
    shl-int/lit8 v3, v2, 0x2

    .line 8
    .line 9
    add-int/2addr v3, p1

    .line 10
    invoke-static {p0, v3}, Lorg/apache/commons/codec/digest/MurmurHash3;->getLittleEndianInt([BI)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-static {v3, p3}, Lorg/apache/commons/codec/digest/MurmurHash3;->mix32(II)I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_4

    .line 21
    :cond_14
    const/4 v2, 0x2

    .line 22
    shl-int/2addr v0, v2

    .line 23
    add-int/2addr v0, p1

    .line 24
    add-int/2addr p1, p2

    .line 25
    sub-int/2addr p1, v0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq p1, v3, :cond_33

    .line 28
    .line 29
    if-eq p1, v2, :cond_2a

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq p1, v1, :cond_22

    .line 33
    .line 34
    goto :goto_47

    .line 35
    :cond_22
    add-int/lit8 p1, v0, 0x2

    .line 36
    .line 37
    aget-byte p1, p0, p1

    .line 38
    .line 39
    and-int/lit16 p1, p1, 0xff

    .line 40
    .line 41
    shl-int/lit8 v1, p1, 0x10

    .line 42
    .line 43
    :cond_2a
    add-int/lit8 p1, v0, 0x1

    .line 44
    .line 45
    aget-byte p1, p0, p1

    .line 46
    .line 47
    and-int/lit16 p1, p1, 0xff

    .line 48
    .line 49
    shl-int/lit8 p1, p1, 0x8

    .line 50
    .line 51
    xor-int/2addr v1, p1

    .line 52
    :cond_33
    aget-byte p0, p0, v0

    .line 53
    .line 54
    and-int/lit16 p0, p0, 0xff

    .line 55
    .line 56
    xor-int/2addr p0, v1

    .line 57
    const p1, -0x3361d2af    # -8.293031E7f

    .line 58
    .line 59
    .line 60
    mul-int/2addr p0, p1

    .line 61
    const/16 p1, 0xf

    .line 62
    .line 63
    invoke-static {p0, p1}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const p1, 0x1b873593

    .line 68
    .line 69
    .line 70
    mul-int/2addr p0, p1

    .line 71
    xor-int/2addr p3, p0

    .line 72
    :goto_47
    xor-int p0, p3, p2

    .line 73
    .line 74
    invoke-static {p0}, Lorg/apache/commons/codec/digest/MurmurHash3;->fmix32(I)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0
.end method

.method public static hash64(I)J
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 163
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p0

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const-wide v2, -0x783c846eeebdac2bL

    mul-long/2addr v0, v2

    const/16 p0, 0x1f

    .line 164
    invoke-static {v0, v1, p0}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    const-wide v2, 0x4cf5ad432745937fL    # 5.573325460219186E62

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x1991d

    xor-long/2addr v0, v2

    .line 165
    invoke-static {v0, v1}, Lorg/apache/commons/codec/digest/MurmurHash3;->fmix64(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static hash64(J)J
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 166
    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide p0

    const-wide v0, -0x783c846eeebdac2bL

    mul-long/2addr p0, v0

    const/16 v0, 0x1f

    .line 167
    invoke-static {p0, p1, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide p0

    const-wide v0, 0x4cf5ad432745937fL    # 5.573325460219186E62

    mul-long/2addr p0, v0

    const-wide/32 v0, 0x19919

    xor-long/2addr p0, v0

    const/16 v0, 0x1b

    .line 168
    invoke-static {p0, p1, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide p0

    const-wide/16 v0, 0x5

    mul-long/2addr p0, v0

    const-wide/32 v0, 0x52dce729

    add-long/2addr p0, v0

    const-wide/16 v0, 0x8

    xor-long/2addr p0, v0

    .line 169
    invoke-static {p0, p1}, Lorg/apache/commons/codec/digest/MurmurHash3;->fmix64(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static hash64(S)J
    .registers 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    int-to-long v0, p0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    const/16 v4, 0x8

    shl-long/2addr v0, v4

    const v5, 0xff00

    and-int/2addr p0, v5

    shr-int/2addr p0, v4

    int-to-long v4, p0

    and-long/2addr v2, v4

    xor-long/2addr v0, v2

    const-wide v2, -0x783c846eeebdac2bL

    mul-long/2addr v0, v2

    const/16 p0, 0x1f

    .line 170
    invoke-static {v0, v1, p0}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v0

    const-wide v2, 0x4cf5ad432745937fL    # 5.573325460219186E62

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x1991b

    xor-long/2addr v0, v2

    .line 171
    invoke-static {v0, v1}, Lorg/apache/commons/codec/digest/MurmurHash3;->fmix64(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static hash64([B)J
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 162
    array-length v0, p0

    const v1, 0x19919

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash64([BIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public static hash64([BII)J
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x19919

    .line 161
    invoke-static {p0, p1, p2, v0}, Lorg/apache/commons/codec/digest/MurmurHash3;->hash64([BIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static hash64([BIII)J
    .registers 21
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    shr-int/lit8 v4, v1, 0x3

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    :goto_a
    const-wide v6, 0x4cf5ad432745937fL    # 5.573325460219186E62

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/16 v8, 0x1f

    .line 17
    .line 18
    const-wide v9, -0x783c846eeebdac2bL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    if-ge v5, v4, :cond_37

    .line 24
    .line 25
    shl-int/lit8 v11, v5, 0x3

    .line 26
    .line 27
    add-int v11, p1, v11

    .line 28
    .line 29
    invoke-static {v0, v11}, Lorg/apache/commons/codec/digest/MurmurHash3;->getLittleEndianLong([BI)J

    .line 30
    .line 31
    .line 32
    move-result-wide v11

    .line 33
    mul-long/2addr v11, v9

    .line 34
    invoke-static {v11, v12, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    mul-long/2addr v8, v6

    .line 39
    xor-long/2addr v2, v8

    .line 40
    const/16 v6, 0x1b

    .line 41
    .line 42
    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    const-wide/16 v6, 0x5

    .line 47
    .line 48
    mul-long/2addr v2, v6

    .line 49
    const-wide/32 v6, 0x52dce729

    .line 50
    .line 51
    .line 52
    add-long/2addr v2, v6

    .line 53
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    goto :goto_a

    .line 56
    :cond_37
    shl-int/lit8 v4, v4, 0x3

    .line 57
    .line 58
    add-int v4, p1, v4

    .line 59
    .line 60
    add-int v5, p1, v1

    .line 61
    .line 62
    sub-int/2addr v5, v4

    .line 63
    const-wide/16 v11, 0xff

    .line 64
    .line 65
    const-wide/16 v13, 0x0

    .line 66
    .line 67
    packed-switch v5, :pswitch_data_a0

    .line 68
    .line 69
    .line 70
    goto :goto_99

    .line 71
    :pswitch_46
    add-int/lit8 v5, v4, 0x6

    .line 72
    .line 73
    aget-byte v5, v0, v5

    .line 74
    .line 75
    int-to-long v13, v5

    .line 76
    and-long/2addr v13, v11

    .line 77
    const/16 v5, 0x30

    .line 78
    .line 79
    shl-long/2addr v13, v5

    .line 80
    :pswitch_4f
    add-int/lit8 v5, v4, 0x5

    .line 81
    .line 82
    aget-byte v5, v0, v5

    .line 83
    .line 84
    move-wide v15, v6

    .line 85
    int-to-long v6, v5

    .line 86
    and-long v5, v6, v11

    .line 87
    .line 88
    const/16 v7, 0x28

    .line 89
    .line 90
    shl-long/2addr v5, v7

    .line 91
    xor-long/2addr v13, v5

    .line 92
    goto :goto_5d

    .line 93
    :pswitch_5c
    move-wide v15, v6

    .line 94
    :goto_5d
    add-int/lit8 v5, v4, 0x4

    .line 95
    .line 96
    aget-byte v5, v0, v5

    .line 97
    .line 98
    int-to-long v5, v5

    .line 99
    and-long/2addr v5, v11

    .line 100
    const/16 v7, 0x20

    .line 101
    .line 102
    shl-long/2addr v5, v7

    .line 103
    xor-long/2addr v13, v5

    .line 104
    goto :goto_69

    .line 105
    :pswitch_68
    move-wide v15, v6

    .line 106
    :goto_69
    add-int/lit8 v5, v4, 0x3

    .line 107
    .line 108
    aget-byte v5, v0, v5

    .line 109
    .line 110
    int-to-long v5, v5

    .line 111
    and-long/2addr v5, v11

    .line 112
    const/16 v7, 0x18

    .line 113
    .line 114
    shl-long/2addr v5, v7

    .line 115
    xor-long/2addr v13, v5

    .line 116
    goto :goto_75

    .line 117
    :pswitch_74
    move-wide v15, v6

    .line 118
    :goto_75
    add-int/lit8 v5, v4, 0x2

    .line 119
    .line 120
    aget-byte v5, v0, v5

    .line 121
    .line 122
    int-to-long v5, v5

    .line 123
    and-long/2addr v5, v11

    .line 124
    const/16 v7, 0x10

    .line 125
    .line 126
    shl-long/2addr v5, v7

    .line 127
    xor-long/2addr v13, v5

    .line 128
    goto :goto_81

    .line 129
    :pswitch_80
    move-wide v15, v6

    .line 130
    :goto_81
    add-int/lit8 v5, v4, 0x1

    .line 131
    .line 132
    aget-byte v5, v0, v5

    .line 133
    .line 134
    int-to-long v5, v5

    .line 135
    and-long/2addr v5, v11

    .line 136
    const/16 v7, 0x8

    .line 137
    .line 138
    shl-long/2addr v5, v7

    .line 139
    xor-long/2addr v13, v5

    .line 140
    goto :goto_8d

    .line 141
    :pswitch_8c
    move-wide v15, v6

    .line 142
    :goto_8d
    aget-byte v0, v0, v4

    .line 143
    .line 144
    int-to-long v4, v0

    .line 145
    and-long/2addr v4, v11

    .line 146
    xor-long/2addr v4, v13

    .line 147
    mul-long/2addr v4, v9

    .line 148
    invoke-static {v4, v5, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    mul-long/2addr v4, v15

    .line 153
    xor-long/2addr v2, v4

    .line 154
    :goto_99
    int-to-long v0, v1

    .line 155
    xor-long/2addr v0, v2

    .line 156
    invoke-static {v0, v1}, Lorg/apache/commons/codec/digest/MurmurHash3;->fmix64(J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    return-wide v0

    .line 161
    :pswitch_data_a0
    .packed-switch 0x1
        :pswitch_8c
        :pswitch_80
        :pswitch_74
        :pswitch_68
        :pswitch_5c
        :pswitch_4f
        :pswitch_46
    .end packed-switch
.end method

.method private static mix32(II)I
    .registers 3

    .line 1
    const v0, -0x3361d2af    # -8.293031E7f

    .line 2
    .line 3
    .line 4
    mul-int/2addr p0, v0

    .line 5
    const/16 v0, 0xf

    .line 6
    .line 7
    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const v0, 0x1b873593

    .line 12
    .line 13
    .line 14
    mul-int/2addr p0, v0

    .line 15
    xor-int/2addr p0, p1

    .line 16
    const/16 p1, 0xd

    .line 17
    .line 18
    invoke-static {p0, p1}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    mul-int/lit8 p0, p0, 0x5

    .line 23
    .line 24
    const p1, -0x19ab949c

    .line 25
    .line 26
    .line 27
    add-int/2addr p0, p1

    .line 28
    return p0
.end method

###### Class org.apache.commons.codec.digest.MurmurHash3.IncrementalHash32 (org.apache.commons.codec.digest.MurmurHash3$IncrementalHash32)
.class public Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32;
.super Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/codec/digest/MurmurHash3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IncrementalHash32"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public finalise(II[BI)I
    .registers 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-eq p2, v0, :cond_17

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq p2, v1, :cond_10

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq p2, v2, :cond_b

    .line 10
    .line 11
    goto :goto_2a

    .line 12
    :cond_b
    aget-byte p2, p3, v1

    .line 13
    .line 14
    shl-int/lit8 p2, p2, 0x10

    .line 15
    .line 16
    goto :goto_11

    .line 17
    :cond_10
    move p2, p0

    .line 18
    :goto_11
    aget-byte v0, p3, v0

    .line 19
    .line 20
    shl-int/lit8 v0, v0, 0x8

    .line 21
    .line 22
    xor-int/2addr p2, v0

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move p2, p0

    .line 25
    :goto_18
    aget-byte p0, p3, p0

    .line 26
    .line 27
    xor-int/2addr p0, p2

    .line 28
    const p2, -0x3361d2af    # -8.293031E7f

    .line 29
    .line 30
    .line 31
    mul-int/2addr p0, p2

    .line 32
    const/16 p2, 0xf

    .line 33
    .line 34
    invoke-static {p0, p2}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const p2, 0x1b873593

    .line 39
    .line 40
    .line 41
    mul-int/2addr p0, p2

    .line 42
    xor-int/2addr p1, p0

    .line 43
    :goto_2a
    xor-int p0, p1, p4

    .line 44
    .line 45
    invoke-static {p0}, Lorg/apache/commons/codec/digest/MurmurHash3;->access$000(I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

###### Class org.apache.commons.codec.digest.MurmurHash3.IncrementalHash32x86 (org.apache.commons.codec.digest.MurmurHash3$IncrementalHash32x86)
.class public Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/codec/digest/MurmurHash3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IncrementalHash32x86"
.end annotation


# static fields
.field private static final BLOCK_SIZE:I = 0x4


# instance fields
.field private hash:I

.field private totalLen:I

.field private final unprocessed:[B

.field private unprocessedLength:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;->unprocessed:[B

    .line 8
    .line 9
    return-void
.end method

.method private static orBytes(BBBB)I
    .registers 4

    and-int/lit16 p0, p0, 0xff

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    and-int/lit16 p1, p2, 0xff

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    and-int/lit16 p1, p3, 0xff

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final add([BII)V
    .registers 10

    .line 1
    if-gtz p3, :cond_4

    .line 2
    .line 3
    goto/16 :goto_93

    .line 4
    .line 5
    :cond_4
    iget v0, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;->totalLen:I

    .line 6
    .line 7
    add-int/2addr v0, p3

    .line 8
    iput v0, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;->totalLen:I

    .line 9
    .line 10
    iget v0, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;->unprocessedLength:I

    .line 11
    .line 12
    add-int v1, v0, p3

    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x4

    .line 15
    .line 16
    if-gez v1, :cond_1c

    .line 17
    .line 18
    iget-object v1, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;->unprocessed:[B

    .line 19
    .line 20
    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;->unprocessedLength:I

    .line 24
    .line 25
    add-int/2addr p1, p3

    .line 26
    iput p1, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;->unprocessedLength:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x2

    .line 31
    if-lez v0, :cond_70

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v0, v3, :cond_50

    .line 35
    .line 36
    if-eq v0, v2, :cond_3f

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    if-ne v0, v4, :cond_37

    .line 40
    .line 41
    iget-object v0, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;->unprocessed:[B

    .line 42
    .line 43
    aget-byte v4, v0, v1

    .line 44
    .line 45
    aget-byte v3, v0, v3

    .line 46
    .line 47
    aget-byte v0, v0, v2

    .line 48
    .line 49
    aget-byte v5, p1, p2

    .line 50
    .line 51
    invoke-static {v4, v3, v0, v5}, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;->orBytes(BBBB)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_62

    .line 56
    :cond_37
    const-string p1, "Unprocessed length should be 1, 2, or 3: "

    .line 57
    .line 58
    iget p0, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;->unprocessedLength:I

    .line 59
    .line 60
    invoke-static {p0, p1}, Lb02;->h(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3f
    iget-object v0, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;->unprocessed:[B

    .line 65
    .line 66
    aget-byte v4, v0, v1

    .line 67
    .line 68
    aget-byte v0, v0, v3

    .line 69
    .line 70
    aget-byte v3, p1, p2

    .line 71
    .line 72
    add-int/lit8 v5, p2, 0x1

    .line 73
    .line 74
    aget-byte v5, p1, v5

    .line 75
    .line 76
    invoke-static {v4, v0, v3, v5}, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;->orBytes(BBBB)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    goto :goto_62

    .line 81
    :cond_50
    iget-object v0, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;->unprocessed:[B

    .line 82
    .line 83
    aget-byte v0, v0, v1

    .line 84
    .line 85
    aget-byte v3, p1, p2

    .line 86
    .line 87
    add-int/lit8 v4, p2, 0x1

    .line 88
    .line 89
    aget-byte v4, p1, v4

    .line 90
    .line 91
    add-int/lit8 v5, p2, 0x2

    .line 92
    .line 93
    aget-byte v5, p1, v5

    .line 94
    .line 95
    invoke-static {v0, v3, v4, v5}, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;->orBytes(BBBB)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    :goto_62
    iget v3, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;->hash:I

    .line 100
    .line 101
    invoke-static {v0, v3}, Lorg/apache/commons/codec/digest/MurmurHash3;->access$100(II)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput v0, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;->hash:I

    .line 106
    .line 107
    iget v0, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;->unprocessedLength:I

    .line 108
    .line 109
    rsub-int/lit8 v0, v0, 0x4

    .line 110
    .line 111
    add-int/2addr p2, v0

    .line 112
    sub-int/2addr p3, v0

    .line 113
    :cond_70
    shr-int/lit8 v0, p3, 0x2

    .line 114
    .line 115
    move v3, v1

    .line 116
    :goto_73
    if-ge v3, v0, :cond_87

    .line 117
    .line 118
    shl-int/lit8 v4, v3, 0x2

    .line 119
    .line 120
    add-int/2addr v4, p2

    .line 121
    invoke-static {p1, v4}, Lorg/apache/commons/codec/digest/MurmurHash3;->access$200([BI)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    iget v5, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;->hash:I

    .line 126
    .line 127
    invoke-static {v4, v5}, Lorg/apache/commons/codec/digest/MurmurHash3;->access$100(II)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    iput v4, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;->hash:I

    .line 132
    .line 133
    add-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    goto :goto_73

    .line 136
    :cond_87
    shl-int/2addr v0, v2

    .line 137
    sub-int/2addr p3, v0

    .line 138
    iput p3, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;->unprocessedLength:I

    .line 139
    .line 140
    if-eqz p3, :cond_93

    .line 141
    .line 142
    add-int/2addr p2, v0

    .line 143
    iget-object p0, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;->unprocessed:[B

    .line 144
    .line 145
    invoke-static {p1, p2, p0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 146
    .line 147
    .line 148
    :cond_93
    :goto_93
    return-void
.end method

.method public final end()I
    .registers 5

    .line 1
    iget v0, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;->hash:I

    .line 2
    .line 3
    iget v1, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;->unprocessedLength:I

    .line 4
    .line 5
    iget-object v2, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;->unprocessed:[B

    .line 6
    .line 7
    iget v3, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;->totalLen:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2, v3}, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;->finalise(II[BI)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public finalise(II[BI)I
    .registers 8

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-eq p2, v0, :cond_1b

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq p2, v1, :cond_12

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq p2, v2, :cond_b

    .line 10
    .line 11
    goto :goto_30

    .line 12
    :cond_b
    aget-byte p2, p3, v1

    .line 13
    .line 14
    and-int/lit16 p2, p2, 0xff

    .line 15
    .line 16
    shl-int/lit8 p2, p2, 0x10

    .line 17
    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move p2, p0

    .line 20
    :goto_13
    aget-byte v0, p3, v0

    .line 21
    .line 22
    and-int/lit16 v0, v0, 0xff

    .line 23
    .line 24
    shl-int/lit8 v0, v0, 0x8

    .line 25
    .line 26
    xor-int/2addr p2, v0

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move p2, p0

    .line 29
    :goto_1c
    aget-byte p0, p3, p0

    .line 30
    .line 31
    and-int/lit16 p0, p0, 0xff

    .line 32
    .line 33
    xor-int/2addr p0, p2

    .line 34
    const p2, -0x3361d2af    # -8.293031E7f

    .line 35
    .line 36
    .line 37
    mul-int/2addr p0, p2

    .line 38
    const/16 p2, 0xf

    .line 39
    .line 40
    invoke-static {p0, p2}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const p2, 0x1b873593

    .line 45
    .line 46
    .line 47
    mul-int/2addr p0, p2

    .line 48
    xor-int/2addr p1, p0

    .line 49
    :goto_30
    xor-int p0, p1, p4

    .line 50
    .line 51
    invoke-static {p0}, Lorg/apache/commons/codec/digest/MurmurHash3;->access$000(I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public final start(I)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;->totalLen:I

    .line 3
    .line 4
    iput v0, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;->unprocessedLength:I

    .line 5
    .line 6
    iput p1, p0, Lorg/apache/commons/codec/digest/MurmurHash3$IncrementalHash32x86;->hash:I

    .line 7
    .line 8
    return-void
.end method
