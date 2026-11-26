###### Class defpackage.ov (ov)
.class public final Lov;
.super Lnv;
.source "SourceFile"


# virtual methods
.method public final b(Lr50;ILfq;)Llv;
    .registers 5

    .line 1
    new-instance v0, Lov;

    .line 2
    .line 3
    iget-object p0, p0, Lnv;->d:Lqw0;

    .line 4
    .line 5
    invoke-direct {v0, p2, p3, p1, p0}, Lnv;-><init>(ILfq;Lr50;Lqw0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final c()Lqw0;
    .registers 1

    .line 1
    iget-object p0, p0, Lnv;->d:Lqw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lrw0;Ld50;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object p0, p0, Lnv;->d:Lqw0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lqw0;->collect(Lrw0;Ld50;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ld60;->a:Ld60;

    .line 8
    .line 9
    if-ne p0, p1, :cond_b

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    sget-object p0, Lsc3;->a:Lsc3;

    .line 13
    .line 14
    return-object p0
.end method
