###### Class defpackage.ot2 (ot2)
.class public final Lot2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltn2;


# virtual methods
.method public final b(J)Lrn2;
    .registers 6

    .line 1
    new-instance p0, Lrn2;

    .line 2
    .line 3
    new-instance v0, Lxn2;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-direct {v0, p1, p2, v1, v2}, Lxn2;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, v0}, Lrn2;-><init>(Lxn2;Lxn2;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final d()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f()J
    .registers 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method
