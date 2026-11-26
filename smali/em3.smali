###### Class defpackage.em3 (em3)
.class public Lem3;
.super Lzb3;
.source "SourceFile"


# instance fields
.field public final m:Landroid/view/Window;

.field public final n:Liw1;


# direct methods
.method public constructor <init>(Landroid/view/Window;Liw1;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lem3;->m:Landroid/view/Window;

    .line 5
    .line 6
    iput-object p2, p0, Lem3;->n:Liw1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final K(Z)V
    .registers 4

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    if-eqz p1, :cond_14

    .line 4
    .line 5
    const/high16 p1, 0x4000000

    .line 6
    .line 7
    iget-object v1, p0, Lem3;->m:Landroid/view/Window;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroid/view/Window;->clearFlags(I)V

    .line 10
    .line 11
    .line 12
    const/high16 p1, -0x80000000

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroid/view/Window;->addFlags(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lem3;->Z(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    invoke-virtual {p0, v0}, Lem3;->a0(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final M()V
    .registers 4

    .line 1
    iget-object v0, p0, Lem3;->m:Landroid/view/Window;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x1538b9a6

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x800

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lem3;->a0(I)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x1000

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lem3;->Z(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final N(I)V
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    move v1, v0

    .line 3
    :goto_2
    const/16 v2, 0x100

    .line 4
    .line 5
    if-gt v1, v2, :cond_31

    .line 6
    .line 7
    and-int v2, p1, v1

    .line 8
    .line 9
    if-nez v2, :cond_b

    .line 10
    .line 11
    goto :goto_2e

    .line 12
    :cond_b
    if-eq v1, v0, :cond_23

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v1, v2, :cond_1f

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    if-eq v1, v2, :cond_15

    .line 20
    .line 21
    goto :goto_2e

    .line 22
    :cond_15
    iget-object v2, p0, Lem3;->n:Liw1;

    .line 23
    .line 24
    iget-object v2, v2, Liw1;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lg52;

    .line 27
    .line 28
    invoke-virtual {v2}, Lg52;->u()V

    .line 29
    .line 30
    .line 31
    goto :goto_2e

    .line 32
    :cond_1f
    invoke-virtual {p0, v2}, Lem3;->a0(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_2e

    .line 36
    :cond_23
    const/4 v2, 0x4

    .line 37
    invoke-virtual {p0, v2}, Lem3;->a0(I)V

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x400

    .line 41
    .line 42
    iget-object v3, p0, Lem3;->m:Landroid/view/Window;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 45
    .line 46
    .line 47
    :goto_2e
    shl-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_31
    return-void
.end method

.method public final Z(I)V
    .registers 3

    .line 1
    iget-object p0, p0, Lem3;->m:Landroid/view/Window;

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
    iget-object p0, p0, Lem3;->m:Landroid/view/Window;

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
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    move v1, v0

    .line 3
    :goto_2
    const/16 v2, 0x100

    .line 4
    .line 5
    if-gt v1, v2, :cond_2a

    .line 6
    .line 7
    and-int v2, p1, v1

    .line 8
    .line 9
    if-nez v2, :cond_b

    .line 10
    .line 11
    goto :goto_27

    .line 12
    :cond_b
    if-eq v1, v0, :cond_23

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v1, v2, :cond_1f

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    if-eq v1, v2, :cond_15

    .line 20
    .line 21
    goto :goto_27

    .line 22
    :cond_15
    iget-object v2, p0, Lem3;->n:Liw1;

    .line 23
    .line 24
    iget-object v2, v2, Liw1;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lg52;

    .line 27
    .line 28
    invoke-virtual {v2}, Lg52;->q()V

    .line 29
    .line 30
    .line 31
    goto :goto_27

    .line 32
    :cond_1f
    invoke-virtual {p0, v2}, Lem3;->Z(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_27

    .line 36
    :cond_23
    const/4 v2, 0x4

    .line 37
    invoke-virtual {p0, v2}, Lem3;->Z(I)V

    .line 38
    .line 39
    .line 40
    :goto_27
    shl-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2a
    return-void
.end method
