###### Class defpackage.f10 (f10)
.class public interface abstract Lf10;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public e(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-static {p1}, Ldd2;->a(Ljava/lang/Class;)Ldd2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lf10;->h(Ldd2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract f(Ldd2;)Lub2;
.end method

.method public abstract g(Ldd2;)Lub2;
.end method

.method public h(Ldd2;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-interface {p0, p1}, Lf10;->g(Ldd2;)Lub2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_8
    invoke-interface {p0}, Lub2;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public i(Ldd2;)Ljava/util/Set;
    .registers 2

    .line 1
    invoke-interface {p0, p1}, Lf10;->f(Ldd2;)Lub2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lub2;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/Set;

    .line 10
    .line 11
    return-object p0
.end method

.method public j(Ljava/lang/Class;)Lub2;
    .registers 2

    .line 1
    invoke-static {p1}, Ldd2;->a(Ljava/lang/Class;)Ldd2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lf10;->g(Ldd2;)Lub2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract k(Ldd2;)Lkg0;
.end method

.method public l(Ljava/lang/Class;)Lkg0;
    .registers 2

    .line 1
    invoke-static {p1}, Ldd2;->a(Ljava/lang/Class;)Ldd2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lf10;->k(Ldd2;)Lkg0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
