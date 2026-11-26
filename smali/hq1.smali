###### Class defpackage.hq1 (hq1)
.class public final Lhq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmu1;
.implements Lku1;


# instance fields
.field public final a:Lxu1;

.field public final b:J

.field public final c:Ljb0;

.field public d:Lzu1;

.field public e:Lmu1;

.field public f:Lku1;

.field public g:J


# direct methods
.method public constructor <init>(Lxu1;Ljb0;J)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhq1;->a:Lxu1;

    .line 5
    .line 6
    iput-object p2, p0, Lhq1;->c:Ljb0;

    .line 7
    .line 8
    iput-wide p3, p0, Lhq1;->b:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lhq1;->g:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    .line 1
    iget-object p0, p0, Lhq1;->e:Lmu1;

    .line 2
    .line 3
    sget v0, Lse3;->a:I

    .line 4
    .line 5
    invoke-interface {p0}, Lzo2;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final b(J)J
    .registers 4

    .line 1
    iget-object p0, p0, Lhq1;->e:Lmu1;

    .line 2
    .line 3
    sget v0, Lse3;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lmu1;->b(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final c()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lhq1;->e:Lmu1;

    .line 2
    .line 3
    if-eqz p0, :cond_c

    .line 4
    .line 5
    invoke-interface {p0}, Lzo2;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final d()J
    .registers 3

    .line 1
    iget-object p0, p0, Lhq1;->e:Lmu1;

    .line 2
    .line 3
    sget v0, Lse3;->a:I

    .line 4
    .line 5
    invoke-interface {p0}, Lmu1;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final e()V
    .registers 2

    .line 1
    iget-object v0, p0, Lhq1;->e:Lmu1;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-interface {v0}, Lmu1;->e()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    iget-object p0, p0, Lhq1;->d:Lzu1;

    .line 10
    .line 11
    if-eqz p0, :cond_f

    .line 12
    .line 13
    invoke-interface {p0}, Lzu1;->d()V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method public final f(J)V
    .registers 4

    .line 1
    iget-object p0, p0, Lhq1;->e:Lmu1;

    .line 2
    .line 3
    sget v0, Lse3;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lmu1;->f(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g()Lp73;
    .registers 2

    .line 1
    iget-object p0, p0, Lhq1;->e:Lmu1;

    .line 2
    .line 3
    sget v0, Lse3;->a:I

    .line 4
    .line 5
    invoke-interface {p0}, Lmu1;->g()Lp73;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h()J
    .registers 3

    .line 1
    iget-object p0, p0, Lhq1;->e:Lmu1;

    .line 2
    .line 3
    sget v0, Lse3;->a:I

    .line 4
    .line 5
    invoke-interface {p0}, Lzo2;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final i(J)V
    .registers 4

    .line 1
    iget-object p0, p0, Lhq1;->e:Lmu1;

    .line 2
    .line 3
    sget v0, Lse3;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lzo2;->i(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j(Lzo2;)V
    .registers 3

    .line 1
    check-cast p1, Lmu1;

    .line 2
    .line 3
    iget-object p1, p0, Lhq1;->f:Lku1;

    .line 4
    .line 5
    sget v0, Lse3;->a:I

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lku1;->j(Lzo2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k([Lfr0;[Z[Lpl2;[ZJ)J
    .registers 13

    .line 1
    iget-wide v0, p0, Lhq1;->g:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_12

    .line 11
    .line 12
    iget-wide v4, p0, Lhq1;->b:J

    .line 13
    .line 14
    cmp-long v4, p5, v4

    .line 15
    .line 16
    if-nez v4, :cond_12

    .line 17
    .line 18
    move-wide p5, v0

    .line 19
    :cond_12
    iput-wide v2, p0, Lhq1;->g:J

    .line 20
    .line 21
    iget-object p0, p0, Lhq1;->e:Lmu1;

    .line 22
    .line 23
    sget v0, Lse3;->a:I

    .line 24
    .line 25
    invoke-interface/range {p0 .. p6}, Lmu1;->k([Lfr0;[Z[Lpl2;[ZJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0
.end method

.method public final l(JLvn2;)J
    .registers 5

    .line 1
    iget-object p0, p0, Lhq1;->e:Lmu1;

    .line 2
    .line 3
    sget v0, Lse3;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lmu1;->l(JLvn2;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final m(Lmu1;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lhq1;->f:Lku1;

    .line 2
    .line 3
    sget v0, Lse3;->a:I

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lku1;->m(Lmu1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(Lxu1;)V
    .registers 6

    .line 1
    iget-wide v0, p0, Lhq1;->g:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_c

    .line 11
    .line 12
    goto :goto_e

    .line 13
    :cond_c
    iget-wide v0, p0, Lhq1;->b:J

    .line 14
    .line 15
    :goto_e
    iget-object v2, p0, Lhq1;->d:Lzu1;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lhq1;->c:Ljb0;

    .line 21
    .line 22
    invoke-interface {v2, p1, v3, v0, v1}, Lzu1;->c(Lxu1;Ljb0;J)Lmu1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lhq1;->e:Lmu1;

    .line 27
    .line 28
    iget-object v2, p0, Lhq1;->f:Lku1;

    .line 29
    .line 30
    if-eqz v2, :cond_22

    .line 31
    .line 32
    invoke-interface {p1, p0, v0, v1}, Lmu1;->q(Lku1;J)V

    .line 33
    .line 34
    .line 35
    :cond_22
    return-void
.end method

.method public final q(Lku1;J)V
    .registers 6

    .line 1
    iput-object p1, p0, Lhq1;->f:Lku1;

    .line 2
    .line 3
    iget-object p1, p0, Lhq1;->e:Lmu1;

    .line 4
    .line 5
    if-eqz p1, :cond_17

    .line 6
    .line 7
    iget-wide p2, p0, Lhq1;->g:J

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, p2, v0

    .line 15
    .line 16
    if-eqz v0, :cond_12

    .line 17
    .line 18
    goto :goto_14

    .line 19
    :cond_12
    iget-wide p2, p0, Lhq1;->b:J

    .line 20
    .line 21
    :goto_14
    invoke-interface {p1, p0, p2, p3}, Lmu1;->q(Lku1;J)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method

.method public final r(Lzn1;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lhq1;->e:Lmu1;

    .line 2
    .line 3
    if-eqz p0, :cond_c

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lzo2;->r(Lzn1;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method
