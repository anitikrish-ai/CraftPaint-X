###### Class com.google.protobuf.l (com.google.protobuf.l)
.class public abstract Lcom/google/protobuf/l;
.super Lcom/google/protobuf/ByteString;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x1L


# virtual methods
.method public abstract a(Lcom/google/protobuf/l;II)Z
.end method

.method public final getTreeDepth()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public internalByteAt(I)B
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/l;->byteAt(I)B

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final isBalanced()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .registers 1

    .line 1
    invoke-super {p0}, Lcom/google/protobuf/ByteString;->iterator()Lcom/google/protobuf/ByteString$ByteIterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final writeToReverse(Lcom/google/protobuf/ByteOutput;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/ByteString;->writeTo(Lcom/google/protobuf/ByteOutput;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
