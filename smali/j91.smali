###### Class defpackage.j91 (j91)
.class public abstract Lj91;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lk91;


# direct methods
.method public static r(Landroid/os/IBinder;)Lk91;
    .registers 3

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_4
    sget-object v0, Lk91;->b9:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_13

    .line 12
    .line 13
    instance-of v1, v0, Lk91;

    .line 14
    .line 15
    if-eqz v1, :cond_13

    .line 16
    .line 17
    check-cast v0, Lk91;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_13
    new-instance v0, Li91;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p0, v0, Li91;->a:Landroid/os/IBinder;

    .line 26
    .line 27
    return-object v0
.end method
