###### Class defpackage.hm3 (hm3)
.class public abstract Lhm3;
.super Lgm3;
.source "SourceFile"


# virtual methods
.method public final M()V
    .registers 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object p0, p0, Lgm3;->m:Landroid/view/WindowInsetsController;

    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
