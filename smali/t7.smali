###### Class defpackage.t7 (t7)
.class public final Lt7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr0;


# instance fields
.field public final a:Ln73;

.field public final b:I

.field public final c:[I

.field public final d:[Landroidx/media3/common/b;

.field public e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ILn73;[I)V
    .registers 8

    .line 1
    iput p1, p0, Lt7;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length p1, p3

    .line 7
    const/4 v0, 0x0

    .line 8
    if-lez p1, :cond_b

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    move p1, v0

    .line 13
    :goto_c
    invoke-static {p1}, Lhy3;->t(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p1, p2, Ln73;->d:[Landroidx/media3/common/b;

    .line 20
    .line 21
    iput-object p2, p0, Lt7;->a:Ln73;

    .line 22
    .line 23
    array-length p2, p3

    .line 24
    iput p2, p0, Lt7;->b:I

    .line 25
    .line 26
    new-array p2, p2, [Landroidx/media3/common/b;

    .line 27
    .line 28
    iput-object p2, p0, Lt7;->d:[Landroidx/media3/common/b;

    .line 29
    .line 30
    move p2, v0

    .line 31
    :goto_1e
    array-length v1, p3

    .line 32
    iget-object v2, p0, Lt7;->d:[Landroidx/media3/common/b;

    .line 33
    .line 34
    if-ge p2, v1, :cond_2c

    .line 35
    .line 36
    aget v1, p3, p2

    .line 37
    .line 38
    aget-object v1, p1, v1

    .line 39
    .line 40
    aput-object v1, v2, p2

    .line 41
    .line 42
    add-int/lit8 p2, p2, 0x1

    .line 43
    .line 44
    goto :goto_1e

    .line 45
    :cond_2c
    new-instance p2, Lm;

    .line 46
    .line 47
    const/4 p3, 0x2

    .line 48
    invoke-direct {p2, p3}, Lm;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 52
    .line 53
    .line 54
    iget p2, p0, Lt7;->b:I

    .line 55
    .line 56
    new-array p2, p2, [I

    .line 57
    .line 58
    iput-object p2, p0, Lt7;->c:[I

    .line 59
    .line 60
    move p2, v0

    .line 61
    :goto_3c
    iget p3, p0, Lt7;->b:I

    .line 62
    .line 63
    if-ge p2, p3, :cond_58

    .line 64
    .line 65
    iget-object p3, p0, Lt7;->c:[I

    .line 66
    .line 67
    iget-object v1, p0, Lt7;->d:[Landroidx/media3/common/b;

    .line 68
    .line 69
    aget-object v1, v1, p2

    .line 70
    .line 71
    move v2, v0

    .line 72
    :goto_47
    array-length v3, p1

    .line 73
    if-ge v2, v3, :cond_52

    .line 74
    .line 75
    aget-object v3, p1, v2

    .line 76
    .line 77
    if-ne v1, v3, :cond_4f

    .line 78
    .line 79
    goto :goto_53

    .line 80
    :cond_4f
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_47

    .line 83
    :cond_52
    const/4 v2, -0x1

    .line 84
    :goto_53
    aput v2, p3, p2

    .line 85
    .line 86
    add-int/lit8 p2, p2, 0x1

    .line 87
    .line 88
    goto :goto_3c

    .line 89
    :cond_58
    new-array p0, p3, [J

    .line 90
    .line 91
    return-void
.end method

.method public static m(Ljava/util/ArrayList;[J)V
    .registers 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v2

    .line 5
    :goto_4
    array-length v4, p1

    .line 6
    if-ge v3, v4, :cond_d

    .line 7
    .line 8
    aget-wide v4, p1, v3

    .line 9
    .line 10
    add-long/2addr v0, v4

    .line 11
    add-int/lit8 v3, v3, 0x1

    .line 12
    .line 13
    goto :goto_4

    .line 14
    :cond_d
    :goto_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_29

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lqb1;

    .line 25
    .line 26
    if-nez v3, :cond_1c

    .line 27
    .line 28
    goto :goto_26

    .line 29
    :cond_1c
    new-instance v4, Lr7;

    .line 30
    .line 31
    aget-wide v5, p1, v2

    .line 32
    .line 33
    invoke-direct {v4, v0, v1, v5, v6}, Lr7;-><init>(JJ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lmb1;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_26
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_d

    .line 42
    :cond_29
    return-void
.end method

.method private final n()V
    .registers 1

    .line 1
    return-void
.end method

.method private final p()V
    .registers 1

    .line 1
    return-void
.end method

.method private final r(F)V
    .registers 2

    .line 1
    return-void
.end method


# virtual methods
.method public final a(I)Landroidx/media3/common/b;
    .registers 2

    .line 1
    iget-object p0, p0, Lt7;->d:[Landroidx/media3/common/b;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method

.method public final b(I)I
    .registers 2

    .line 1
    iget-object p0, p0, Lt7;->c:[I

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public c()V
    .registers 1

    .line 1
    iget p0, p0, Lt7;->f:I

    return-void
.end method

.method public d(F)V
    .registers 2

    .line 1
    iget p0, p0, Lt7;->f:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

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
    if-eqz p1, :cond_29

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_12

    .line 17
    .line 18
    goto :goto_29

    .line 19
    :cond_12
    check-cast p1, Lt7;

    .line 20
    .line 21
    iget-object v2, p0, Lt7;->a:Ln73;

    .line 22
    .line 23
    iget-object v3, p1, Lt7;->a:Ln73;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ln73;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_29

    .line 30
    .line 31
    iget-object p0, p0, Lt7;->c:[I

    .line 32
    .line 33
    iget-object p1, p1, Lt7;->c:[I

    .line 34
    .line 35
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_29

    .line 40
    .line 41
    return v0

    .line 42
    :cond_29
    :goto_29
    return v1
.end method

.method public final f(I)I
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_1
    iget v1, p0, Lt7;->b:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_f

    .line 5
    .line 6
    iget-object v1, p0, Lt7;->c:[I

    .line 7
    .line 8
    aget v1, v1, v0

    .line 9
    .line 10
    if-ne v1, p1, :cond_c

    .line 11
    .line 12
    return v0

    .line 13
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_f
    const/4 p0, -0x1

    .line 17
    return p0
.end method

.method public final g()Ln73;
    .registers 1

    .line 1
    iget-object p0, p0, Lt7;->a:Ln73;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .registers 3

    .line 1
    iget v0, p0, Lt7;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_15

    .line 4
    .line 5
    iget-object v0, p0, Lt7;->a:Ln73;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object v1, p0, Lt7;->c:[I

    .line 14
    .line 15
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    iput v1, p0, Lt7;->e:I

    .line 21
    .line 22
    :cond_15
    iget p0, p0, Lt7;->e:I

    .line 23
    .line 24
    return p0
.end method

.method public i()V
    .registers 1

    .line 1
    iget p0, p0, Lt7;->f:I

    return-void
.end method

.method public final j()I
    .registers 2

    .line 1
    iget-object p0, p0, Lt7;->c:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget p0, p0, v0

    .line 5
    .line 6
    return p0
.end method

.method public final k()Landroidx/media3/common/b;
    .registers 2

    .line 1
    iget-object p0, p0, Lt7;->d:[Landroidx/media3/common/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    return-object p0
.end method

.method public final length()I
    .registers 1

    .line 1
    iget-object p0, p0, Lt7;->c:[I

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final o()V
    .registers 1

    .line 1
    return-void
.end method

.method public final q()V
    .registers 1

    .line 1
    return-void
.end method

.method public final s(F)V
    .registers 2

    .line 1
    return-void
.end method
