###### Class org.apache.commons.codec.binary.BinaryCodec (org.apache.commons.codec.binary.BinaryCodec)
.class public Lorg/apache/commons/codec/binary/BinaryCodec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/codec/BinaryDecoder;
.implements Lorg/apache/commons/codec/BinaryEncoder;


# static fields
.field private static final BITS:[I

.field private static final BIT_0:I = 0x1

.field private static final BIT_1:I = 0x2

.field private static final BIT_2:I = 0x4

.field private static final BIT_3:I = 0x8

.field private static final BIT_4:I = 0x10

.field private static final BIT_5:I = 0x20

.field private static final BIT_6:I = 0x40

.field private static final BIT_7:I = 0x80

.field private static final EMPTY_BYTE_ARRAY:[B

.field private static final EMPTY_CHAR_ARRAY:[C


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [C

    .line 3
    .line 4
    sput-object v1, Lorg/apache/commons/codec/binary/BinaryCodec;->EMPTY_CHAR_ARRAY:[C

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    sput-object v0, Lorg/apache/commons/codec/binary/BinaryCodec;->EMPTY_BYTE_ARRAY:[B

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_14

    .line 15
    .line 16
    .line 17
    sput-object v0, Lorg/apache/commons/codec/binary/BinaryCodec;->BITS:[I

    .line 18
    .line 19
    return-void

    .line 20
    nop

    :array_14
    .array-data 4
        0x1
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static fromAscii([B)[B
    .registers 10

    .line 1
    invoke-static {p0}, Lorg/apache/commons/codec/binary/BinaryCodec;->isEmpty([B)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    sget-object p0, Lorg/apache/commons/codec/binary/BinaryCodec;->EMPTY_BYTE_ARRAY:[B

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    array-length v0, p0

    .line 11
    shr-int/lit8 v1, v0, 0x3

    .line 12
    .line 13
    new-array v2, v1, [B

    .line 14
    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_12
    if-ge v4, v1, :cond_32

    .line 20
    .line 21
    move v5, v3

    .line 22
    :goto_15
    sget-object v6, Lorg/apache/commons/codec/binary/BinaryCodec;->BITS:[I

    .line 23
    .line 24
    array-length v7, v6

    .line 25
    if-ge v5, v7, :cond_2d

    .line 26
    .line 27
    sub-int v7, v0, v5

    .line 28
    .line 29
    aget-byte v7, p0, v7

    .line 30
    .line 31
    const/16 v8, 0x31

    .line 32
    .line 33
    if-ne v7, v8, :cond_2a

    .line 34
    .line 35
    aget-byte v7, v2, v4

    .line 36
    .line 37
    aget v6, v6, v5

    .line 38
    .line 39
    or-int/2addr v6, v7

    .line 40
    int-to-byte v6, v6

    .line 41
    aput-byte v6, v2, v4

    .line 42
    .line 43
    :cond_2a
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_15

    .line 46
    :cond_2d
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    add-int/lit8 v0, v0, -0x8

    .line 49
    .line 50
    goto :goto_12

    .line 51
    :cond_32
    return-object v2
.end method

.method public static fromAscii([C)[B
    .registers 10

    if-eqz p0, :cond_30

    .line 52
    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_30

    .line 53
    :cond_6
    array-length v0, p0

    shr-int/lit8 v1, v0, 0x3

    .line 54
    new-array v2, v1, [B

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_f
    if-ge v4, v1, :cond_2f

    move v5, v3

    .line 55
    :goto_12
    sget-object v6, Lorg/apache/commons/codec/binary/BinaryCodec;->BITS:[I

    array-length v7, v6

    if-ge v5, v7, :cond_2a

    sub-int v7, v0, v5

    .line 56
    aget-char v7, p0, v7

    const/16 v8, 0x31

    if-ne v7, v8, :cond_27

    .line 57
    aget-byte v7, v2, v4

    aget v6, v6, v5

    or-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v2, v4

    :cond_27
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_2a
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v0, v0, -0x8

    goto :goto_f

    :cond_2f
    return-object v2

    .line 58
    :cond_30
    :goto_30
    sget-object p0, Lorg/apache/commons/codec/binary/BinaryCodec;->EMPTY_BYTE_ARRAY:[B

    return-object p0
.end method

.method public static isEmpty([B)Z
    .registers 1

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    if-nez p0, :cond_6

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

.method public static toAsciiBytes([B)[B
    .registers 9

    .line 1
    invoke-static {p0}, Lorg/apache/commons/codec/binary/BinaryCodec;->isEmpty([B)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    sget-object p0, Lorg/apache/commons/codec/binary/BinaryCodec;->EMPTY_BYTE_ARRAY:[B

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    array-length v0, p0

    .line 11
    shl-int/lit8 v1, v0, 0x3

    .line 12
    .line 13
    new-array v2, v1, [B

    .line 14
    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_12
    if-ge v4, v0, :cond_36

    .line 20
    .line 21
    move v5, v3

    .line 22
    :goto_15
    sget-object v6, Lorg/apache/commons/codec/binary/BinaryCodec;->BITS:[I

    .line 23
    .line 24
    array-length v7, v6

    .line 25
    if-ge v5, v7, :cond_31

    .line 26
    .line 27
    aget-byte v7, p0, v4

    .line 28
    .line 29
    aget v6, v6, v5

    .line 30
    .line 31
    and-int/2addr v6, v7

    .line 32
    if-nez v6, :cond_28

    .line 33
    .line 34
    sub-int v6, v1, v5

    .line 35
    .line 36
    const/16 v7, 0x30

    .line 37
    .line 38
    aput-byte v7, v2, v6

    .line 39
    .line 40
    goto :goto_2e

    .line 41
    :cond_28
    sub-int v6, v1, v5

    .line 42
    .line 43
    const/16 v7, 0x31

    .line 44
    .line 45
    aput-byte v7, v2, v6

    .line 46
    .line 47
    :goto_2e
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_15

    .line 50
    :cond_31
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    add-int/lit8 v1, v1, -0x8

    .line 53
    .line 54
    goto :goto_12

    .line 55
    :cond_36
    return-object v2
.end method

.method public static toAsciiChars([B)[C
    .registers 9

    .line 1
    invoke-static {p0}, Lorg/apache/commons/codec/binary/BinaryCodec;->isEmpty([B)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    sget-object p0, Lorg/apache/commons/codec/binary/BinaryCodec;->EMPTY_CHAR_ARRAY:[C

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    array-length v0, p0

    .line 11
    shl-int/lit8 v1, v0, 0x3

    .line 12
    .line 13
    new-array v2, v1, [C

    .line 14
    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_12
    if-ge v4, v0, :cond_36

    .line 20
    .line 21
    move v5, v3

    .line 22
    :goto_15
    sget-object v6, Lorg/apache/commons/codec/binary/BinaryCodec;->BITS:[I

    .line 23
    .line 24
    array-length v7, v6

    .line 25
    if-ge v5, v7, :cond_31

    .line 26
    .line 27
    aget-byte v7, p0, v4

    .line 28
    .line 29
    aget v6, v6, v5

    .line 30
    .line 31
    and-int/2addr v6, v7

    .line 32
    if-nez v6, :cond_28

    .line 33
    .line 34
    sub-int v6, v1, v5

    .line 35
    .line 36
    const/16 v7, 0x30

    .line 37
    .line 38
    aput-char v7, v2, v6

    .line 39
    .line 40
    goto :goto_2e

    .line 41
    :cond_28
    sub-int v6, v1, v5

    .line 42
    .line 43
    const/16 v7, 0x31

    .line 44
    .line 45
    aput-char v7, v2, v6

    .line 46
    .line 47
    :goto_2e
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_15

    .line 50
    :cond_31
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    add-int/lit8 v1, v1, -0x8

    .line 53
    .line 54
    goto :goto_12

    .line 55
    :cond_36
    return-object v2
.end method

.method public static toAsciiString([B)Ljava/lang/String;
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/apache/commons/codec/binary/BinaryCodec;->toAsciiChars([B)[C

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public decode(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/DecoderException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_5

    .line 2
    .line 3
    sget-object p0, Lorg/apache/commons/codec/binary/BinaryCodec;->EMPTY_BYTE_ARRAY:[B

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    instance-of p0, p1, [B

    .line 7
    .line 8
    if-eqz p0, :cond_10

    .line 9
    .line 10
    check-cast p1, [B

    .line 11
    .line 12
    invoke-static {p1}, Lorg/apache/commons/codec/binary/BinaryCodec;->fromAscii([B)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_10
    instance-of p0, p1, [C

    .line 18
    .line 19
    if-eqz p0, :cond_1b

    .line 20
    .line 21
    check-cast p1, [C

    .line 22
    .line 23
    invoke-static {p1}, Lorg/apache/commons/codec/binary/BinaryCodec;->fromAscii([C)[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1b
    instance-of p0, p1, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p0, :cond_2a

    .line 31
    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lorg/apache/commons/codec/binary/BinaryCodec;->fromAscii([C)[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2a
    new-instance p0, Lorg/apache/commons/codec/DecoderException;

    .line 44
    .line 45
    const-string p1, "argument not a byte array"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lorg/apache/commons/codec/DecoderException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method public decode([B)[B
    .registers 2

    .line 51
    invoke-static {p1}, Lorg/apache/commons/codec/binary/BinaryCodec;->fromAscii([B)[B

    move-result-object p0

    return-object p0
.end method

.method public encode(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/EncoderException;
        }
    .end annotation

    .line 1
    instance-of p0, p1, [B

    .line 2
    .line 3
    if-eqz p0, :cond_b

    .line 4
    .line 5
    check-cast p1, [B

    .line 6
    .line 7
    invoke-static {p1}, Lorg/apache/commons/codec/binary/BinaryCodec;->toAsciiChars([B)[C

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_b
    new-instance p0, Lorg/apache/commons/codec/EncoderException;

    .line 13
    .line 14
    const-string p1, "argument not a byte array"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lorg/apache/commons/codec/EncoderException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public encode([B)[B
    .registers 2

    .line 20
    invoke-static {p1}, Lorg/apache/commons/codec/binary/BinaryCodec;->toAsciiBytes([B)[B

    move-result-object p0

    return-object p0
.end method

.method public toByteArray(Ljava/lang/String;)[B
    .registers 2

    .line 1
    if-nez p1, :cond_5

    .line 2
    .line 3
    sget-object p0, Lorg/apache/commons/codec/binary/BinaryCodec;->EMPTY_BYTE_ARRAY:[B

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lorg/apache/commons/codec/binary/BinaryCodec;->fromAscii([C)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
