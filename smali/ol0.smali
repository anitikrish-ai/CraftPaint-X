###### Class defpackage.ol0 (ol0)
.class public Lol0;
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
    if-eqz p6, :cond_1f

    .line 28
    .line 29
    iget p0, p2, Lw13;->b:I

    .line 30
    .line 31
    goto :goto_21

    .line 32
    :cond_1f
    iget p0, p2, Lw13;->a:I

    .line 33
    .line 34
    :goto_21
    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Liw1;

    .line 38
    .line 39
    invoke-direct {p0, p4}, Liw1;-><init>(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 p2, 0x23

    .line 45
    .line 46
    if-lt p1, p2, :cond_35

    .line 47
    .line 48
    new-instance p1, Lim3;

    .line 49
    .line 50
    invoke-direct {p1, p3, p0}, Lgm3;-><init>(Landroid/view/Window;Liw1;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4e

    .line 54
    :cond_35
    const/16 p2, 0x1e

    .line 55
    .line 56
    if-lt p1, p2, :cond_3f

    .line 57
    .line 58
    new-instance p1, Lgm3;

    .line 59
    .line 60
    invoke-direct {p1, p3, p0}, Lgm3;-><init>(Landroid/view/Window;Liw1;)V

    .line 61
    .line 62
    .line 63
    goto :goto_4e

    .line 64
    :cond_3f
    const/16 p2, 0x1a

    .line 65
    .line 66
    if-lt p1, p2, :cond_49

    .line 67
    .line 68
    new-instance p1, Lfm3;

    .line 69
    .line 70
    invoke-direct {p1, p3, p0}, Lem3;-><init>(Landroid/view/Window;Liw1;)V

    .line 71
    .line 72
    .line 73
    goto :goto_4e

    .line 74
    :cond_49
    new-instance p1, Lem3;

    .line 75
    .line 76
    invoke-direct {p1, p3, p0}, Lem3;-><init>(Landroid/view/Window;Liw1;)V

    .line 77
    .line 78
    .line 79
    :goto_4e
    xor-int/lit8 p0, p5, 0x1

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Lzb3;->K(Z)V

    .line 82
    .line 83
    .line 84
    xor-int/lit8 p0, p6, 0x1

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Lzb3;->J(Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
