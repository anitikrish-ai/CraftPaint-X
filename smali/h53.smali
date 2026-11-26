###### Class defpackage.h53 (h53)
.class public final Lh53;
.super Li53;
.source "SourceFile"


# virtual methods
.method public final d(J)Li53;
    .registers 3

    .line 1
    return-object p0
.end method

.method public final f()V
    .registers 1

    .line 1
    return-void
.end method

.method public final g(J)Li53;
    .registers 3

    .line 1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
