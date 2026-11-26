###### Class defpackage.qb1 (qb1)
.class public final Lqb1;
.super Lmb1;
.source "SourceFile"


# virtual methods
.method public final c(Ljava/lang/Object;)Lmb1;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lmb1;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final g()Lkg2;
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmb1;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lmb1;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    iget p0, p0, Lmb1;->b:I

    .line 7
    .line 8
    invoke-static {p0, v0}, Lvb1;->p(I[Ljava/lang/Object;)Lkg2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
