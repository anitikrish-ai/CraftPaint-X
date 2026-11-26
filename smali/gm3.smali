###### Class defpackage.gm3 (gm3)
.class public Lgm3;
.super Lzb3;
.source "SourceFile"


# instance fields
.field public final m:Landroid/view/WindowInsetsController;

.field public final n:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;Liw1;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lgm3;->m:Landroid/view/WindowInsetsController;

    .line 9
    .line 10
    iput-object p1, p0, Lgm3;->n:Landroid/view/Window;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final J(Z)V
    .registers 4

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    iget-object v1, p0, Lgm3;->n:Landroid/view/Window;

    .line 4
    .line 5
    if-eqz p1, :cond_11

    .line 6
    .line 7
    if-eqz v1, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lgm3;->Z(I)V

    .line 10
    .line 11
    .line 12
    :cond_b
    iget-object p0, p0, Lgm3;->m:Landroid/view/WindowInsetsController;

    .line 13
    .line 14
    invoke-interface {p0, v0, v0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    if-eqz v1, :cond_16

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lgm3;->a0(I)V

    .line 21
    .line 22
    .line 23
    :cond_16
    iget-object p0, p0, Lgm3;->m:Landroid/view/WindowInsetsController;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-interface {p0, p1, v0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final K(Z)V
    .registers 5

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Lgm3;->n:Landroid/view/Window;

    .line 6
    .line 7
    if-eqz p1, :cond_13

    .line 8
    .line 9
    if-eqz v2, :cond_d

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lgm3;->Z(I)V

    .line 12
    .line 13
    .line 14
    :cond_d
    iget-object p0, p0, Lgm3;->m:Landroid/view/WindowInsetsController;

    .line 15
    .line 16
    invoke-interface {p0, v1, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    if-eqz v2, :cond_18

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lgm3;->a0(I)V

    .line 23
    .line 24
    .line 25
    :cond_18
    iget-object p0, p0, Lgm3;->m:Landroid/view/WindowInsetsController;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-interface {p0, p1, v1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public M()V
    .registers 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lgm3;->n:Landroid/view/Window;

    .line 3
    .line 4
    if-eqz v1, :cond_1e

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x1538b9a6

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x800

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lgm3;->a0(I)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x1000

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lgm3;->Z(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    iget-object p0, p0, Lgm3;->m:Landroid/view/WindowInsetsController;

    .line 32
    .line 33
    invoke-interface {p0, v0}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final N(I)V
    .registers 2

    .line 1
    iget-object p0, p0, Lgm3;->m:Landroid/view/WindowInsetsController;

    .line 2
    .line 3
    and-int/lit8 p1, p1, -0x9

    .line 4
    .line 5
    invoke-interface {p0, p1}, Landroid/view/WindowInsetsController;->show(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Z(I)V
    .registers 3

    .line 1
    iget-object p0, p0, Lgm3;->n:Landroid/view/Window;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    or-int/2addr p1, v0

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final a0(I)V
    .registers 3

    .line 1
    iget-object p0, p0, Lgm3;->n:Landroid/view/Window;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    not-int p1, p1

    .line 12
    and-int/2addr p1, v0

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final u(I)V
    .registers 2

    .line 1
    iget-object p0, p0, Lgm3;->m:Landroid/view/WindowInsetsController;

    .line 2
    .line 3
    and-int/lit8 p1, p1, -0x9

    .line 4
    .line 5
    invoke-interface {p0, p1}, Landroid/view/WindowInsetsController;->hide(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
