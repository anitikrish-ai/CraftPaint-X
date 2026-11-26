###### Class defpackage.rj2 (rj2)
.class public final Lrj2;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public a:Lqj2;

.field public b:Lcom/google/protobuf/l;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/google/protobuf/u1;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/u1;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lrj2;->g:Lcom/google/protobuf/u1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqj2;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lqj2;-><init>(Lcom/google/protobuf/ByteString;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lrj2;->a:Lqj2;

    .line 12
    .line 13
    invoke-virtual {v0}, Lqj2;->a()Lcom/google/protobuf/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lrj2;->b:Lcom/google/protobuf/l;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lrj2;->c:I

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lrj2;->d:I

    .line 27
    .line 28
    iput p1, p0, Lrj2;->e:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final available()I
    .registers 3

    .line 1
    iget v0, p0, Lrj2;->e:I

    .line 2
    .line 3
    iget v1, p0, Lrj2;->d:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget-object p0, p0, Lrj2;->g:Lcom/google/protobuf/u1;

    .line 7
    .line 8
    iget p0, p0, Lcom/google/protobuf/u1;->a:I

    .line 9
    .line 10
    sub-int/2addr p0, v0

    .line 11
    return p0
.end method

.method public final c()V
    .registers 3

    .line 1
    iget-object v0, p0, Lrj2;->b:Lcom/google/protobuf/l;

    .line 2
    .line 3
    if-eqz v0, :cond_2e

    .line 4
    .line 5
    iget v0, p0, Lrj2;->d:I

    .line 6
    .line 7
    iget v1, p0, Lrj2;->c:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_2e

    .line 10
    .line 11
    iget v0, p0, Lrj2;->e:I

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    iput v0, p0, Lrj2;->e:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lrj2;->d:I

    .line 18
    .line 19
    iget-object v1, p0, Lrj2;->a:Lqj2;

    .line 20
    .line 21
    invoke-virtual {v1}, Lqj2;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_29

    .line 26
    .line 27
    iget-object v0, p0, Lrj2;->a:Lqj2;

    .line 28
    .line 29
    invoke-virtual {v0}, Lqj2;->a()Lcom/google/protobuf/l;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lrj2;->b:Lcom/google/protobuf/l;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lrj2;->c:I

    .line 40
    .line 41
    return-void

    .line 42
    :cond_29
    const/4 v1, 0x0

    .line 43
    iput-object v1, p0, Lrj2;->b:Lcom/google/protobuf/l;

    .line 44
    .line 45
    iput v0, p0, Lrj2;->c:I

    .line 46
    .line 47
    :cond_2e
    return-void
.end method

.method public final d(II[B)I
    .registers 8

    .line 1
    move v0, p2

    .line 2
    :goto_1
    if-lez v0, :cond_25

    .line 3
    .line 4
    invoke-virtual {p0}, Lrj2;->c()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lrj2;->b:Lcom/google/protobuf/l;

    .line 8
    .line 9
    if-nez v1, :cond_b

    .line 10
    .line 11
    goto :goto_25

    .line 12
    :cond_b
    iget v1, p0, Lrj2;->c:I

    .line 13
    .line 14
    iget v2, p0, Lrj2;->d:I

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz p3, :cond_1e

    .line 22
    .line 23
    iget-object v2, p0, Lrj2;->b:Lcom/google/protobuf/l;

    .line 24
    .line 25
    iget v3, p0, Lrj2;->d:I

    .line 26
    .line 27
    invoke-virtual {v2, p3, v3, p1, v1}, Lcom/google/protobuf/ByteString;->copyTo([BIII)V

    .line 28
    .line 29
    .line 30
    add-int/2addr p1, v1

    .line 31
    :cond_1e
    iget v2, p0, Lrj2;->d:I

    .line 32
    .line 33
    add-int/2addr v2, v1

    .line 34
    iput v2, p0, Lrj2;->d:I

    .line 35
    .line 36
    sub-int/2addr v0, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_25
    :goto_25
    sub-int/2addr p2, v0

    .line 39
    return p2
.end method

.method public final mark(I)V
    .registers 3

    .line 1
    iget p1, p0, Lrj2;->e:I

    .line 2
    .line 3
    iget v0, p0, Lrj2;->d:I

    .line 4
    .line 5
    add-int/2addr p1, v0

    .line 6
    iput p1, p0, Lrj2;->f:I

    .line 7
    .line 8
    return-void
.end method

.method public final markSupported()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final read()I
    .registers 4

    .line 40
    invoke-virtual {p0}, Lrj2;->c()V

    .line 41
    iget-object v0, p0, Lrj2;->b:Lcom/google/protobuf/l;

    if-nez v0, :cond_9

    const/4 p0, -0x1

    return p0

    .line 42
    :cond_9
    iget v1, p0, Lrj2;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lrj2;->d:I

    invoke-virtual {v0, v1}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([BII)I
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-ltz p2, :cond_22

    .line 5
    .line 6
    if-ltz p3, :cond_22

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    sub-int/2addr v0, p2

    .line 10
    if-gt p3, v0, :cond_22

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3, p1}, Lrj2;->d(II[B)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_21

    .line 17
    .line 18
    if-gtz p3, :cond_1f

    .line 19
    .line 20
    iget p2, p0, Lrj2;->e:I

    .line 21
    .line 22
    iget p3, p0, Lrj2;->d:I

    .line 23
    .line 24
    add-int/2addr p2, p3

    .line 25
    iget-object p0, p0, Lrj2;->g:Lcom/google/protobuf/u1;

    .line 26
    .line 27
    iget p0, p0, Lcom/google/protobuf/u1;->a:I

    .line 28
    .line 29
    sub-int/2addr p0, p2

    .line 30
    if-nez p0, :cond_21

    .line 31
    .line 32
    :cond_1f
    const/4 p0, -0x1

    .line 33
    return p0

    .line 34
    :cond_21
    return p1

    .line 35
    :cond_22
    invoke-static {}, Lbq;->l()V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final declared-synchronized reset()V
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    new-instance v0, Lqj2;

    .line 3
    .line 4
    iget-object v1, p0, Lrj2;->g:Lcom/google/protobuf/u1;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Lqj2;-><init>(Lcom/google/protobuf/ByteString;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrj2;->a:Lqj2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lqj2;->a()Lcom/google/protobuf/l;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lrj2;->b:Lcom/google/protobuf/l;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lrj2;->c:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lrj2;->d:I

    .line 25
    .line 26
    iput v0, p0, Lrj2;->e:I

    .line 27
    .line 28
    iget v1, p0, Lrj2;->f:I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p0, v0, v1, v2}, Lrj2;->d(II[B)I
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_23

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_23
    move-exception v0

    .line 37
    :try_start_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_23

    .line 38
    throw v0
.end method

.method public final skip(J)J
    .registers 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_17

    .line 6
    .line 7
    const-wide/32 v0, 0x7fffffff

    .line 8
    .line 9
    .line 10
    cmp-long v2, p1, v0

    .line 11
    .line 12
    if-lez v2, :cond_e

    .line 13
    .line 14
    move-wide p1, v0

    .line 15
    :cond_e
    const/4 v0, 0x0

    .line 16
    long-to-int p1, p1

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p0, v0, p1, p2}, Lrj2;->d(II[B)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-long p0, p0

    .line 23
    return-wide p0

    .line 24
    :cond_17
    invoke-static {}, Lbq;->l()V

    .line 25
    .line 26
    .line 27
    const-wide/16 p0, 0x0

    .line 28
    .line 29
    return-wide p0
.end method
