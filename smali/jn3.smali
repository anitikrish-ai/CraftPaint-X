###### Class defpackage.jn3 (jn3)
.class public abstract Ljn3;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Lg42;)V
    .registers 3

    .line 1
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p0, Lkn3;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_32

    .line 12
    .line 13
    new-instance v0, Lan3;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lan3;-><init>(Lkn3;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p1, v0, Lan3;->e:Z

    .line 19
    .line 20
    if-nez p1, :cond_20

    .line 21
    .line 22
    new-instance p1, Lvn0;

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lvn0;-><init>(Lan3;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lkn3;->d:Lf42;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lf42;->s(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_31

    .line 33
    :cond_20
    invoke-static {}, Lso1;->d()Lso1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, ", "

    .line 38
    .line 39
    iget-object v0, v0, Lan3;->c:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {p1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    new-array p1, p1, [Ljava/lang/Throwable;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lso1;->h([Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_31
    return-void

    .line 51
    :cond_32
    const-string p0, "enqueue needs at least one WorkRequest."

    .line 52
    .line 53
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
