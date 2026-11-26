###### Class defpackage.db2 (db2)
.class public abstract Ldb2;
.super Lgb2;
.source "SourceFile"

# interfaces
.implements Ldj1;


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

.method public getDelegate(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgb2;->getReflected()Lej1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ldj1;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ldj1;->getDelegate(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getGetter()Lcj1;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lgb2;->getReflected()Lej1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ldj1;

    .line 6
    .line 7
    invoke-interface {p0}, Ldj1;->getGetter()Lcj1;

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
    invoke-virtual {p0}, Ldb2;->getGetter()Lcj1;

    const/4 p0, 0x0

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-interface {p0, p1}, Ldj1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
