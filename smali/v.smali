###### Class defpackage.v (v)
.class public final Lv;
.super Lw;
.source "SourceFile"


# virtual methods
.method public final r(Ljava/lang/Throwable;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p2, Lv11;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lv11;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final s(Ljava/lang/Object;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lt0;->n(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method
