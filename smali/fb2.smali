###### Class defpackage.fb2 (fb2)
.class public final Lfb2;
.super Lgb2;
.source "SourceFile"

# interfaces
.implements Lej1;
.implements Lz11;


# virtual methods
.method public final a()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lgb2;->getReflected()Lej1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lfb2;

    .line 6
    .line 7
    invoke-virtual {p0}, Lfb2;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lfb2;->a()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method
