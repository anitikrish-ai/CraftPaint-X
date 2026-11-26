###### Class com.google.protobuf.a (com.google.protobuf.a)
.class public final Lcom/google/protobuf/a;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/google/protobuf/a;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final available()I
    .registers 2

    .line 1
    invoke-super {p0}, Ljava/io/FilterInputStream;->available()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p0, p0, Lcom/google/protobuf/a;->a:I

    .line 6
    .line 7
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final read()I
    .registers 3

    .line 23
    iget v0, p0, Lcom/google/protobuf/a;->a:I

    if-gtz v0, :cond_6

    const/4 p0, -0x1

    return p0

    .line 24
    :cond_6
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    if-ltz v0, :cond_12

    .line 25
    iget v1, p0, Lcom/google/protobuf/a;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/google/protobuf/a;->a:I

    :cond_12
    return v0
.end method

.method public final read([BII)I
    .registers 5

    .line 1
    iget v0, p0, Lcom/google/protobuf/a;->a:I

    .line 2
    .line 3
    if-gtz v0, :cond_6

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_6
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-ltz p1, :cond_15

    .line 16
    .line 17
    iget p2, p0, Lcom/google/protobuf/a;->a:I

    .line 18
    .line 19
    sub-int/2addr p2, p1

    .line 20
    iput p2, p0, Lcom/google/protobuf/a;->a:I

    .line 21
    .line 22
    :cond_15
    return p1
.end method

.method public final skip(J)J
    .registers 5

    .line 1
    iget v0, p0, Lcom/google/protobuf/a;->a:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    invoke-super {p0, p1, p2}, Ljava/io/FilterInputStream;->skip(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    long-to-int p1, p1

    .line 13
    if-ltz p1, :cond_13

    .line 14
    .line 15
    iget p2, p0, Lcom/google/protobuf/a;->a:I

    .line 16
    .line 17
    sub-int/2addr p2, p1

    .line 18
    iput p2, p0, Lcom/google/protobuf/a;->a:I

    .line 19
    .line 20
    :cond_13
    int-to-long p0, p1

    .line 21
    return-wide p0
.end method
