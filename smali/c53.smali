###### Class defpackage.c53 (c53)
.class public final Lc53;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:J

.field public e:J

.field public f:Z

.field public g:Lu6;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x2

    .line 6
    invoke-static {v2, v3, v4, v0, v1}, Lzn0;->v(IIIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lu6;->c:Lu6;

    .line 5
    .line 6
    iput-object v0, p0, Lc53;->g:Lu6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(II)J
    .registers 4

    .line 1
    iget-object p0, p0, Lc53;->g:Lu6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu6;->a(I)Ls6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p1, p0, Ls6;->a:I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_10

    .line 11
    .line 12
    iget-object p0, p0, Ls6;->f:[J

    .line 13
    .line 14
    aget-wide p1, p0, p2

    .line 15
    .line 16
    return-wide p1

    .line 17
    :cond_10
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    return-wide p0
.end method

.method public final b(J)I
    .registers 10

    .line 1
    iget-object v0, p0, Lc53;->g:Lu6;

    .line 2
    .line 3
    iget-wide v1, p0, Lc53;->d:J

    .line 4
    .line 5
    iget p0, v0, Lu6;->a:I

    .line 6
    .line 7
    const-wide/high16 v3, -0x8000000000000000L

    .line 8
    .line 9
    cmp-long v3, p1, v3

    .line 10
    .line 11
    const/4 v4, -0x1

    .line 12
    if-eqz v3, :cond_47

    .line 13
    .line 14
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v3, v1, v5

    .line 20
    .line 21
    if-eqz v3, :cond_1b

    .line 22
    .line 23
    cmp-long v1, p1, v1

    .line 24
    .line 25
    if-ltz v1, :cond_1b

    .line 26
    .line 27
    goto :goto_47

    .line 28
    :cond_1b
    const/4 v1, 0x0

    .line 29
    :goto_1c
    if-ge v1, p0, :cond_44

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lu6;->a(I)Ls6;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lu6;->a(I)Ls6;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    cmp-long v2, v2, p1

    .line 48
    .line 49
    if-lez v2, :cond_41

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lu6;->a(I)Ls6;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget v3, v2, Ls6;->a:I

    .line 56
    .line 57
    if-eq v3, v4, :cond_44

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ls6;->a(I)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-ge v2, v3, :cond_41

    .line 64
    .line 65
    goto :goto_44

    .line 66
    :cond_41
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_1c

    .line 69
    :cond_44
    :goto_44
    if-ge v1, p0, :cond_47

    .line 70
    .line 71
    return v1

    .line 72
    :cond_47
    :goto_47
    return v4
.end method

.method public final c(J)I
    .registers 7

    .line 1
    iget-object p0, p0, Lc53;->g:Lu6;

    .line 2
    .line 3
    iget v0, p0, Lu6;->a:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    invoke-virtual {p0, v0}, Lu6;->b(I)Z

    .line 8
    .line 9
    .line 10
    :goto_9
    if-ltz v0, :cond_22

    .line 11
    .line 12
    const-wide/high16 v2, -0x8000000000000000L

    .line 13
    .line 14
    cmp-long v2, p1, v2

    .line 15
    .line 16
    if-nez v2, :cond_12

    .line 17
    .line 18
    goto :goto_22

    .line 19
    :cond_12
    invoke-virtual {p0, v0}, Lu6;->a(I)Ls6;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmp-long v2, p1, v2

    .line 29
    .line 30
    if-gez v2, :cond_22

    .line 31
    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    goto :goto_9

    .line 35
    :cond_22
    :goto_22
    const/4 p1, -0x1

    .line 36
    if-ltz v0, :cond_3e

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lu6;->a(I)Ls6;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget p2, p0, Ls6;->a:I

    .line 43
    .line 44
    if-ne p2, p1, :cond_2e

    .line 45
    .line 46
    goto :goto_3d

    .line 47
    :cond_2e
    const/4 v2, 0x0

    .line 48
    :goto_2f
    if-ge v2, p2, :cond_3e

    .line 49
    .line 50
    iget-object v3, p0, Ls6;->e:[I

    .line 51
    .line 52
    aget v3, v3, v2

    .line 53
    .line 54
    if-eqz v3, :cond_3d

    .line 55
    .line 56
    if-ne v3, v1, :cond_3a

    .line 57
    .line 58
    goto :goto_3d

    .line 59
    :cond_3a
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_2f

    .line 62
    :cond_3d
    :goto_3d
    return v0

    .line 63
    :cond_3e
    return p1
.end method

.method public final d(I)J
    .registers 2

    .line 1
    iget-object p0, p0, Lc53;->g:Lu6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu6;->a(I)Ls6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-wide/16 p0, 0x0

    .line 11
    .line 12
    return-wide p0
.end method

.method public final e(I)I
    .registers 2

    .line 1
    iget-object p0, p0, Lc53;->g:Lu6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu6;->a(I)Ls6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, -0x1

    .line 8
    invoke-virtual {p0, p1}, Ls6;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    if-ne p0, p1, :cond_3

    .line 2
    .line 3
    goto :goto_4e

    .line 4
    :cond_3
    if-eqz p1, :cond_50

    .line 5
    .line 6
    const-class v0, Lc53;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_12

    .line 17
    .line 18
    goto :goto_50

    .line 19
    :cond_12
    check-cast p1, Lc53;

    .line 20
    .line 21
    iget-object v0, p0, Lc53;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v1, p1, Lc53;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lse3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_50

    .line 30
    .line 31
    iget-object v0, p0, Lc53;->b:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v1, p1, Lc53;->b:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lse3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_50

    .line 40
    .line 41
    iget v0, p0, Lc53;->c:I

    .line 42
    .line 43
    iget v1, p1, Lc53;->c:I

    .line 44
    .line 45
    if-ne v0, v1, :cond_50

    .line 46
    .line 47
    iget-wide v0, p0, Lc53;->d:J

    .line 48
    .line 49
    iget-wide v2, p1, Lc53;->d:J

    .line 50
    .line 51
    cmp-long v0, v0, v2

    .line 52
    .line 53
    if-nez v0, :cond_50

    .line 54
    .line 55
    iget-wide v0, p0, Lc53;->e:J

    .line 56
    .line 57
    iget-wide v2, p1, Lc53;->e:J

    .line 58
    .line 59
    cmp-long v0, v0, v2

    .line 60
    .line 61
    if-nez v0, :cond_50

    .line 62
    .line 63
    iget-boolean v0, p0, Lc53;->f:Z

    .line 64
    .line 65
    iget-boolean v1, p1, Lc53;->f:Z

    .line 66
    .line 67
    if-ne v0, v1, :cond_50

    .line 68
    .line 69
    iget-object p0, p0, Lc53;->g:Lu6;

    .line 70
    .line 71
    iget-object p1, p1, Lc53;->g:Lu6;

    .line 72
    .line 73
    invoke-static {p0, p1}, Lse3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_50

    .line 78
    .line 79
    :goto_4e
    const/4 p0, 0x1

    .line 80
    return p0

    .line 81
    :cond_50
    :goto_50
    const/4 p0, 0x0

    .line 82
    return p0
.end method

.method public final f(I)Z
    .registers 3

    .line 1
    iget-object p0, p0, Lc53;->g:Lu6;

    .line 2
    .line 3
    iget v0, p0, Lu6;->a:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    if-ne p1, v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lu6;->b(I)Z

    .line 10
    .line 11
    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final g(I)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lc53;->g:Lu6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu6;->a(I)Ls6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;IJJLu6;Z)V
    .registers 10

    .line 1
    iput-object p1, p0, Lc53;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lc53;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput p3, p0, Lc53;->c:I

    .line 6
    .line 7
    iput-wide p4, p0, Lc53;->d:J

    .line 8
    .line 9
    iput-wide p6, p0, Lc53;->e:J

    .line 10
    .line 11
    iput-object p8, p0, Lc53;->g:Lu6;

    .line 12
    .line 13
    iput-boolean p9, p0, Lc53;->f:Z

    .line 14
    .line 15
    return-void
.end method

.method public final hashCode()I
    .registers 7

    .line 1
    iget-object v0, p0, Lc53;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_7

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_b

    .line 8
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_b
    const/16 v2, 0xd9

    .line 13
    .line 14
    add-int/2addr v2, v0

    .line 15
    mul-int/lit8 v2, v2, 0x1f

    .line 16
    .line 17
    iget-object v0, p0, Lc53;->b:Ljava/lang/Object;

    .line 18
    .line 19
    if-nez v0, :cond_15

    .line 20
    .line 21
    goto :goto_19

    .line 22
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_19
    add-int/2addr v2, v1

    .line 27
    mul-int/lit8 v2, v2, 0x1f

    .line 28
    .line 29
    iget v0, p0, Lc53;->c:I

    .line 30
    .line 31
    add-int/2addr v2, v0

    .line 32
    mul-int/lit8 v2, v2, 0x1f

    .line 33
    .line 34
    iget-wide v0, p0, Lc53;->d:J

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    ushr-long v4, v0, v3

    .line 39
    .line 40
    xor-long/2addr v0, v4

    .line 41
    long-to-int v0, v0

    .line 42
    add-int/2addr v2, v0

    .line 43
    mul-int/lit8 v2, v2, 0x1f

    .line 44
    .line 45
    iget-wide v0, p0, Lc53;->e:J

    .line 46
    .line 47
    ushr-long v3, v0, v3

    .line 48
    .line 49
    xor-long/2addr v0, v3

    .line 50
    long-to-int v0, v0

    .line 51
    add-int/2addr v2, v0

    .line 52
    mul-int/lit8 v2, v2, 0x1f

    .line 53
    .line 54
    iget-boolean v0, p0, Lc53;->f:Z

    .line 55
    .line 56
    add-int/2addr v2, v0

    .line 57
    mul-int/lit8 v2, v2, 0x1f

    .line 58
    .line 59
    iget-object p0, p0, Lc53;->g:Lu6;

    .line 60
    .line 61
    invoke-virtual {p0}, Lu6;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    add-int/2addr p0, v2

    .line 66
    return p0
.end method
