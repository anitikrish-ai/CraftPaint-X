###### Class defpackage.r03 (r03)
.class public final Lr03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw73;


# instance fields
.field public final a:Lw73;

.field public final b:Ln03;

.field public final c:Ly52;

.field public d:I

.field public e:I

.field public f:[B

.field public g:Lp03;

.field public h:Landroidx/media3/common/b;


# direct methods
.method public constructor <init>(Lw73;Ln03;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr03;->a:Lw73;

    .line 5
    .line 6
    iput-object p2, p0, Lr03;->b:Ln03;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lr03;->d:I

    .line 10
    .line 11
    iput p1, p0, Lr03;->e:I

    .line 12
    .line 13
    sget-object p1, Lse3;->f:[B

    .line 14
    .line 15
    iput-object p1, p0, Lr03;->f:[B

    .line 16
    .line 17
    new-instance p1, Ly52;

    .line 18
    .line 19
    invoke-direct {p1}, Ly52;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lr03;->c:Ly52;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(JIIILu73;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lr03;->g:Lp03;

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    iget-object p0, p0, Lr03;->a:Lw73;

    .line 6
    .line 7
    invoke-interface/range {p0 .. p6}, Lw73;->a(JIIILu73;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    const/4 v0, 0x0

    .line 12
    if-nez p6, :cond_f

    .line 13
    .line 14
    const/4 p6, 0x1

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    move p6, v0

    .line 17
    :goto_10
    const-string v1, "DRM on subtitles is not supported"

    .line 18
    .line 19
    invoke-static {v1, p6}, Lhy3;->o(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iget p6, p0, Lr03;->e:I

    .line 23
    .line 24
    sub-int/2addr p6, p5

    .line 25
    sub-int/2addr p6, p4

    .line 26
    move-wide v1, p1

    .line 27
    iget-object p1, p0, Lr03;->g:Lp03;

    .line 28
    .line 29
    iget-object p2, p0, Lr03;->f:[B

    .line 30
    .line 31
    move p5, p3

    .line 32
    move p3, p6

    .line 33
    new-instance p6, Lrb0;

    .line 34
    .line 35
    invoke-direct {p6, p0, v1, v2, p5}, Lrb0;-><init>(Lr03;JI)V

    .line 36
    .line 37
    .line 38
    sget-object p5, Lo03;->c:Lo03;

    .line 39
    .line 40
    invoke-interface/range {p1 .. p6}, Lp03;->l([BIILo03;Lf40;)V

    .line 41
    .line 42
    .line 43
    add-int p6, p3, p4

    .line 44
    .line 45
    iput p6, p0, Lr03;->d:I

    .line 46
    .line 47
    iget p1, p0, Lr03;->e:I

    .line 48
    .line 49
    if-ne p6, p1, :cond_36

    .line 50
    .line 51
    iput v0, p0, Lr03;->d:I

    .line 52
    .line 53
    iput v0, p0, Lr03;->e:I

    .line 54
    .line 55
    :cond_36
    return-void
.end method

.method public final b(Ly52;II)V
    .registers 5

    .line 1
    iget-object v0, p0, Lr03;->g:Lp03;

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    iget-object p0, p0, Lr03;->a:Lw73;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3}, Lw73;->b(Ly52;II)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    invoke-virtual {p0, p2}, Lr03;->e(I)V

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Lr03;->f:[B

    .line 15
    .line 16
    iget v0, p0, Lr03;->e:I

    .line 17
    .line 18
    invoke-virtual {p1, v0, p2, p3}, Ly52;->e(II[B)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lr03;->e:I

    .line 22
    .line 23
    add-int/2addr p1, p2

    .line 24
    iput p1, p0, Lr03;->e:I

    .line 25
    .line 26
    return-void
.end method

.method public final c(Landroidx/media3/common/b;)V
    .registers 7

    .line 1
    iget-object v0, p1, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lay1;->e(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x3

    .line 13
    if-ne v1, v2, :cond_10

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    const/4 v1, 0x0

    .line 18
    :goto_11
    invoke-static {v1}, Lhy3;->q(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lr03;->h:Landroidx/media3/common/b;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroidx/media3/common/b;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lr03;->b:Ln03;

    .line 28
    .line 29
    if-nez v1, :cond_2e

    .line 30
    .line 31
    iput-object p1, p0, Lr03;->h:Landroidx/media3/common/b;

    .line 32
    .line 33
    invoke-interface {v2, p1}, Ln03;->o(Landroidx/media3/common/b;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2b

    .line 38
    .line 39
    invoke-interface {v2, p1}, Ln03;->m(Landroidx/media3/common/b;)Lp03;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    const/4 v1, 0x0

    .line 45
    :goto_2c
    iput-object v1, p0, Lr03;->g:Lp03;

    .line 46
    .line 47
    :cond_2e
    iget-object v1, p0, Lr03;->g:Lp03;

    .line 48
    .line 49
    iget-object p0, p0, Lr03;->a:Lw73;

    .line 50
    .line 51
    if-nez v1, :cond_38

    .line 52
    .line 53
    invoke-interface {p0, p1}, Lw73;->c(Landroidx/media3/common/b;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_38
    invoke-virtual {p1}, Landroidx/media3/common/b;->a()Lxy0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v3, "application/x-media3-cues"

    .line 62
    .line 63
    invoke-static {v3}, Lay1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, v1, Lxy0;->l:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v0, v1, Lxy0;->i:Ljava/lang/String;

    .line 70
    .line 71
    const-wide v3, 0x7fffffffffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    iput-wide v3, v1, Lxy0;->q:J

    .line 77
    .line 78
    invoke-interface {v2, p1}, Ln03;->i(Landroidx/media3/common/b;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, v1, Lxy0;->F:I

    .line 83
    .line 84
    new-instance p1, Landroidx/media3/common/b;

    .line 85
    .line 86
    invoke-direct {p1, v1}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p0, p1}, Lw73;->c(Landroidx/media3/common/b;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final d(Li90;IZ)I
    .registers 6

    .line 1
    iget-object v0, p0, Lr03;->g:Lp03;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget-object p0, p0, Lr03;->a:Lw73;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2, p3}, Lw73;->d(Li90;IZ)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_b
    invoke-virtual {p0, p2}, Lr03;->e(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lr03;->f:[B

    .line 16
    .line 17
    iget v1, p0, Lr03;->e:I

    .line 18
    .line 19
    invoke-interface {p1, v0, v1, p2}, Li90;->read([BII)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 p2, -0x1

    .line 24
    if-ne p1, p2, :cond_21

    .line 25
    .line 26
    if-eqz p3, :cond_1c

    .line 27
    .line 28
    return p2

    .line 29
    :cond_1c
    invoke-static {}, Lbq;->a()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_21
    iget p2, p0, Lr03;->e:I

    .line 35
    .line 36
    add-int/2addr p2, p1

    .line 37
    iput p2, p0, Lr03;->e:I

    .line 38
    .line 39
    return p1
.end method

.method public final e(I)V
    .registers 6

    .line 1
    iget-object v0, p0, Lr03;->f:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget v1, p0, Lr03;->e:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    if-lt v0, p1, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    iget v0, p0, Lr03;->d:I

    .line 11
    .line 12
    sub-int/2addr v1, v0

    .line 13
    mul-int/lit8 v0, v1, 0x2

    .line 14
    .line 15
    add-int/2addr p1, v1

    .line 16
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lr03;->f:[B

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    if-gt p1, v2, :cond_1a

    .line 24
    .line 25
    move-object p1, v0

    .line 26
    goto :goto_1c

    .line 27
    :cond_1a
    new-array p1, p1, [B

    .line 28
    .line 29
    :goto_1c
    iget v2, p0, Lr03;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    iput v3, p0, Lr03;->d:I

    .line 36
    .line 37
    iput v1, p0, Lr03;->e:I

    .line 38
    .line 39
    iput-object p1, p0, Lr03;->f:[B

    .line 40
    .line 41
    return-void
.end method
