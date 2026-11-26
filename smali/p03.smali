###### Class defpackage.p03 (p03)
.class public interface abstract Lp03;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract l([BIILo03;Lf40;)V
.end method

.method public o(II[B)Lg03;
    .registers 10

    .line 1
    invoke-static {}, Lvb1;->q()Lqb1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v5, Liq0;

    .line 6
    .line 7
    const/16 v0, 0x15

    .line 8
    .line 9
    invoke-direct {v5, p1, v0}, Liq0;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    sget-object v4, Lo03;->c:Lo03;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move v3, p2

    .line 17
    move-object v1, p3

    .line 18
    invoke-interface/range {v0 .. v5}, Lp03;->l([BIILo03;Lf40;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Li70;

    .line 22
    .line 23
    invoke-virtual {p1}, Lqb1;->g()Lkg2;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Li70;-><init>(Lkg2;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public reset()V
    .registers 1

    .line 1
    return-void
.end method
