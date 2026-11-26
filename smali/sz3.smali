###### Class defpackage.sz3 (sz3)
.class public abstract Lsz3;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lst3;

.field public final c:Ltp3;

.field public final d:Lat3;

.field public final e:Ler2;

.field public f:I

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lsz3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lst3;Lat3;Ler2;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsz3;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lsz3;->b:Lst3;

    .line 7
    .line 8
    iput-object p3, p0, Lsz3;->d:Lat3;

    .line 9
    .line 10
    new-instance p2, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object p4, p0, Lsz3;->e:Ler2;

    .line 20
    .line 21
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-direct {p2, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    new-instance p3, Ltp3;

    .line 28
    .line 29
    invoke-direct {p3, p1}, Ltp3;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p3, Ltp3;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p3, p0, Lsz3;->c:Ltp3;

    .line 35
    .line 36
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    const/4 p2, -0x1

    .line 39
    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public abstract a(Ltq3;)V
.end method

.method public abstract b(Z)V
.end method

.method public abstract c()Z
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public abstract getCurrentPositionMs()I
.end method

.method public final onAttachedToWindow()V
    .registers 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsz3;->e:Ler2;

    .line 5
    .line 6
    iget-object v0, v0, Ler2;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_d
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2b

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lvt3;

    .line 25
    .line 26
    iget-boolean v2, v1, Lvt3;->b:Z

    .line 27
    .line 28
    if-eqz v2, :cond_1e

    .line 29
    .line 30
    goto :goto_d

    .line 31
    :cond_1e
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, v1, Lvt3;->b:Z

    .line 33
    .line 34
    iget-boolean v2, v1, Lvt3;->c:Z

    .line 35
    .line 36
    if-eqz v2, :cond_d

    .line 37
    .line 38
    iget-object v1, v1, Lvt3;->a:Lat3;

    .line 39
    .line 40
    invoke-virtual {v1}, Lat3;->j()V

    .line 41
    .line 42
    .line 43
    goto :goto_d

    .line 44
    :cond_2b
    invoke-virtual {p0}, Lsz3;->d()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 6

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsz3;->e:Ler2;

    .line 5
    .line 6
    iget-object v0, v0, Ler2;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_d
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_32

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lvt3;

    .line 25
    .line 26
    iget-boolean v2, v1, Lvt3;->b:Z

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_24

    .line 30
    .line 31
    iget-boolean v4, v1, Lvt3;->c:Z

    .line 32
    .line 33
    if-eqz v4, :cond_24

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    goto :goto_25

    .line 37
    :cond_24
    move v4, v3

    .line 38
    :goto_25
    if-nez v2, :cond_28

    .line 39
    .line 40
    goto :goto_d

    .line 41
    :cond_28
    iput-boolean v3, v1, Lvt3;->b:Z

    .line 42
    .line 43
    if-eqz v4, :cond_d

    .line 44
    .line 45
    iget-object v1, v1, Lvt3;->a:Lat3;

    .line 46
    .line 47
    invoke-virtual {v1}, Lat3;->k()V

    .line 48
    .line 49
    .line 50
    goto :goto_d

    .line 51
    :cond_32
    invoke-virtual {p0}, Lsz3;->e()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onMeasure(II)V
    .registers 8

    .line 1
    :try_start_0
    iget v0, p0, Lsz3;->f:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_b

    .line 4
    .line 5
    iget v0, p0, Lsz3;->g:I

    .line 6
    .line 7
    if-eq v0, p2, :cond_54

    .line 8
    .line 9
    goto :goto_b

    .line 10
    :catchall_9
    move-exception v0

    .line 11
    goto :goto_31

    .line 12
    :cond_b
    :goto_b
    iput p1, p0, Lsz3;->f:I

    .line 13
    .line 14
    iput p2, p0, Lsz3;->g:I

    .line 15
    .line 16
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lsz3;->c:Ltp3;

    .line 25
    .line 26
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    iput-object v3, v2, Ltp3;->b:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_21
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ge v0, v1, :cond_54

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2e
    .catchall {:try_start_0 .. :try_end_2e} :catchall_9

    .line 45
    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_21

    .line 50
    :goto_31
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lsz3;->e:Ler2;

    .line 55
    .line 56
    iget-object v1, v1, Ler2;->k:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_54

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lrp3;

    .line 75
    .line 76
    iget-object v3, v2, Lrp3;->b:Lq20;

    .line 77
    .line 78
    iget-object v2, v2, Lrp3;->c:Lg83;

    .line 79
    .line 80
    const/4 v4, 0x6

    .line 81
    invoke-static {v4, v2, v0, v3}, Lku4;->b(ILg83;Ljava/lang/String;Lq20;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3f

    .line 85
    :cond_54
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
