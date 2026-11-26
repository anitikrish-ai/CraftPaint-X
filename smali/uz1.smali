###### Class defpackage.uz1 (uz1)
.class public abstract Luz1;
.super Lxz1;
.source "SourceFile"

# interfaces
.implements Lbj1;


# virtual methods
.method public computeReflected()Lri1;
    .registers 2

    .line 1
    sget-object v0, Luf2;->a:Lvf2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getDelegate()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lgb2;->getReflected()Lej1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Luz1;

    .line 6
    .line 7
    invoke-interface {p0}, Lbj1;->getDelegate()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getGetter()Laj1;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lgb2;->getReflected()Lej1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Luz1;

    .line 6
    .line 7
    invoke-interface {p0}, Lbj1;->getGetter()Laj1;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public bridge synthetic getGetter()Lzi1;
    .registers 1

    .line 12
    invoke-virtual {p0}, Luz1;->getGetter()Laj1;

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getSetter()Lxi1;
    .registers 1

    .line 12
    invoke-virtual {p0}, Luz1;->getSetter()Lyi1;

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSetter()Lyi1;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lgb2;->getReflected()Lej1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Luz1;

    .line 6
    .line 7
    invoke-virtual {p0}, Luz1;->getSetter()Lyi1;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public invoke()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-interface {p0}, Lbj1;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract set(Ljava/lang/Object;)V
.end method
