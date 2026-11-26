###### Class defpackage.lg0 (lg0)
.class public Llg0;
.super La0;
.source "SourceFile"

# interfaces
.implements Ljg0;


# virtual methods
.method public final d()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lhh1;->G()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lqd1;

    .line 6
    .line 7
    if-nez v0, :cond_16

    .line 8
    .line 9
    instance-of v0, p0, Lj00;

    .line 10
    .line 11
    if-nez v0, :cond_11

    .line 12
    .line 13
    invoke-static {p0}, Lpf1;->L(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_11
    check-cast p0, Lj00;

    .line 19
    .line 20
    iget-object p0, p0, Lj00;->a:Ljava/lang/Throwable;

    .line 21
    .line 22
    throw p0

    .line 23
    :cond_16
    const-string p0, "This job has not completed yet"

    .line 24
    .line 25
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method
