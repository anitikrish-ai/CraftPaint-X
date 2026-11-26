###### Class defpackage.rp1 (rp1)
.class public abstract Lrp1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lh22;->b:Lh22;

    .line 5
    .line 6
    if-nez p0, :cond_10

    .line 7
    .line 8
    new-instance p0, Lh22;

    .line 9
    .line 10
    const/16 v0, 0xf

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lh22;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object p0, Lh22;->b:Lh22;

    .line 16
    .line 17
    :cond_10
    return-void
.end method


# virtual methods
.method public a(I)I
    .registers 3

    .line 1
    iget v0, p0, Lrp1;->c:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_10

    .line 4
    .line 5
    iget-object v0, p0, Lrp1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iget p0, p0, Lrp1;->b:I

    .line 10
    .line 11
    add-int/2addr p0, p1

    .line 12
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_10
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public b()V
    .registers 2

    .line 1
    iget-object v0, p0, Lrp1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsp1;

    .line 4
    .line 5
    iget v0, v0, Lsp1;->h:I

    .line 6
    .line 7
    iget p0, p0, Lrp1;->c:I

    .line 8
    .line 9
    if-ne v0, p0, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    invoke-static {}, Lhb;->e()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public abstract c(Landroid/view/View;)Ljava/lang/Object;
.end method

.method public abstract d(Landroid/view/View;Ljava/lang/Object;)V
.end method

.method public e()V
    .registers 4

    .line 1
    :goto_0
    iget v0, p0, Lrp1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lrp1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lsp1;

    .line 6
    .line 7
    iget v2, v1, Lsp1;->f:I

    .line 8
    .line 9
    if-ge v0, v2, :cond_15

    .line 10
    .line 11
    iget-object v1, v1, Lsp1;->c:[I

    .line 12
    .line 13
    aget v1, v1, v0

    .line 14
    .line 15
    if-gez v1, :cond_15

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    iput v0, p0, Lrp1;->a:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_15
    return-void
.end method

.method public f(Landroid/view/View;Ljava/lang/Object;)V
    .registers 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    iget v1, p0, Lrp1;->b:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_a

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lrp1;->d(Landroid/view/View;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    iget v1, p0, Lrp1;->b:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-lt v0, v1, :cond_16

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lrp1;->c(Landroid/view/View;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_28

    .line 23
    :cond_16
    iget v0, p0, Lrp1;->a:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lrp1;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Class;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_27

    .line 38
    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move-object v0, v2

    .line 41
    :goto_28
    invoke-virtual {p0, v0, p2}, Lrp1;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_57

    .line 46
    .line 47
    invoke-static {p1}, Lrh3;->c(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_35

    .line 52
    .line 53
    goto :goto_43

    .line 54
    :cond_35
    instance-of v1, v0, Ln3;

    .line 55
    .line 56
    if-eqz v1, :cond_3e

    .line 57
    .line 58
    check-cast v0, Ln3;

    .line 59
    .line 60
    iget-object v2, v0, Ln3;->a:Lo3;

    .line 61
    .line 62
    goto :goto_43

    .line 63
    :cond_3e
    new-instance v2, Lo3;

    .line 64
    .line 65
    invoke-direct {v2, v0}, Lo3;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 66
    .line 67
    .line 68
    :goto_43
    if-nez v2, :cond_4a

    .line 69
    .line 70
    new-instance v2, Lo3;

    .line 71
    .line 72
    invoke-direct {v2}, Lo3;-><init>()V

    .line 73
    .line 74
    .line 75
    :cond_4a
    invoke-static {p1, v2}, Lrh3;->k(Landroid/view/View;Lo3;)V

    .line 76
    .line 77
    .line 78
    iget v0, p0, Lrp1;->a:I

    .line 79
    .line 80
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget p0, p0, Lrp1;->c:I

    .line 84
    .line 85
    invoke-static {p0, p1}, Lrh3;->f(ILandroid/view/View;)V

    .line 86
    .line 87
    .line 88
    :cond_57
    return-void
.end method

.method public abstract g(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public hasNext()Z
    .registers 2

    .line 1
    iget v0, p0, Lrp1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lrp1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lsp1;

    .line 6
    .line 7
    iget p0, p0, Lsp1;->f:I

    .line 8
    .line 9
    if-ge v0, p0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public remove()V
    .registers 4

    .line 1
    iget-object v0, p0, Lrp1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsp1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lrp1;->b()V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lrp1;->b:I

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-eq v1, v2, :cond_1b

    .line 12
    .line 13
    invoke-virtual {v0}, Lsp1;->c()V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lrp1;->b:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lsp1;->k(I)V

    .line 19
    .line 20
    .line 21
    iput v2, p0, Lrp1;->b:I

    .line 22
    .line 23
    iget v0, v0, Lsp1;->h:I

    .line 24
    .line 25
    iput v0, p0, Lrp1;->c:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    const-string p0, "Call next() before removing element from the iterator."

    .line 29
    .line 30
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
