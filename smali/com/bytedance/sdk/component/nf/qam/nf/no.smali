###### Class com.bytedance.sdk.component.nf.qam.nf.no (com.bytedance.sdk.component.nf.qam.nf.no)
.class final Lcom/bytedance/sdk/component/nf/qam/nf/no;
.super Lcom/bytedance/sdk/component/nf/qam/nf/sh;
.source "SourceFile"


# instance fields
.field final transient no:[[B

.field final transient qgq:[I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/nf/qam/nf/qam;I)V
    .registers 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/nf/qam/nf/sh;-><init>([B)V

    .line 3
    .line 4
    .line 5
    iget-wide v1, p1, Lcom/bytedance/sdk/component/nf/qam/nf/qam;->nf:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    int-to-long v5, p2

    .line 10
    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/component/nf/qam/nf/xi;->qam(JJJ)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lcom/bytedance/sdk/component/nf/qam/nf/qam;->qam:Lcom/bytedance/sdk/component/nf/qam/nf/jdl;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    move v4, v3

    .line 18
    :goto_11
    if-ge v3, p2, :cond_26

    .line 19
    .line 20
    iget v5, v1, Lcom/bytedance/sdk/component/nf/qam/nf/jdl;->lej:I

    .line 21
    .line 22
    iget v6, v1, Lcom/bytedance/sdk/component/nf/qam/nf/jdl;->nf:I

    .line 23
    .line 24
    if-eq v5, v6, :cond_20

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    add-int/2addr v3, v5

    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    iget-object v1, v1, Lcom/bytedance/sdk/component/nf/qam/nf/jdl;->wc:Lcom/bytedance/sdk/component/nf/qam/nf/jdl;

    .line 31
    .line 32
    goto :goto_11

    .line 33
    :cond_20
    const-string p0, "s.limit == s.pos"

    .line 34
    .line 35
    invoke-static {p0}, Lbq;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_26
    new-array v0, v4, [[B

    .line 40
    .line 41
    iput-object v0, p0, Lcom/bytedance/sdk/component/nf/qam/nf/no;->no:[[B

    .line 42
    .line 43
    mul-int/lit8 v4, v4, 0x2

    .line 44
    .line 45
    new-array v0, v4, [I

    .line 46
    .line 47
    iput-object v0, p0, Lcom/bytedance/sdk/component/nf/qam/nf/no;->qgq:[I

    .line 48
    .line 49
    iget-object p1, p1, Lcom/bytedance/sdk/component/nf/qam/nf/qam;->qam:Lcom/bytedance/sdk/component/nf/qam/nf/jdl;

    .line 50
    .line 51
    move v0, v2

    .line 52
    :goto_33
    if-ge v2, p2, :cond_56

    .line 53
    .line 54
    iget-object v1, p0, Lcom/bytedance/sdk/component/nf/qam/nf/no;->no:[[B

    .line 55
    .line 56
    iget-object v3, p1, Lcom/bytedance/sdk/component/nf/qam/nf/jdl;->qam:[B

    .line 57
    .line 58
    aput-object v3, v1, v0

    .line 59
    .line 60
    iget v3, p1, Lcom/bytedance/sdk/component/nf/qam/nf/jdl;->lej:I

    .line 61
    .line 62
    iget v4, p1, Lcom/bytedance/sdk/component/nf/qam/nf/jdl;->nf:I

    .line 63
    .line 64
    sub-int/2addr v3, v4

    .line 65
    add-int/2addr v3, v2

    .line 66
    if-le v3, p2, :cond_45

    .line 67
    .line 68
    move v2, p2

    .line 69
    goto :goto_46

    .line 70
    :cond_45
    move v2, v3

    .line 71
    :goto_46
    iget-object v3, p0, Lcom/bytedance/sdk/component/nf/qam/nf/no;->qgq:[I

    .line 72
    .line 73
    aput v2, v3, v0

    .line 74
    .line 75
    array-length v1, v1

    .line 76
    add-int/2addr v1, v0

    .line 77
    aput v4, v3, v1

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    iput-boolean v1, p1, Lcom/bytedance/sdk/component/nf/qam/nf/jdl;->sh:Z

    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    iget-object p1, p1, Lcom/bytedance/sdk/component/nf/qam/nf/jdl;->wc:Lcom/bytedance/sdk/component/nf/qam/nf/jdl;

    .line 85
    .line 86
    goto :goto_33

    .line 87
    :cond_56
    return-void
.end method

.method private jdl()Lcom/bytedance/sdk/component/nf/qam/nf/sh;
    .registers 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/nf/qam/nf/sh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/nf/qam/nf/no;->sh()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/nf/qam/nf/sh;-><init>([B)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private nf(I)I
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/nf/qam/nf/no;->qgq:[I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/component/nf/qam/nf/no;->no:[[B

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1, p0, p1}, Ljava/util/Arrays;->binarySearch([IIII)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ltz p0, :cond_f

    .line 14
    .line 15
    return p0

    .line 16
    :cond_f
    not-int p0, p0

    .line 17
    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Lcom/bytedance/sdk/component/nf/qam/nf/sh;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_20

    .line 9
    .line 10
    check-cast p1, Lcom/bytedance/sdk/component/nf/qam/nf/sh;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/nf/qam/nf/sh;->lej()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/nf/qam/nf/no;->lej()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ne v1, v3, :cond_20

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/nf/qam/nf/no;->lej()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0, v2, p1, v2, v1}, Lcom/bytedance/sdk/component/nf/qam/nf/no;->qam(ILcom/bytedance/sdk/component/nf/qam/nf/sh;II)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_20

    .line 31
    .line 32
    return v0

    .line 33
    :cond_20
    return v2
.end method

.method public hashCode()I
    .registers 9

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/component/nf/qam/nf/sh;->jdl:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return v0

    .line 6
    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/component/nf/qam/nf/no;->no:[[B

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    move v3, v2

    .line 12
    move v2, v1

    .line 13
    :goto_c
    if-ge v1, v0, :cond_2b

    .line 14
    .line 15
    iget-object v4, p0, Lcom/bytedance/sdk/component/nf/qam/nf/no;->no:[[B

    .line 16
    .line 17
    aget-object v4, v4, v1

    .line 18
    .line 19
    iget-object v5, p0, Lcom/bytedance/sdk/component/nf/qam/nf/no;->qgq:[I

    .line 20
    .line 21
    add-int v6, v0, v1

    .line 22
    .line 23
    aget v6, v5, v6

    .line 24
    .line 25
    aget v5, v5, v1

    .line 26
    .line 27
    sub-int v2, v5, v2

    .line 28
    .line 29
    add-int/2addr v2, v6

    .line 30
    :goto_1d
    if-ge v6, v2, :cond_27

    .line 31
    .line 32
    mul-int/lit8 v3, v3, 0x1f

    .line 33
    .line 34
    aget-byte v7, v4, v6

    .line 35
    .line 36
    add-int/2addr v3, v7

    .line 37
    add-int/lit8 v6, v6, 0x1

    .line 38
    .line 39
    goto :goto_1d

    .line 40
    :cond_27
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    move v2, v5

    .line 43
    goto :goto_c

    .line 44
    :cond_2b
    iput v3, p0, Lcom/bytedance/sdk/component/nf/qam/nf/sh;->jdl:I

    .line 45
    .line 46
    return v3
.end method

.method public lej()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/nf/qam/nf/no;->qgq:[I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/component/nf/qam/nf/no;->no:[[B

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    add-int/lit8 p0, p0, -0x1

    .line 7
    .line 8
    aget p0, v0, p0

    .line 9
    .line 10
    return p0
.end method

.method public nf()Ljava/lang/String;
    .registers 1

    .line 18
    invoke-direct {p0}, Lcom/bytedance/sdk/component/nf/qam/nf/no;->jdl()Lcom/bytedance/sdk/component/nf/qam/nf/sh;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/nf/qam/nf/sh;->nf()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public qam(I)B
    .registers 9

    .line 75
    iget-object v0, p0, Lcom/bytedance/sdk/component/nf/qam/nf/no;->qgq:[I

    iget-object v1, p0, Lcom/bytedance/sdk/component/nf/qam/nf/no;->no:[[B

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    int-to-long v1, v0

    int-to-long v3, p1

    const-wide/16 v5, 0x1

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/component/nf/qam/nf/xi;->qam(JJJ)V

    .line 76
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/nf/qam/nf/no;->nf(I)I

    move-result v0

    if-nez v0, :cond_18

    const/4 v1, 0x0

    goto :goto_1e

    .line 77
    :cond_18
    iget-object v1, p0, Lcom/bytedance/sdk/component/nf/qam/nf/no;->qgq:[I

    add-int/lit8 v2, v0, -0x1

    aget v1, v1, v2

    .line 78
    :goto_1e
    iget-object v2, p0, Lcom/bytedance/sdk/component/nf/qam/nf/no;->qgq:[I

    iget-object p0, p0, Lcom/bytedance/sdk/component/nf/qam/nf/no;->no:[[B

    array-length v3, p0

    add-int/2addr v3, v0

    aget v2, v2, v3

    .line 79
    aget-object p0, p0, v0

    sub-int/2addr p1, v1

    add-int/2addr p1, v2

    aget-byte p0, p0, p1

    return p0
.end method

.method public qam(II)Lcom/bytedance/sdk/component/nf/qam/nf/sh;
    .registers 3

    .line 74
    invoke-direct {p0}, Lcom/bytedance/sdk/component/nf/qam/nf/no;->jdl()Lcom/bytedance/sdk/component/nf/qam/nf/sh;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/nf/qam/nf/sh;->qam(II)Lcom/bytedance/sdk/component/nf/qam/nf/sh;

    move-result-object p0

    return-object p0
.end method

.method public qam()Ljava/lang/String;
    .registers 1

    .line 87
    invoke-direct {p0}, Lcom/bytedance/sdk/component/nf/qam/nf/no;->jdl()Lcom/bytedance/sdk/component/nf/qam/nf/sh;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/nf/qam/nf/sh;->qam()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public qam(ILcom/bytedance/sdk/component/nf/qam/nf/sh;II)Z
    .registers 12

    const/4 v0, 0x0

    if-ltz p1, :cond_42

    .line 80
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/nf/qam/nf/no;->lej()I

    move-result v1

    sub-int/2addr v1, p4

    if-le p1, v1, :cond_b

    goto :goto_42

    .line 81
    :cond_b
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/nf/qam/nf/no;->nf(I)I

    move-result v1

    :goto_f
    if-lez p4, :cond_40

    if-nez v1, :cond_15

    move v2, v0

    goto :goto_1b

    .line 82
    :cond_15
    iget-object v2, p0, Lcom/bytedance/sdk/component/nf/qam/nf/no;->qgq:[I

    add-int/lit8 v3, v1, -0x1

    aget v2, v2, v3

    .line 83
    :goto_1b
    iget-object v3, p0, Lcom/bytedance/sdk/component/nf/qam/nf/no;->qgq:[I

    aget v3, v3, v1

    sub-int/2addr v3, v2

    add-int/2addr v3, v2

    sub-int/2addr v3, p1

    .line 84
    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 85
    iget-object v4, p0, Lcom/bytedance/sdk/component/nf/qam/nf/no;->qgq:[I

    iget-object v5, p0, Lcom/bytedance/sdk/component/nf/qam/nf/no;->no:[[B

    array-length v6, v5

    add-int/2addr v6, v1

    aget v4, v4, v6

    sub-int v2, p1, v2

    add-int/2addr v2, v4

    .line 86
    aget-object v4, v5, v1

    invoke-virtual {p2, p3, v4, v2, v3}, Lcom/bytedance/sdk/component/nf/qam/nf/sh;->qam(I[BII)Z

    move-result v2

    if-nez v2, :cond_3a

    return v0

    :cond_3a
    add-int/2addr p1, v3

    add-int/2addr p3, v3

    sub-int/2addr p4, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_40
    const/4 p0, 0x1

    return p0

    :cond_42
    :goto_42
    return v0
.end method

.method public qam(I[BII)Z
    .registers 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_48

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/nf/qam/nf/no;->lej()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    sub-int/2addr v1, p4

    .line 9
    if-gt p1, v1, :cond_48

    .line 10
    .line 11
    if-ltz p3, :cond_48

    .line 12
    .line 13
    array-length v1, p2

    .line 14
    sub-int/2addr v1, p4

    .line 15
    if-le p3, v1, :cond_11

    .line 16
    .line 17
    goto :goto_48

    .line 18
    :cond_11
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/nf/qam/nf/no;->nf(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :goto_15
    if-lez p4, :cond_46

    .line 23
    .line 24
    if-nez v1, :cond_1b

    .line 25
    .line 26
    move v2, v0

    .line 27
    goto :goto_21

    .line 28
    :cond_1b
    iget-object v2, p0, Lcom/bytedance/sdk/component/nf/qam/nf/no;->qgq:[I

    .line 29
    .line 30
    add-int/lit8 v3, v1, -0x1

    .line 31
    .line 32
    aget v2, v2, v3

    .line 33
    .line 34
    :goto_21
    iget-object v3, p0, Lcom/bytedance/sdk/component/nf/qam/nf/no;->qgq:[I

    .line 35
    .line 36
    aget v3, v3, v1

    .line 37
    .line 38
    sub-int/2addr v3, v2

    .line 39
    add-int/2addr v3, v2

    .line 40
    sub-int/2addr v3, p1

    .line 41
    invoke-static {p4, v3}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Lcom/bytedance/sdk/component/nf/qam/nf/no;->qgq:[I

    .line 46
    .line 47
    iget-object v5, p0, Lcom/bytedance/sdk/component/nf/qam/nf/no;->no:[[B

    .line 48
    .line 49
    array-length v6, v5

    .line 50
    add-int/2addr v6, v1

    .line 51
    aget v4, v4, v6

    .line 52
    .line 53
    sub-int v2, p1, v2

    .line 54
    .line 55
    add-int/2addr v2, v4

    .line 56
    aget-object v4, v5, v1

    .line 57
    .line 58
    invoke-static {v4, v2, p2, p3, v3}, Lcom/bytedance/sdk/component/nf/qam/nf/xi;->qam([BI[BII)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_40

    .line 63
    .line 64
    return v0

    .line 65
    :cond_40
    add-int/2addr p1, v3

    .line 66
    add-int/2addr p3, v3

    .line 67
    sub-int/2addr p4, v3

    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_15

    .line 71
    :cond_46
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_48
    :goto_48
    return v0
.end method

.method public sh()[B
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/nf/qam/nf/no;->qgq:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/component/nf/qam/nf/no;->no:[[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    add-int/lit8 v2, v2, -0x1

    .line 7
    .line 8
    aget v0, v0, v2

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    array-length v1, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_e
    if-ge v2, v1, :cond_25

    .line 16
    .line 17
    iget-object v4, p0, Lcom/bytedance/sdk/component/nf/qam/nf/no;->qgq:[I

    .line 18
    .line 19
    add-int v5, v1, v2

    .line 20
    .line 21
    aget v5, v4, v5

    .line 22
    .line 23
    aget v4, v4, v2

    .line 24
    .line 25
    iget-object v6, p0, Lcom/bytedance/sdk/component/nf/qam/nf/no;->no:[[B

    .line 26
    .line 27
    aget-object v6, v6, v2

    .line 28
    .line 29
    sub-int v7, v4, v3

    .line 30
    .line 31
    invoke-static {v6, v5, v0, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    move v3, v4

    .line 37
    goto :goto_e

    .line 38
    :cond_25
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/nf/qam/nf/no;->jdl()Lcom/bytedance/sdk/component/nf/qam/nf/sh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/nf/qam/nf/sh;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
