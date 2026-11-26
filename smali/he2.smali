###### Class defpackage.he2 (he2)
.class public final Lhe2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnq;


# instance fields
.field public final a:Lev2;

.field public final b:Leq;

.field public c:Z


# direct methods
.method public constructor <init>(Lev2;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhe2;->a:Lev2;

    .line 8
    .line 9
    new-instance p1, Leq;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lhe2;->b:Leq;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lhe2;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_13

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lhe2;->c:Z

    .line 7
    .line 8
    iget-object v0, p0, Lhe2;->a:Lev2;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lhe2;->b:Leq;

    .line 14
    .line 15
    iget-wide v0, p0, Leq;->b:J

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Leq;->skip(J)V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void
.end method

.method public final exhausted()Z
    .registers 7

    .line 1
    iget-boolean v0, p0, Lhe2;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1e

    .line 5
    .line 6
    iget-object v0, p0, Lhe2;->b:Leq;

    .line 7
    .line 8
    invoke-virtual {v0}, Leq;->exhausted()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1d

    .line 13
    .line 14
    iget-object p0, p0, Lhe2;->a:Lev2;

    .line 15
    .line 16
    const-wide/16 v2, 0x2000

    .line 17
    .line 18
    invoke-interface {p0, v0, v2, v3}, Lev2;->v(Leq;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide/16 v4, -0x1

    .line 23
    .line 24
    cmp-long p0, v2, v4

    .line 25
    .line 26
    if-nez p0, :cond_1d

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1d
    return v1

    .line 31
    :cond_1e
    const-string p0, "closed"

    .line 32
    .line 33
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v1
.end method

.method public final indexOf(BJJ)J
    .registers 14

    .line 1
    iget-boolean p2, p0, Lhe2;->c:Z

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    if-nez p2, :cond_44

    .line 6
    .line 7
    cmp-long p2, v0, p4

    .line 8
    .line 9
    if-gtz p2, :cond_39

    .line 10
    .line 11
    move-wide v4, v0

    .line 12
    :goto_b
    cmp-long p2, v4, p4

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    if-gez p2, :cond_38

    .line 17
    .line 18
    iget-object v2, p0, Lhe2;->b:Leq;

    .line 19
    .line 20
    move v3, p1

    .line 21
    move-wide v6, p4

    .line 22
    invoke-virtual/range {v2 .. v7}, Leq;->indexOf(BJJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    cmp-long p3, p1, v0

    .line 27
    .line 28
    if-eqz p3, :cond_1e

    .line 29
    .line 30
    return-wide p1

    .line 31
    :cond_1e
    iget-wide p1, v2, Leq;->b:J

    .line 32
    .line 33
    cmp-long p3, p1, v6

    .line 34
    .line 35
    if-gez p3, :cond_38

    .line 36
    .line 37
    iget-object p3, p0, Lhe2;->a:Lev2;

    .line 38
    .line 39
    const-wide/16 p4, 0x2000

    .line 40
    .line 41
    invoke-interface {p3, v2, p4, p5}, Lev2;->v(Leq;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide p3

    .line 45
    cmp-long p3, p3, v0

    .line 46
    .line 47
    if-nez p3, :cond_31

    .line 48
    .line 49
    goto :goto_38

    .line 50
    :cond_31
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    move p1, v3

    .line 55
    move-wide p4, v6

    .line 56
    goto :goto_b

    .line 57
    :cond_38
    :goto_38
    return-wide v0

    .line 58
    :cond_39
    move-wide v6, p4

    .line 59
    const-string p0, "fromIndex=0 toIndex="

    .line 60
    .line 61
    invoke-static {v6, v7, p0}, Lve1;->g(JLjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lbq;->j(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-wide v0

    .line 69
    :cond_44
    const-string p0, "closed"

    .line 70
    .line 71
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-wide v0
.end method

.method public final inputStream()Ljava/io/InputStream;
    .registers 3

    .line 1
    new-instance v0, Lcq;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lcq;-><init>(Ljava/io/Closeable;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final isOpen()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lhe2;->c:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final l(JLlr;)Z
    .registers 11

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Llr;->e()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-boolean v1, p0, Lhe2;->c:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_3d

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long v1, p1, v3

    .line 16
    .line 17
    if-ltz v1, :cond_3c

    .line 18
    .line 19
    if-ltz v0, :cond_3c

    .line 20
    .line 21
    invoke-virtual {p3}, Llr;->e()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ge v1, v0, :cond_1b

    .line 26
    .line 27
    goto :goto_3c

    .line 28
    :cond_1b
    move v1, v2

    .line 29
    :goto_1c
    if-ge v1, v0, :cond_3a

    .line 30
    .line 31
    int-to-long v3, v1

    .line 32
    add-long/2addr v3, p1

    .line 33
    const-wide/16 v5, 0x1

    .line 34
    .line 35
    add-long/2addr v5, v3

    .line 36
    invoke-virtual {p0, v5, v6}, Lhe2;->request(J)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_2a

    .line 41
    .line 42
    goto :goto_3c

    .line 43
    :cond_2a
    iget-object v5, p0, Lhe2;->b:Leq;

    .line 44
    .line 45
    invoke-virtual {v5, v3, v4}, Leq;->d(J)B

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {p3, v1}, Llr;->h(I)B

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eq v3, v4, :cond_37

    .line 54
    .line 55
    goto :goto_3c

    .line 56
    :cond_37
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_1c

    .line 59
    :cond_3a
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_3c
    :goto_3c
    return v2

    .line 62
    :cond_3d
    const-string p0, "closed"

    .line 63
    .line 64
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return v2
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhe2;->b:Leq;

    .line 5
    .line 6
    iget-wide v1, v0, Leq;->b:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-nez v1, :cond_1d

    .line 13
    .line 14
    iget-object p0, p0, Lhe2;->a:Lev2;

    .line 15
    .line 16
    const-wide/16 v1, 0x2000

    .line 17
    .line 18
    invoke-interface {p0, v0, v1, v2}, Lev2;->v(Leq;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide/16 v3, -0x1

    .line 23
    .line 24
    cmp-long p0, v1, v3

    .line 25
    .line 26
    if-nez p0, :cond_1d

    .line 27
    .line 28
    const/4 p0, -0x1

    .line 29
    return p0

    .line 30
    :cond_1d
    invoke-virtual {v0, p1}, Leq;->read(Ljava/nio/ByteBuffer;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final readByte()B
    .registers 3

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lhe2;->require(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhe2;->b:Leq;

    .line 7
    .line 8
    invoke-virtual {p0}, Leq;->readByte()B

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final readByteArray()[B
    .registers 3

    .line 1
    iget-object v0, p0, Lhe2;->a:Lev2;

    .line 2
    .line 3
    iget-object p0, p0, Lhe2;->b:Leq;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Leq;->B(Lev2;)J

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Leq;->b:J

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Leq;->readByteArray(J)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final readByteString()Llr;
    .registers 3

    .line 1
    iget-object v0, p0, Lhe2;->a:Lev2;

    .line 2
    .line 3
    iget-object p0, p0, Lhe2;->b:Leq;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Leq;->B(Lev2;)J

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Leq;->b:J

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Leq;->readByteString(J)Llr;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final readByteString(J)Llr;
    .registers 3

    .line 15
    invoke-virtual {p0, p1, p2}, Lhe2;->require(J)V

    .line 16
    iget-object p0, p0, Lhe2;->b:Leq;

    .line 17
    invoke-virtual {p0, p1, p2}, Leq;->readByteString(J)Llr;

    move-result-object p0

    return-object p0
.end method

.method public final readFully([B)V
    .registers 9

    .line 1
    iget-object v0, p0, Lhe2;->b:Leq;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_4
    array-length v3, p1

    .line 6
    int-to-long v3, v3

    .line 7
    invoke-virtual {p0, v3, v4}, Lhe2;->require(J)V
    :try_end_9
    .catch Ljava/io/EOFException; {:try_start_4 .. :try_end_9} :catch_1a

    .line 8
    .line 9
    .line 10
    :goto_9
    array-length p0, p1

    .line 11
    if-ge v2, p0, :cond_19

    .line 12
    .line 13
    array-length p0, p1

    .line 14
    sub-int/2addr p0, v2

    .line 15
    invoke-virtual {v0, p1, v2, p0}, Leq;->read([BII)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eq p0, v1, :cond_16

    .line 20
    .line 21
    add-int/2addr v2, p0

    .line 22
    goto :goto_9

    .line 23
    :cond_16
    invoke-static {}, Lbq;->a()V

    .line 24
    .line 25
    .line 26
    :cond_19
    return-void

    .line 27
    :catch_1a
    move-exception p0

    .line 28
    :goto_1b
    iget-wide v3, v0, Leq;->b:J

    .line 29
    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    cmp-long v5, v3, v5

    .line 33
    .line 34
    if-lez v5, :cond_30

    .line 35
    .line 36
    long-to-int v3, v3

    .line 37
    invoke-virtual {v0, p1, v2, v3}, Leq;->read([BII)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eq v3, v1, :cond_2c

    .line 42
    .line 43
    add-int/2addr v2, v3

    .line 44
    goto :goto_1b

    .line 45
    :cond_2c
    invoke-static {}, Lqr3;->j()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_30
    throw p0
.end method

.method public final readHexadecimalUnsignedLong()J
    .registers 7

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lhe2;->require(J)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_6
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    int-to-long v2, v1

    .line 10
    invoke-virtual {p0, v2, v3}, Lhe2;->request(J)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lhe2;->b:Leq;

    .line 15
    .line 16
    if-eqz v2, :cond_4c

    .line 17
    .line 18
    int-to-long v4, v0

    .line 19
    invoke-virtual {v3, v4, v5}, Leq;->d(J)B

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v4, 0x30

    .line 24
    .line 25
    if-lt v2, v4, :cond_1e

    .line 26
    .line 27
    const/16 v4, 0x39

    .line 28
    .line 29
    if-le v2, v4, :cond_2f

    .line 30
    .line 31
    :cond_1e
    const/16 v4, 0x61

    .line 32
    .line 33
    if-lt v2, v4, :cond_26

    .line 34
    .line 35
    const/16 v4, 0x66

    .line 36
    .line 37
    if-le v2, v4, :cond_2f

    .line 38
    .line 39
    :cond_26
    const/16 v4, 0x41

    .line 40
    .line 41
    if-lt v2, v4, :cond_31

    .line 42
    .line 43
    const/16 v4, 0x46

    .line 44
    .line 45
    if-le v2, v4, :cond_2f

    .line 46
    .line 47
    goto :goto_31

    .line 48
    :cond_2f
    move v0, v1

    .line 49
    goto :goto_6

    .line 50
    :cond_31
    :goto_31
    if-eqz v0, :cond_34

    .line 51
    .line 52
    goto :goto_4c

    .line 53
    :cond_34
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 54
    .line 55
    const/16 v0, 0x10

    .line 56
    .line 57
    invoke-static {v0}, Lku4;->n(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v1, "Expected leading [0-9a-fA-F] character but was 0x"

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_4c
    :goto_4c
    invoke-virtual {v3}, Leq;->readHexadecimalUnsignedLong()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    return-wide v0
.end method

.method public final readInt()I
    .registers 3

    .line 1
    const-wide/16 v0, 0x4

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lhe2;->require(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhe2;->b:Leq;

    .line 7
    .line 8
    invoke-virtual {p0}, Leq;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final readIntLe()I
    .registers 3

    .line 1
    const-wide/16 v0, 0x4

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lhe2;->require(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhe2;->b:Leq;

    .line 7
    .line 8
    invoke-virtual {p0}, Leq;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/high16 v0, -0x1000000

    .line 13
    .line 14
    and-int/2addr v0, p0

    .line 15
    ushr-int/lit8 v0, v0, 0x18

    .line 16
    .line 17
    const/high16 v1, 0xff0000

    .line 18
    .line 19
    and-int/2addr v1, p0

    .line 20
    ushr-int/lit8 v1, v1, 0x8

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    const v1, 0xff00

    .line 24
    .line 25
    .line 26
    and-int/2addr v1, p0

    .line 27
    shl-int/lit8 v1, v1, 0x8

    .line 28
    .line 29
    or-int/2addr v0, v1

    .line 30
    and-int/lit16 p0, p0, 0xff

    .line 31
    .line 32
    shl-int/lit8 p0, p0, 0x18

    .line 33
    .line 34
    or-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final readShort()S
    .registers 3

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lhe2;->require(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhe2;->b:Leq;

    .line 7
    .line 8
    invoke-virtual {p0}, Leq;->readShort()S

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final readUtf8Line()Ljava/lang/String;
    .registers 7

    .line 1
    const-wide/16 v2, 0x0

    .line 2
    .line 3
    const-wide v4, 0x7fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    invoke-virtual/range {v0 .. v5}, Lhe2;->indexOf(BJJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, -0x1

    .line 16
    .line 17
    cmp-long p0, v1, v3

    .line 18
    .line 19
    iget-object v3, v0, Lhe2;->b:Leq;

    .line 20
    .line 21
    if-nez p0, :cond_2a

    .line 22
    .line 23
    iget-wide v1, v3, Leq;->b:J

    .line 24
    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    cmp-long p0, v1, v4

    .line 28
    .line 29
    if-eqz p0, :cond_28

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lhe2;->require(J)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Llw;->a:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-virtual {v3, v1, v2, p0}, Leq;->readString(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_28
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_2a
    invoke-static {v3, v1, v2}, Le;->a(Leq;J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final readUtf8LineStrict()Ljava/lang/String;
    .registers 3

    const-wide v0, 0x7fffffffffffffffL

    .line 138
    invoke-virtual {p0, v0, v1}, Lhe2;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final readUtf8LineStrict(J)Ljava/lang/String;
    .registers 22

    .line 1
    move-wide/from16 v6, p1

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, v6, v0

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    if-ltz v0, :cond_7f

    .line 9
    .line 10
    const-wide v9, 0x7fffffffffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v0, v6, v9

    .line 16
    .line 17
    const-wide/16 v11, 0x1

    .line 18
    .line 19
    if-nez v0, :cond_16

    .line 20
    .line 21
    move-wide v4, v9

    .line 22
    goto :goto_19

    .line 23
    :cond_16
    add-long v0, v6, v11

    .line 24
    .line 25
    move-wide v4, v0

    .line 26
    :goto_19
    const/16 v1, 0xa

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    move-object/from16 v0, p0

    .line 31
    .line 32
    invoke-virtual/range {v0 .. v5}, Lhe2;->indexOf(BJJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    const-wide/16 v13, -0x1

    .line 37
    .line 38
    cmp-long v3, v1, v13

    .line 39
    .line 40
    iget-object v13, v0, Lhe2;->b:Leq;

    .line 41
    .line 42
    if-eqz v3, :cond_30

    .line 43
    .line 44
    invoke-static {v13, v1, v2}, Le;->a(Leq;J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_30
    cmp-long v1, v4, v9

    .line 50
    .line 51
    if-gez v1, :cond_59

    .line 52
    .line 53
    invoke-virtual {v0, v4, v5}, Lhe2;->request(J)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_59

    .line 58
    .line 59
    sub-long v1, v4, v11

    .line 60
    .line 61
    invoke-virtual {v13, v1, v2}, Leq;->d(J)B

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/16 v2, 0xd

    .line 66
    .line 67
    if-ne v1, v2, :cond_59

    .line 68
    .line 69
    add-long v1, v4, v11

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lhe2;->request(J)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_59

    .line 76
    .line 77
    invoke-virtual {v13, v4, v5}, Leq;->d(J)B

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/16 v1, 0xa

    .line 82
    .line 83
    if-ne v0, v1, :cond_59

    .line 84
    .line 85
    invoke-static {v13, v4, v5}, Le;->a(Leq;J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :cond_59
    new-instance v14, Leq;

    .line 91
    .line 92
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-wide v0, v13, Leq;->b:J

    .line 96
    .line 97
    const-wide/16 v2, 0x20

    .line 98
    .line 99
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v17

    .line 103
    const-wide/16 v15, 0x0

    .line 104
    .line 105
    invoke-virtual/range {v13 .. v18}, Leq;->c(Leq;JJ)V

    .line 106
    .line 107
    .line 108
    iget-wide v0, v13, Leq;->b:J

    .line 109
    .line 110
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    iget-wide v2, v14, Leq;->b:J

    .line 115
    .line 116
    invoke-virtual {v14, v2, v3}, Leq;->readByteString(J)Llr;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Llr;->f()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v0, v1, v2}, Lbq;->b(JLjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object v8

    .line 128
    :cond_7f
    const-string v0, "limit < 0: "

    .line 129
    .line 130
    invoke-static {v6, v7, v0}, Lve1;->g(JLjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lbq;->j(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object v8
.end method

.method public final request(J)Z
    .registers 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ltz v0, :cond_2a

    .line 7
    .line 8
    iget-boolean v0, p0, Lhe2;->c:Z

    .line 9
    .line 10
    if-nez v0, :cond_24

    .line 11
    .line 12
    :cond_b
    iget-object v0, p0, Lhe2;->b:Leq;

    .line 13
    .line 14
    iget-wide v2, v0, Leq;->b:J

    .line 15
    .line 16
    cmp-long v2, v2, p1

    .line 17
    .line 18
    if-gez v2, :cond_22

    .line 19
    .line 20
    iget-object v2, p0, Lhe2;->a:Lev2;

    .line 21
    .line 22
    const-wide/16 v3, 0x2000

    .line 23
    .line 24
    invoke-interface {v2, v0, v3, v4}, Lev2;->v(Leq;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide/16 v4, -0x1

    .line 29
    .line 30
    cmp-long v0, v2, v4

    .line 31
    .line 32
    if-nez v0, :cond_b

    .line 33
    .line 34
    return v1

    .line 35
    :cond_22
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_24
    const-string p0, "closed"

    .line 38
    .line 39
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_2a
    const-string p0, "byteCount < 0: "

    .line 44
    .line 45
    invoke-static {p1, p2, p0}, Lve1;->g(JLjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lbq;->j(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return v1
.end method

.method public final require(J)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lhe2;->request(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    invoke-static {}, Lbq;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final skip(J)V
    .registers 8

    .line 1
    iget-boolean v0, p0, Lhe2;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_31

    .line 4
    .line 5
    :goto_4
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v2, p1, v0

    .line 8
    .line 9
    if-lez v2, :cond_30

    .line 10
    .line 11
    iget-object v2, p0, Lhe2;->b:Leq;

    .line 12
    .line 13
    iget-wide v3, v2, Leq;->b:J

    .line 14
    .line 15
    cmp-long v0, v3, v0

    .line 16
    .line 17
    if-nez v0, :cond_25

    .line 18
    .line 19
    iget-object v0, p0, Lhe2;->a:Lev2;

    .line 20
    .line 21
    const-wide/16 v3, 0x2000

    .line 22
    .line 23
    invoke-interface {v0, v2, v3, v4}, Lev2;->v(Leq;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v3, -0x1

    .line 28
    .line 29
    cmp-long v0, v0, v3

    .line 30
    .line 31
    if-eqz v0, :cond_21

    .line 32
    .line 33
    goto :goto_25

    .line 34
    :cond_21
    invoke-static {}, Lbq;->a()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_25
    :goto_25
    iget-wide v0, v2, Leq;->b:J

    .line 39
    .line 40
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {v2, v0, v1}, Leq;->skip(J)V

    .line 45
    .line 46
    .line 47
    sub-long/2addr p1, v0

    .line 48
    goto :goto_4

    .line 49
    :cond_30
    return-void

    .line 50
    :cond_31
    const-string p0, "closed"

    .line 51
    .line 52
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final timeout()Li53;
    .registers 1

    .line 1
    iget-object p0, p0, Lhe2;->a:Lev2;

    .line 2
    .line 3
    invoke-interface {p0}, Lev2;->timeout()Li53;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "buffer("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhe2;->a:Lev2;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final v(Leq;J)J
    .registers 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p2, v0

    .line 7
    .line 8
    if-ltz v2, :cond_35

    .line 9
    .line 10
    iget-boolean v2, p0, Lhe2;->c:Z

    .line 11
    .line 12
    if-nez v2, :cond_2f

    .line 13
    .line 14
    iget-object v2, p0, Lhe2;->b:Leq;

    .line 15
    .line 16
    iget-wide v3, v2, Leq;->b:J

    .line 17
    .line 18
    cmp-long v0, v3, v0

    .line 19
    .line 20
    if-nez v0, :cond_24

    .line 21
    .line 22
    iget-object p0, p0, Lhe2;->a:Lev2;

    .line 23
    .line 24
    const-wide/16 v0, 0x2000

    .line 25
    .line 26
    invoke-interface {p0, v2, v0, v1}, Lev2;->v(Leq;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide/16 v3, -0x1

    .line 31
    .line 32
    cmp-long p0, v0, v3

    .line 33
    .line 34
    if-nez p0, :cond_24

    .line 35
    .line 36
    return-wide v3

    .line 37
    :cond_24
    iget-wide v0, v2, Leq;->b:J

    .line 38
    .line 39
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p2

    .line 43
    invoke-virtual {v2, p1, p2, p3}, Leq;->v(Leq;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    return-wide p0

    .line 48
    :cond_2f
    const-string p0, "closed"

    .line 49
    .line 50
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-wide v0

    .line 54
    :cond_35
    const-string p0, "byteCount < 0: "

    .line 55
    .line 56
    invoke-static {p2, p3, p0}, Lve1;->g(JLjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lbq;->j(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-wide v0
.end method
