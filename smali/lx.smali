###### Class defpackage.lx (lx)
.class public final Llx;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(Lf51;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Llx;->a:I

    .line 6
    .line 7
    iput p1, p0, Llx;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final markSupported()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final read()I
    .registers 3

    .line 50
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_18

    .line 51
    iget v1, p0, Llx;->a:I

    if-nez v1, :cond_18

    iget v1, p0, Llx;->b:I

    if-nez v1, :cond_18

    const/4 v0, -0x1

    .line 52
    iput v0, p0, Llx;->a:I

    .line 53
    iput v0, p0, Llx;->b:I

    .line 54
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    .line 55
    :cond_18
    iget v1, p0, Llx;->b:I

    iput v1, p0, Llx;->a:I

    .line 56
    iput v0, p0, Llx;->b:I

    return v0
.end method

.method public final read([BII)I
    .registers 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-ltz p2, :cond_2d

    .line 6
    .line 7
    if-ltz p3, :cond_2d

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    sub-int/2addr v1, p2

    .line 11
    if-gt p3, v1, :cond_2d

    .line 12
    .line 13
    if-nez p3, :cond_f

    .line 14
    .line 15
    return v0

    .line 16
    :cond_f
    invoke-virtual {p0}, Llx;->read()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, -0x1

    .line 21
    if-ne v0, v1, :cond_17

    .line 22
    .line 23
    return v1

    .line 24
    :cond_17
    int-to-byte v0, v0

    .line 25
    aput-byte v0, p1, p2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :goto_1b
    if-ge v0, p3, :cond_2c

    .line 29
    .line 30
    :try_start_1d
    invoke-virtual {p0}, Llx;->read()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ne v2, v1, :cond_24

    .line 35
    .line 36
    goto :goto_2c

    .line 37
    :cond_24
    add-int v3, p2, v0

    .line 38
    .line 39
    int-to-byte v2, v2

    .line 40
    aput-byte v2, p1, v3
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_29} :catch_2c

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_1b

    .line 45
    :catch_2c
    :cond_2c
    :goto_2c
    return v0

    .line 46
    :cond_2d
    invoke-static {}, Lbq;->l()V

    .line 47
    .line 48
    .line 49
    return v0
.end method
