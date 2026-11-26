###### Class defpackage.nl0 (nl0)
.class public final Lnl0;
.super Lof1;
.source "SourceFile"


# virtual methods
.method public V(Lw13;Lw13;Landroid/view/Window;Landroid/view/View;ZZ)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p3, p0}, Lhy2;->H(Landroid/view/Window;Z)V

    .line 15
    .line 16
    .line 17
    if-eqz p5, :cond_15

    .line 18
    .line 19
    iget p0, p1, Lw13;->b:I

    .line 20
    .line 21
    goto :goto_17

    .line 22
    :cond_15
    iget p0, p1, Lw13;->a:I

    .line 23
    .line 24
    :goto_17
    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 25
    .line 26
    .line 27
    iget p0, p2, Lw13;->b:I

    .line 28
    .line 29
    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Liw1;

    .line 33
    .line 34
    invoke-direct {p0, p4}, Liw1;-><init>(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 p2, 0x23

    .line 40
    .line 41
    if-lt p1, p2, :cond_30

    .line 42
    .line 43
    new-instance p1, Lim3;

    .line 44
    .line 45
    invoke-direct {p1, p3, p0}, Lgm3;-><init>(Landroid/view/Window;Liw1;)V

    .line 46
    .line 47
    .line 48
    goto :goto_49

    .line 49
    :cond_30
    const/16 p2, 0x1e

    .line 50
    .line 51
    if-lt p1, p2, :cond_3a

    .line 52
    .line 53
    new-instance p1, Lgm3;

    .line 54
    .line 55
    invoke-direct {p1, p3, p0}, Lgm3;-><init>(Landroid/view/Window;Liw1;)V

    .line 56
    .line 57
    .line 58
    goto :goto_49

    .line 59
    :cond_3a
    const/16 p2, 0x1a

    .line 60
    .line 61
    if-lt p1, p2, :cond_44

    .line 62
    .line 63
    new-instance p1, Lfm3;

    .line 64
    .line 65
    invoke-direct {p1, p3, p0}, Lem3;-><init>(Landroid/view/Window;Liw1;)V

    .line 66
    .line 67
    .line 68
    goto :goto_49

    .line 69
    :cond_44
    new-instance p1, Lem3;

    .line 70
    .line 71
    invoke-direct {p1, p3, p0}, Lem3;-><init>(Landroid/view/Window;Liw1;)V

    .line 72
    .line 73
    .line 74
    :goto_49
    xor-int/lit8 p0, p5, 0x1

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lzb3;->K(Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
