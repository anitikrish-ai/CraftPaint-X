###### Class defpackage.zl3 (zl3)
.class public Lzl3;
.super Lyl3;
.source "SourceFile"


# instance fields
.field public n:Lqe1;

.field public o:Lqe1;

.field public p:Lqe1;


# direct methods
.method public constructor <init>(Ldm3;Landroid/view/WindowInsets;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lyl3;-><init>(Ldm3;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lzl3;->n:Lqe1;

    .line 6
    .line 7
    iput-object p1, p0, Lzl3;->o:Lqe1;

    .line 8
    .line 9
    iput-object p1, p0, Lzl3;->p:Lqe1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public g()Lqe1;
    .registers 2

    .line 1
    iget-object v0, p0, Lzl3;->o:Lqe1;

    .line 2
    .line 3
    if-nez v0, :cond_10

    .line 4
    .line 5
    iget-object v0, p0, Lwl3;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lqe1;->b(Landroid/graphics/Insets;)Lqe1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lzl3;->o:Lqe1;

    .line 16
    .line 17
    :cond_10
    iget-object p0, p0, Lzl3;->o:Lqe1;

    .line 18
    .line 19
    return-object p0
.end method

.method public i()Lqe1;
    .registers 2

    .line 1
    iget-object v0, p0, Lzl3;->n:Lqe1;

    .line 2
    .line 3
    if-nez v0, :cond_10

    .line 4
    .line 5
    iget-object v0, p0, Lwl3;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lqe1;->b(Landroid/graphics/Insets;)Lqe1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lzl3;->n:Lqe1;

    .line 16
    .line 17
    :cond_10
    iget-object p0, p0, Lzl3;->n:Lqe1;

    .line 18
    .line 19
    return-object p0
.end method

.method public k()Lqe1;
    .registers 2

    .line 1
    iget-object v0, p0, Lzl3;->p:Lqe1;

    .line 2
    .line 3
    if-nez v0, :cond_10

    .line 4
    .line 5
    iget-object v0, p0, Lwl3;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lqe1;->b(Landroid/graphics/Insets;)Lqe1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lzl3;->p:Lqe1;

    .line 16
    .line 17
    :cond_10
    iget-object p0, p0, Lzl3;->p:Lqe1;

    .line 18
    .line 19
    return-object p0
.end method

.method public l(IIII)Ldm3;
    .registers 5

    .line 1
    iget-object p0, p0, Lwl3;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Ldm3;->g(Landroid/view/WindowInsets;Landroid/view/View;)Ldm3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public q(Lqe1;)V
    .registers 2

    .line 1
    return-void
.end method
