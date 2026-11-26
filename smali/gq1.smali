###### Class defpackage.gq1 (gq1)
.class public final Lgq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu1;
.implements Lju1;


# instance fields
.field public final a:Lwu1;

.field public final b:J

.field public final c:Ljb0;

.field public d:Lan;

.field public e:Llu1;

.field public f:Lju1;

.field public g:J


# direct methods
.method public constructor <init>(Lwu1;Ljb0;J)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgq1;->a:Lwu1;

    .line 5
    .line 6
    iput-object p2, p0, Lgq1;->c:Ljb0;

    .line 7
    .line 8
    iput-wide p3, p0, Lgq1;->b:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lgq1;->g:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    .line 1
    iget-object p0, p0, Lgq1;->e:Llu1;

    .line 2
    .line 3
    sget v0, Lqe3;->a:I

    .line 4
    .line 5
    invoke-interface {p0}, Llu1;->a()J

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
    iget-object p0, p0, Lgq1;->e:Llu1;

    .line 2
    .line 3
    sget v0, Lqe3;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Llu1;->b(J)J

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
    iget-object p0, p0, Lgq1;->e:Llu1;

    .line 2
    .line 3
    if-eqz p0, :cond_c

    .line 4
    .line 5
    invoke-interface {p0}, Llu1;->c()Z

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
    iget-object p0, p0, Lgq1;->e:Llu1;

    .line 2
    .line 3
    sget v0, Lqe3;->a:I

    .line 4
    .line 5
    invoke-interface {p0}, Llu1;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final e()V
    .registers 1

    .line 1
    iget-object p0, p0, Lgq1;->e:Llu1;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Llu1;->e()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public final f(J)V
    .registers 4

    .line 1
    iget-object p0, p0, Lgq1;->e:Llu1;

    .line 2
    .line 3
    sget v0, Lqe3;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Llu1;->f(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g()Lo73;
    .registers 2

    .line 1
    iget-object p0, p0, Lgq1;->e:Llu1;

    .line 2
    .line 3
    sget v0, Lqe3;->a:I

    .line 4
    .line 5
    invoke-interface {p0}, Llu1;->g()Lo73;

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
    iget-object p0, p0, Lgq1;->e:Llu1;

    .line 2
    .line 3
    sget v0, Lqe3;->a:I

    .line 4
    .line 5
    invoke-interface {p0}, Llu1;->h()J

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
    iget-object p0, p0, Lgq1;->e:Llu1;

    .line 2
    .line 3
    sget v0, Lqe3;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Llu1;->i(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j([Ls7;[Z[Lol2;[ZJ)J
    .registers 13

    .line 1
    iget-wide v0, p0, Lgq1;->g:J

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
    if-eqz v4, :cond_14

    .line 11
    .line 12
    iget-wide v4, p0, Lgq1;->b:J

    .line 13
    .line 14
    cmp-long v4, p5, v4

    .line 15
    .line 16
    if-nez v4, :cond_14

    .line 17
    .line 18
    iput-wide v2, p0, Lgq1;->g:J

    .line 19
    .line 20
    move-wide p5, v0

    .line 21
    :cond_14
    iget-object p0, p0, Lgq1;->e:Llu1;

    .line 22
    .line 23
    sget v0, Lqe3;->a:I

    .line 24
    .line 25
    invoke-interface/range {p0 .. p6}, Llu1;->j([Ls7;[Z[Lol2;[ZJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0
.end method

.method public final k(JLun2;)J
    .registers 5

    .line 1
    iget-object p0, p0, Lgq1;->e:Llu1;

    .line 2
    .line 3
    sget v0, Lqe3;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Llu1;->k(JLun2;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final l(Llu1;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lgq1;->f:Lju1;

    .line 2
    .line 3
    sget v0, Lqe3;->a:I

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lju1;->l(Llu1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(Llu1;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lgq1;->f:Lju1;

    .line 2
    .line 3
    sget v0, Lqe3;->a:I

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lju1;->m(Llu1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o(J)Z
    .registers 3

    .line 1
    iget-object p0, p0, Lgq1;->e:Llu1;

    .line 2
    .line 3
    if-eqz p0, :cond_c

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Llu1;->o(J)Z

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

.method public final q(Lju1;J)V
    .registers 6

    .line 1
    iput-object p1, p0, Lgq1;->f:Lju1;

    .line 2
    .line 3
    iget-object p1, p0, Lgq1;->e:Llu1;

    .line 4
    .line 5
    if-eqz p1, :cond_17

    .line 6
    .line 7
    iget-wide p2, p0, Lgq1;->g:J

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
    iget-wide p2, p0, Lgq1;->b:J

    .line 20
    .line 21
    :goto_14
    invoke-interface {p1, p0, p2, p3}, Llu1;->q(Lju1;J)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method
