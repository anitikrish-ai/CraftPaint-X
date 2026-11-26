###### Class com.google.protobuf.u1 (com.google.protobuf.u1)
.class public final Lcom/google/protobuf/u1;
.super Lcom/google/protobuf/ByteString;
.source "SourceFile"


# static fields
.field public static final f:[I

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:I

.field public final b:Lcom/google/protobuf/ByteString;

.field public final c:Lcom/google/protobuf/ByteString;

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_a

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/protobuf/u1;->f:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_a
    .array-data 4
        0x1
        0x1
        0x2
        0x3
        0x5
        0x8
        0xd
        0x15
        0x22
        0x37
        0x59
        0x90
        0xe9
        0x179
        0x262
        0x3db
        0x63d
        0xa18
        0x1055
        0x1a6d
        0x2ac2
        0x452f
        0x6ff1
        0xb520
        0x12511
        0x1da31
        0x2ff42
        0x4d973
        0x7d8b5
        0xcb228
        0x148add
        0x213d05
        0x35c7e2
        0x5704e7
        0x8cccc9
        0xe3d1b0
        0x1709e79
        0x2547029
        0x3c50ea2
        0x6197ecb
        0x9de8d6d
        0xff80c38
        0x19d699a5
        0x29cea5dd
        0x43a53f82
        0x6d73e55f
        0x7fffffff
    .end array-data
.end method

.method public constructor <init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/ByteString;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/protobuf/u1;->c:Lcom/google/protobuf/ByteString;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/google/protobuf/u1;->d:I

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/google/protobuf/ByteString;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    iput v1, p0, Lcom/google/protobuf/u1;->a:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->getTreeDepth()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p2}, Lcom/google/protobuf/ByteString;->getTreeDepth()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    iput p1, p0, Lcom/google/protobuf/u1;->e:I

    .line 36
    .line 37
    return-void
.end method

.method public static a(I)I
    .registers 2

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    if-lt p0, v0, :cond_8

    .line 4
    .line 5
    const p0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    return p0

    .line 9
    :cond_8
    sget-object v0, Lcom/google/protobuf/u1;->f:[I

    .line 10
    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    return p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string p1, "RopeByteStream instances are not to be serialized directly"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method


# virtual methods
.method public final asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final asReadOnlyByteBufferList()Ljava/util/List;
    .registers 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    iget v2, p0, Lcom/google/protobuf/u1;->e:I

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    .line 17
    .line 18
    :goto_11
    instance-of v2, p0, Lcom/google/protobuf/u1;

    .line 19
    .line 20
    if-eqz v2, :cond_1d

    .line 21
    .line 22
    check-cast p0, Lcom/google/protobuf/u1;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    .line 28
    .line 29
    goto :goto_11

    .line 30
    :cond_1d
    check-cast p0, Lcom/google/protobuf/l;

    .line 31
    .line 32
    :goto_1f
    if-eqz p0, :cond_23

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    const/4 v2, 0x0

    .line 37
    :goto_24
    if-eqz v2, :cond_5a

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz p0, :cond_56

    .line 41
    .line 42
    :cond_29
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_30

    .line 47
    .line 48
    goto :goto_4d

    .line 49
    :cond_30
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/google/protobuf/u1;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/google/protobuf/u1;->c:Lcom/google/protobuf/ByteString;

    .line 56
    .line 57
    :goto_38
    instance-of v4, v3, Lcom/google/protobuf/u1;

    .line 58
    .line 59
    if-eqz v4, :cond_44

    .line 60
    .line 61
    check-cast v3, Lcom/google/protobuf/u1;

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v3, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    .line 67
    .line 68
    goto :goto_38

    .line 69
    :cond_44
    check-cast v3, Lcom/google/protobuf/l;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_29

    .line 76
    .line 77
    move-object v2, v3

    .line 78
    :goto_4d
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-object p0, v2

    .line 86
    goto :goto_1f

    .line 87
    :cond_56
    invoke-static {}, Lpa1;->i()V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :cond_5a
    return-object v0
.end method

.method public final byteAt(I)B
    .registers 3

    .line 1
    iget v0, p0, Lcom/google/protobuf/u1;->a:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/protobuf/ByteString;->checkIndex(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/google/protobuf/u1;->internalByteAt(I)B

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final copyTo(Ljava/nio/ByteBuffer;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->copyTo(Ljava/nio/ByteBuffer;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/protobuf/u1;->c:Lcom/google/protobuf/ByteString;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/google/protobuf/ByteString;->copyTo(Ljava/nio/ByteBuffer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final copyToInternal([BIII)V
    .registers 8

    .line 1
    add-int v0, p2, p4

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    .line 4
    .line 5
    iget v2, p0, Lcom/google/protobuf/u1;->d:I

    .line 6
    .line 7
    if-gt v0, v2, :cond_c

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/google/protobuf/ByteString;->copyToInternal([BIII)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    iget-object p0, p0, Lcom/google/protobuf/u1;->c:Lcom/google/protobuf/ByteString;

    .line 14
    .line 15
    if-lt p2, v2, :cond_15

    .line 16
    .line 17
    sub-int/2addr p2, v2

    .line 18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/ByteString;->copyToInternal([BIII)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    sub-int/2addr v2, p2

    .line 23
    invoke-virtual {v1, p1, p2, p3, v2}, Lcom/google/protobuf/ByteString;->copyToInternal([BIII)V

    .line 24
    .line 25
    .line 26
    add-int/2addr p3, v2

    .line 27
    sub-int/2addr p4, v2

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/ByteString;->copyToInternal([BIII)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 13

    .line 1
    if-ne p1, p0, :cond_3

    .line 2
    .line 3
    goto :goto_5c

    .line 4
    :cond_3
    instance-of v0, p1, Lcom/google/protobuf/ByteString;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_56

    .line 10
    :cond_9
    check-cast p1, Lcom/google/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/google/protobuf/u1;->a:I

    .line 17
    .line 18
    if-eq v2, v0, :cond_14

    .line 19
    .line 20
    goto :goto_56

    .line 21
    :cond_14
    if-nez v2, :cond_17

    .line 22
    .line 23
    goto :goto_5c

    .line 24
    :cond_17
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->peekCachedHashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->peekCachedHashCode()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v0, :cond_26

    .line 33
    .line 34
    if-eqz v3, :cond_26

    .line 35
    .line 36
    if-eq v0, v3, :cond_26

    .line 37
    .line 38
    goto :goto_56

    .line 39
    :cond_26
    new-instance v0, Lqj2;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lqj2;-><init>(Lcom/google/protobuf/ByteString;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lqj2;->a()Lcom/google/protobuf/l;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v3, Lqj2;

    .line 49
    .line 50
    invoke-direct {v3, p1}, Lqj2;-><init>(Lcom/google/protobuf/ByteString;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lqj2;->a()Lcom/google/protobuf/l;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    move v4, v1

    .line 58
    move v5, v4

    .line 59
    move v6, v5

    .line 60
    :goto_3b
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    sub-int/2addr v7, v4

    .line 65
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    sub-int/2addr v8, v5

    .line 70
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-nez v4, :cond_50

    .line 75
    .line 76
    invoke-virtual {p0, p1, v5, v9}, Lcom/google/protobuf/l;->a(Lcom/google/protobuf/l;II)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    goto :goto_54

    .line 81
    :cond_50
    invoke-virtual {p1, p0, v4, v9}, Lcom/google/protobuf/l;->a(Lcom/google/protobuf/l;II)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    :goto_54
    if-nez v10, :cond_57

    .line 86
    .line 87
    :goto_56
    return v1

    .line 88
    :cond_57
    add-int/2addr v6, v9

    .line 89
    if-lt v6, v2, :cond_62

    .line 90
    .line 91
    if-ne v6, v2, :cond_5e

    .line 92
    .line 93
    :goto_5c
    const/4 p0, 0x1

    .line 94
    return p0

    .line 95
    :cond_5e
    invoke-static {}, Lqr3;->m()V

    .line 96
    .line 97
    .line 98
    return v1

    .line 99
    :cond_62
    if-ne v9, v7, :cond_6a

    .line 100
    .line 101
    invoke-virtual {v0}, Lqj2;->a()Lcom/google/protobuf/l;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    move v4, v1

    .line 106
    goto :goto_6b

    .line 107
    :cond_6a
    add-int/2addr v4, v9

    .line 108
    :goto_6b
    if-ne v9, v8, :cond_73

    .line 109
    .line 110
    invoke-virtual {v3}, Lqj2;->a()Lcom/google/protobuf/l;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    move v5, v1

    .line 115
    goto :goto_3b

    .line 116
    :cond_73
    add-int/2addr v5, v9

    .line 117
    goto :goto_3b
.end method

.method public final getTreeDepth()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/google/protobuf/u1;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final internalByteAt(I)B
    .registers 3

    .line 1
    iget v0, p0, Lcom/google/protobuf/u1;->d:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_b

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/protobuf/ByteString;->internalByteAt(I)B

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_b
    iget-object p0, p0, Lcom/google/protobuf/u1;->c:Lcom/google/protobuf/ByteString;

    .line 13
    .line 14
    sub-int/2addr p1, v0

    .line 15
    invoke-virtual {p0, p1}, Lcom/google/protobuf/ByteString;->internalByteAt(I)B

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final isBalanced()Z
    .registers 2

    .line 1
    iget v0, p0, Lcom/google/protobuf/u1;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/protobuf/u1;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lcom/google/protobuf/u1;->a:I

    .line 8
    .line 9
    if-lt p0, v0, :cond_c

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

.method public final isValidUtf8()Z
    .registers 4

    .line 1
    iget v0, p0, Lcom/google/protobuf/u1;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2, v2, v0}, Lcom/google/protobuf/ByteString;->partialIsValidUtf8(III)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object p0, p0, Lcom/google/protobuf/u1;->c:Lcom/google/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0, v0, v2, v1}, Lcom/google/protobuf/ByteString;->partialIsValidUtf8(III)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_17

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_17
    return v2
.end method

.method public final iterator()Lcom/google/protobuf/ByteString$ByteIterator;
    .registers 2

    .line 1
    new-instance v0, Lcom/google/protobuf/t1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/protobuf/t1;-><init>(Lcom/google/protobuf/u1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    .line 7
    new-instance v0, Lcom/google/protobuf/t1;

    invoke-direct {v0, p0}, Lcom/google/protobuf/t1;-><init>(Lcom/google/protobuf/u1;)V

    return-object v0
.end method

.method public final newCodedInput()Lcom/google/protobuf/CodedInputStream;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/u1;->asReadOnlyByteBufferList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, v0}, Lcom/google/protobuf/CodedInputStream;->newInstance(Ljava/lang/Iterable;Z)Lcom/google/protobuf/CodedInputStream;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final newInput()Ljava/io/InputStream;
    .registers 2

    .line 1
    new-instance v0, Lrj2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrj2;-><init>(Lcom/google/protobuf/u1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final partialHash(III)I
    .registers 7

    .line 1
    add-int v0, p2, p3

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    .line 4
    .line 5
    iget v2, p0, Lcom/google/protobuf/u1;->d:I

    .line 6
    .line 7
    if-gt v0, v2, :cond_d

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2, p3}, Lcom/google/protobuf/ByteString;->partialHash(III)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_d
    iget-object p0, p0, Lcom/google/protobuf/u1;->c:Lcom/google/protobuf/ByteString;

    .line 15
    .line 16
    if-lt p2, v2, :cond_17

    .line 17
    .line 18
    sub-int/2addr p2, v2

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->partialHash(III)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_17
    sub-int/2addr v2, p2

    .line 25
    invoke-virtual {v1, p1, p2, v2}, Lcom/google/protobuf/ByteString;->partialHash(III)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 p2, 0x0

    .line 30
    sub-int/2addr p3, v2

    .line 31
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->partialHash(III)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final partialIsValidUtf8(III)I
    .registers 7

    .line 1
    add-int v0, p2, p3

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    .line 4
    .line 5
    iget v2, p0, Lcom/google/protobuf/u1;->d:I

    .line 6
    .line 7
    if-gt v0, v2, :cond_d

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2, p3}, Lcom/google/protobuf/ByteString;->partialIsValidUtf8(III)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_d
    iget-object p0, p0, Lcom/google/protobuf/u1;->c:Lcom/google/protobuf/ByteString;

    .line 15
    .line 16
    if-lt p2, v2, :cond_17

    .line 17
    .line 18
    sub-int/2addr p2, v2

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->partialIsValidUtf8(III)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_17
    sub-int/2addr v2, p2

    .line 25
    invoke-virtual {v1, p1, p2, v2}, Lcom/google/protobuf/ByteString;->partialIsValidUtf8(III)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 p2, 0x0

    .line 30
    sub-int/2addr p3, v2

    .line 31
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->partialIsValidUtf8(III)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final size()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/google/protobuf/u1;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final substring(II)Lcom/google/protobuf/ByteString;
    .registers 5

    .line 1
    iget v0, p0, Lcom/google/protobuf/u1;->a:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/google/protobuf/ByteString;->checkRange(III)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_b

    .line 8
    .line 9
    sget-object p0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    if-ne v1, v0, :cond_e

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_e
    iget-object v0, p0, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    .line 16
    .line 17
    iget v1, p0, Lcom/google/protobuf/u1;->d:I

    .line 18
    .line 19
    if-gt p2, v1, :cond_19

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/ByteString;->substring(II)Lcom/google/protobuf/ByteString;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_19
    iget-object p0, p0, Lcom/google/protobuf/u1;->c:Lcom/google/protobuf/ByteString;

    .line 27
    .line 28
    if-lt p1, v1, :cond_24

    .line 29
    .line 30
    sub-int/2addr p1, v1

    .line 31
    sub-int/2addr p2, v1

    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/ByteString;->substring(II)Lcom/google/protobuf/ByteString;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_24
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->substring(I)Lcom/google/protobuf/ByteString;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x0

    .line 42
    sub-int/2addr p2, v1

    .line 43
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/ByteString;->substring(II)Lcom/google/protobuf/ByteString;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance p2, Lcom/google/protobuf/u1;

    .line 48
    .line 49
    invoke-direct {p2, p1, p0}, Lcom/google/protobuf/u1;-><init>(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)V

    .line 50
    .line 51
    .line 52
    return-object p2
.end method

.method public final toStringInternal(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/protobuf/ByteString;->wrap([B)Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final writeTo(Lcom/google/protobuf/ByteOutput;)V
    .registers 3

    .line 12
    iget-object v0, p0, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->writeTo(Lcom/google/protobuf/ByteOutput;)V

    .line 13
    iget-object p0, p0, Lcom/google/protobuf/u1;->c:Lcom/google/protobuf/ByteString;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/ByteString;->writeTo(Lcom/google/protobuf/ByteOutput;)V

    return-void
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->writeTo(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/protobuf/u1;->c:Lcom/google/protobuf/ByteString;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/google/protobuf/ByteString;->writeTo(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final writeToInternal(Ljava/io/OutputStream;II)V
    .registers 7

    .line 1
    add-int v0, p2, p3

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    .line 4
    .line 5
    iget v2, p0, Lcom/google/protobuf/u1;->d:I

    .line 6
    .line 7
    if-gt v0, v2, :cond_c

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2, p3}, Lcom/google/protobuf/ByteString;->writeToInternal(Ljava/io/OutputStream;II)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    iget-object p0, p0, Lcom/google/protobuf/u1;->c:Lcom/google/protobuf/ByteString;

    .line 14
    .line 15
    if-lt p2, v2, :cond_15

    .line 16
    .line 17
    sub-int/2addr p2, v2

    .line 18
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->writeToInternal(Ljava/io/OutputStream;II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    sub-int/2addr v2, p2

    .line 23
    invoke-virtual {v1, p1, p2, v2}, Lcom/google/protobuf/ByteString;->writeToInternal(Ljava/io/OutputStream;II)V

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    sub-int/2addr p3, v2

    .line 28
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->writeToInternal(Ljava/io/OutputStream;II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final writeToReverse(Lcom/google/protobuf/ByteOutput;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/u1;->c:Lcom/google/protobuf/ByteString;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->writeToReverse(Lcom/google/protobuf/ByteOutput;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/google/protobuf/ByteString;->writeToReverse(Lcom/google/protobuf/ByteOutput;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
