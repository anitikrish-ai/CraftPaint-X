###### Class defpackage.wz1 (wz1)
.class public final Lwz1;
.super Lxz1;
.source "SourceFile"

# interfaces
.implements Ldj1;
.implements Lej1;


# virtual methods
.method public final computeReflected()Lri1;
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

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lwz1;->getGetter()Lcj1;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final getDelegate(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lgb2;->getReflected()Lej1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lwz1;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lwz1;->getDelegate(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getGetter()Lcj1;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lgb2;->getReflected()Lej1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lwz1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lwz1;->getGetter()Lcj1;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lwz1;->getGetter()Lcj1;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method
