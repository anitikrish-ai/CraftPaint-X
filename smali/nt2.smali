###### Class defpackage.nt2 (nt2)
.class public final Lnt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lur0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Lyr0;

.field public g:Lw73;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnt2;->a:I

    .line 5
    .line 6
    iput p2, p0, Lnt2;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lnt2;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .registers 5

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, p3

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    if-eqz p1, :cond_d

    .line 7
    .line 8
    iget p1, p0, Lnt2;->e:I

    .line 9
    .line 10
    if-ne p1, p2, :cond_c

    .line 11
    .line 12
    goto :goto_d

    .line 13
    :cond_c
    return-void

    .line 14
    :cond_d
    :goto_d
    iput p2, p0, Lnt2;->e:I

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lnt2;->d:I

    .line 18
    .line 19
    return-void
.end method

.method public final g(Lwr0;)Z
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget v2, p0, Lnt2;->b:I

    .line 4
    .line 5
    iget p0, p0, Lnt2;->a:I

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    if-eq p0, v3, :cond_d

    .line 9
    .line 10
    if-eq v2, v3, :cond_d

    .line 11
    .line 12
    move v3, v0

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    move v3, v1

    .line 15
    :goto_e
    invoke-static {v3}, Lhy3;->t(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ly52;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Ly52;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v4, v3, Ly52;->a:[B

    .line 24
    .line 25
    check-cast p1, Lid0;

    .line 26
    .line 27
    invoke-virtual {p1, v4, v1, v2, v1}, Lid0;->f([BIIZ)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ly52;->z()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ne p1, p0, :cond_24

    .line 35
    .line 36
    return v0

    .line 37
    :cond_24
    return v1
.end method

.method public final h(Lwr0;Lfw0;)I
    .registers 13

    .line 1
    iget p2, p0, Lnt2;->e:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq p2, v3, :cond_f

    .line 8
    .line 9
    if-ne p2, v2, :cond_b

    .line 10
    .line 11
    return v1

    .line 12
    :cond_b
    invoke-static {}, Lqr3;->m()V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :cond_f
    iget-object p2, p0, Lnt2;->g:Lw73;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 v4, 0x400

    .line 22
    .line 23
    invoke-interface {p2, p1, v4, v3}, Lw73;->d(Li90;IZ)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne p1, v1, :cond_2d

    .line 28
    .line 29
    iput v2, p0, Lnt2;->e:I

    .line 30
    .line 31
    iget-object v3, p0, Lnt2;->g:Lw73;

    .line 32
    .line 33
    iget v7, p0, Lnt2;->d:I

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-interface/range {v3 .. v9}, Lw73;->a(JIIILu73;)V

    .line 41
    .line 42
    .line 43
    iput v0, p0, Lnt2;->d:I

    .line 44
    .line 45
    return v0

    .line 46
    :cond_2d
    iget p2, p0, Lnt2;->d:I

    .line 47
    .line 48
    add-int/2addr p2, p1

    .line 49
    iput p2, p0, Lnt2;->d:I

    .line 50
    .line 51
    return v0
.end method

.method public final l(Lyr0;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lnt2;->f:Lyr0;

    .line 2
    .line 3
    const/16 v0, 0x400

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {p1, v0, v1}, Lyr0;->p(II)Lw73;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lnt2;->g:Lw73;

    .line 11
    .line 12
    new-instance v0, Lxy0;

    .line 13
    .line 14
    invoke-direct {v0}, Lxy0;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lnt2;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Lay1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lxy0;->l:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Landroidx/media3/common/b;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Landroidx/media3/common/b;-><init>(Lxy0;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v1}, Lw73;->c(Landroidx/media3/common/b;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lnt2;->f:Lyr0;

    .line 34
    .line 35
    invoke-interface {p1}, Lyr0;->n()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lnt2;->f:Lyr0;

    .line 39
    .line 40
    new-instance v0, Lot2;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0}, Lyr0;->u(Ltn2;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput p1, p0, Lnt2;->e:I

    .line 50
    .line 51
    return-void
.end method

.method public final release()V
    .registers 1

    .line 1
    return-void
.end method
