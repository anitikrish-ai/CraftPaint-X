###### Class defpackage.vn1 (vn1)
.class public abstract Lvn1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lvk1;)Lxn1;
    .registers 3

    .line 1
    new-instance v0, Lxn1;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lci3;

    .line 5
    .line 6
    invoke-interface {v1}, Lci3;->getViewModelStore()Lbi3;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Lxn1;-><init>(Lvk1;Lbi3;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
