###### Class defpackage.bh0 (bh0)
.class public final Lbh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:[J


# direct methods
.method public constructor <init>([J)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbh0;->a:[J

    .line 5
    .line 6
    return-void
.end method

.method public static b(Ljava/lang/String;)Lbh0;
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_b

    .line 3
    .line 4
    new-instance p0, Lbh0;

    .line 5
    .line 6
    new-array v0, v0, [J

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lbh0;-><init>([J)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    const-string v1, "[^0-9]+"

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    array-length v1, p0

    .line 19
    new-array v1, v1, [J

    .line 20
    .line 21
    array-length v2, p0

    .line 22
    move v3, v0

    .line 23
    move v4, v3

    .line 24
    :goto_17
    if-ge v3, v2, :cond_2d

    .line 25
    .line 26
    aget-object v5, p0, v3

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_22

    .line 33
    .line 34
    goto :goto_2a

    .line 35
    :cond_22
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    aput-wide v5, v1, v4

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    :goto_2a
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_17

    .line 46
    :cond_2d
    add-int/lit8 v4, v4, -0x1

    .line 47
    .line 48
    if-ltz v4, :cond_39

    .line 49
    .line 50
    aget-wide v2, v1, v4

    .line 51
    .line 52
    const-wide/16 v5, 0x0

    .line 53
    .line 54
    cmp-long p0, v2, v5

    .line 55
    .line 56
    if-lez p0, :cond_2d

    .line 57
    .line 58
    :cond_39
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    new-array p0, v4, [J

    .line 61
    .line 62
    invoke-static {v1, v0, p0, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lbh0;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lbh0;-><init>([J)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method


# virtual methods
.method public final a(Lbh0;)I
    .registers 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_2
    iget-object v2, p0, Lbh0;->a:[J

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    const/4 v4, -0x1

    .line 7
    const/4 v5, 0x1

    .line 8
    if-ge v1, v3, :cond_22

    .line 9
    .line 10
    iget-object v3, p1, Lbh0;->a:[J

    .line 11
    .line 12
    array-length v6, v3

    .line 13
    if-ge v1, v6, :cond_22

    .line 14
    .line 15
    aget-wide v6, v2, v1

    .line 16
    .line 17
    aget-wide v2, v3, v1

    .line 18
    .line 19
    cmp-long v2, v6, v2

    .line 20
    .line 21
    if-gez v2, :cond_17

    .line 22
    .line 23
    goto :goto_1c

    .line 24
    :cond_17
    if-lez v2, :cond_1b

    .line 25
    .line 26
    move v4, v5

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move v4, v0

    .line 29
    :goto_1c
    if-eqz v4, :cond_1f

    .line 30
    .line 31
    return v4

    .line 32
    :cond_1f
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_22
    array-length p0, v2

    .line 36
    int-to-long v1, p0

    .line 37
    iget-object p0, p1, Lbh0;->a:[J

    .line 38
    .line 39
    array-length p0, p0

    .line 40
    int-to-long p0, p0

    .line 41
    cmp-long p0, v1, p0

    .line 42
    .line 43
    if-gez p0, :cond_2d

    .line 44
    .line 45
    return v4

    .line 46
    :cond_2d
    if-lez p0, :cond_30

    .line 47
    .line 48
    return v5

    .line 49
    :cond_30
    return v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lbh0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbh0;->a(Lbh0;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_15

    .line 7
    .line 8
    instance-of v2, p1, Lbh0;

    .line 9
    .line 10
    if-nez v2, :cond_c

    .line 11
    .line 12
    goto :goto_15

    .line 13
    :cond_c
    check-cast p1, Lbh0;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbh0;->a(Lbh0;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_15

    .line 20
    .line 21
    return v0

    .line 22
    :cond_15
    :goto_15
    return v1
.end method

.method public final hashCode()I
    .registers 7

    .line 1
    iget-object p0, p0, Lbh0;->a:[J

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_5
    if-ge v1, v0, :cond_12

    .line 7
    .line 8
    aget-wide v3, p0, v1

    .line 9
    .line 10
    const v5, 0x16a95

    .line 11
    .line 12
    .line 13
    mul-int/2addr v2, v5

    .line 14
    long-to-int v3, v3

    .line 15
    add-int/2addr v2, v3

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_5

    .line 19
    :cond_12
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    .line 1
    iget-object p0, p0, Lbh0;->a:[J

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-nez v0, :cond_8

    .line 5
    .line 6
    const-string p0, "0"

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget-wide v1, p0, v1

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :goto_14
    array-length v2, p0

    .line 22
    if-ge v1, v2, :cond_24

    .line 23
    .line 24
    const/16 v2, 0x2e

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    aget-wide v2, p0, v1

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_14

    .line 37
    :cond_24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
