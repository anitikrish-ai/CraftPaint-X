###### Class defpackage.p7 (p7)
.class public final Lp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcg1;


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;ILfr2;Landroid/graphics/Rect;)V
    .registers 8

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iget v0, p6, Landroid/graphics/Rect;->left:I

    invoke-static {v0}, Lpf1;->j(I)V

    .line 46
    iget v0, p6, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Lpf1;->j(I)V

    .line 47
    iget v0, p6, Landroid/graphics/Rect;->right:I

    invoke-static {v0}, Lpf1;->j(I)V

    .line 48
    iget v0, p6, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Lpf1;->j(I)V

    .line 49
    iput-object p6, p0, Lp7;->b:Ljava/lang/Object;

    .line 50
    iput-object p2, p0, Lp7;->c:Ljava/lang/Object;

    .line 51
    iput-object p1, p0, Lp7;->d:Ljava/lang/Object;

    .line 52
    iput-object p3, p0, Lp7;->e:Ljava/lang/Object;

    .line 53
    iput p4, p0, Lp7;->a:I

    .line 54
    iput-object p5, p0, Lp7;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .registers 3

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 41
    iput v0, p0, Lp7;->a:I

    .line 42
    iput-object p1, p0, Lp7;->b:Ljava/lang/Object;

    .line 43
    invoke-static {}, Lsb;->a()Lsb;

    move-result-object p1

    iput-object p1, p0, Lp7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/d;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li82;

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    invoke-direct {v0, v1}, Li82;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lp7;->b:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lp7;->c:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lp7;->d:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lp7;->a:I

    .line 29
    .line 30
    iput-object p1, p0, Lp7;->e:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p1, Lq02;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lq02;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lp7;->f:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Lkh1;Lfo3;Lg83;Lgp2;)V
    .registers 5

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lp7;->b:Ljava/lang/Object;

    .line 57
    iput-object p2, p0, Lp7;->c:Ljava/lang/Object;

    .line 58
    iput-object p3, p0, Lp7;->d:Ljava/lang/Object;

    const/4 p2, -0x1

    .line 59
    iput p2, p0, Lp7;->a:I

    .line 60
    iget-object p1, p1, Lkh1;->a:Lwf1;

    .line 61
    iput-object p1, p0, Lp7;->e:Ljava/lang/Object;

    .line 62
    iget-boolean p1, p1, Lwf1;->b:Z

    if-eqz p1, :cond_19

    const/4 p1, 0x0

    goto :goto_1e

    .line 63
    :cond_19
    new-instance p1, Lwh1;

    invoke-direct {p1, p4}, Lwh1;-><init>(Lgp2;)V

    :goto_1e
    iput-object p1, p0, Lp7;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpg1;Lk91;)V
    .registers 4

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lp7;->c:Ljava/lang/Object;

    .line 66
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lp7;->e:Ljava/lang/Object;

    .line 67
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lp7;->f:Ljava/lang/Object;

    .line 68
    iput-object p1, p0, Lp7;->b:Ljava/lang/Object;

    .line 69
    iput-object p2, p0, Lp7;->d:Ljava/lang/Object;

    const/high16 p1, 0x1400000

    .line 70
    iput p1, p0, Lp7;->a:I

    return-void
.end method

.method public static j(Landroid/content/Context;I)Lp7;
    .registers 14

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    move v2, v0

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    move v2, v1

    .line 8
    :goto_7
    const-string v3, "Cannot create a CalendarItemStyle with a styleResId of 0"

    .line 9
    .line 10
    invoke-static {v3, v2}, Lpf1;->i(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lod2;->l:[I

    .line 14
    .line 15
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    new-instance v11, Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-direct {v11, v2, v3, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-static {p0, p1, v0}, Lpf1;->y(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/16 v0, 0x9

    .line 48
    .line 49
    invoke-static {p0, p1, v0}, Lpf1;->y(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const/4 v0, 0x7

    .line 54
    invoke-static {p0, p1, v0}, Lpf1;->y(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const/16 v0, 0x8

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const/4 v0, 0x5

    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v2, 0x6

    .line 70
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    new-instance v2, Ls;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-direct {v2, v3}, Ls;-><init>(F)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v0, v1, v2}, Lfr2;->a(Landroid/content/Context;IILs;)Ler2;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ler2;->d()Lfr2;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 89
    .line 90
    .line 91
    new-instance v5, Lp7;

    .line 92
    .line 93
    invoke-direct/range {v5 .. v11}, Lp7;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;ILfr2;Landroid/graphics/Rect;)V

    .line 94
    .line 95
    .line 96
    return-object v5
.end method


# virtual methods
.method public A()Landroid/graphics/PorterDuff$Mode;
    .registers 1

    .line 1
    iget-object p0, p0, Lp7;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La30;

    .line 4
    .line 5
    if-eqz p0, :cond_b

    .line 6
    .line 7
    iget-object p0, p0, La30;->d:Ljava/io/Serializable;

    .line 8
    .line 9
    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public B(Lus;ILjava/lang/String;)V
    .registers 6

    .line 1
    if-eqz p2, :cond_45

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p2, v0, :cond_30

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    if-eq p2, p0, :cond_27

    .line 8
    .line 9
    new-instance p0, Landroidx/javascriptengine/JavaScriptException;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Unknown error: code "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p2, ": "

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lus;->b(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_27
    new-instance p0, Landroidx/javascriptengine/DataInputException;

    .line 41
    .line 42
    invoke-direct {p0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lus;->b(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_30
    new-instance p2, Lfv0;

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    invoke-direct {p2, v0, p3}, Lfv0;-><init>(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lp7;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lpg1;

    .line 58
    .line 59
    invoke-virtual {p0, p2}, Lpg1;->e(Lfv0;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lfv0;->b()Landroidx/javascriptengine/IsolateTerminatedException;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1, p0}, Lus;->b(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_45
    new-instance p0, Landroidx/javascriptengine/EvaluationFailedException;

    .line 71
    .line 72
    invoke-direct {p0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lus;->b(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public C()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lp7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lez p0, :cond_c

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

.method public D()Lfv0;
    .registers 2

    .line 1
    iget-object p0, p0, Lp7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpg1;

    .line 4
    .line 5
    iget-object v0, p0, Lpg1;->c:Ltg1;

    .line 6
    .line 7
    invoke-virtual {v0}, Ltg1;->f()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lpg1;->f()Lfv0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public E(Landroid/util/AttributeSet;I)V
    .registers 12

    .line 1
    iget-object v0, p0, Lp7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v4, Lpd2;->z:[I

    .line 10
    .line 11
    invoke-static {v1, p1, v4, p2}, Lf42;->B(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lf42;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lf42;->c:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v8, v2

    .line 18
    check-cast v8, Landroid/content/res/TypedArray;

    .line 19
    .line 20
    iget-object v2, p0, Lp7;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v5, v1, Lf42;->c:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, v5

    .line 31
    check-cast v6, Landroid/content/res/TypedArray;

    .line 32
    .line 33
    move-object v5, p1

    .line 34
    move v7, p2

    .line 35
    invoke-static/range {v2 .. v7}, Lrh3;->j(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :try_start_26
    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const/4 v2, -0x1

    .line 44
    if-eqz p2, :cond_52

    .line 45
    .line 46
    invoke-virtual {v8, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lp7;->a:I

    .line 51
    .line 52
    iget-object p1, p0, Lp7;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lsb;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget v3, p0, Lp7;->a:I

    .line 61
    .line 62
    monitor-enter p1
    :try_end_3e
    .catchall {:try_start_26 .. :try_end_3e} :catchall_4b

    .line 63
    :try_start_3e
    iget-object v4, p1, Lsb;->a:Lyh2;

    .line 64
    .line 65
    invoke-virtual {v4, p2, v3}, Lyh2;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 66
    .line 67
    .line 68
    move-result-object p2
    :try_end_44
    .catchall {:try_start_3e .. :try_end_44} :catchall_4e

    .line 69
    :try_start_44
    monitor-exit p1

    .line 70
    if-eqz p2, :cond_52

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lp7;->M(Landroid/content/res/ColorStateList;)V
    :try_end_4a
    .catchall {:try_start_44 .. :try_end_4a} :catchall_4b

    .line 73
    .line 74
    .line 75
    goto :goto_52

    .line 76
    :catchall_4b
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    goto :goto_77

    .line 79
    :catchall_4e
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    :try_start_50
    monitor-exit p1
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_4e

    .line 82
    :try_start_51
    throw p0

    .line 83
    :cond_52
    :goto_52
    const/4 p0, 0x1

    .line 84
    invoke-virtual {v8, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_60

    .line 89
    .line 90
    invoke-virtual {v1, p0}, Lf42;->t(I)Landroid/content/res/ColorStateList;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v0, p0}, Ljh3;->i(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 95
    .line 96
    .line 97
    :cond_60
    const/4 p0, 0x2

    .line 98
    invoke-virtual {v8, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_73

    .line 103
    .line 104
    invoke-virtual {v8, p0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-static {p0, p1}, Lij0;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {v0, p0}, Ljh3;->j(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_73
    .catchall {:try_start_51 .. :try_end_73} :catchall_4b

    .line 114
    .line 115
    .line 116
    :cond_73
    invoke-virtual {v1}, Lf42;->E()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :goto_77
    invoke-virtual {v1}, Lf42;->E()V

    .line 121
    .line 122
    .line 123
    throw p0
.end method

.method public F(Ljava/lang/Object;III)Lo7;
    .registers 5

    .line 1
    iget-object p0, p0, Lp7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li82;

    .line 4
    .line 5
    invoke-virtual {p0}, Li82;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lo7;

    .line 10
    .line 11
    if-nez p0, :cond_1a

    .line 12
    .line 13
    new-instance p0, Lo7;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput p2, p0, Lo7;->a:I

    .line 19
    .line 20
    iput p3, p0, Lo7;->b:I

    .line 21
    .line 22
    iput p4, p0, Lo7;->d:I

    .line 23
    .line 24
    iput-object p1, p0, Lo7;->c:Ljava/lang/Object;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1a
    iput p2, p0, Lo7;->a:I

    .line 28
    .line 29
    iput p3, p0, Lo7;->b:I

    .line 30
    .line 31
    iput p4, p0, Lo7;->d:I

    .line 32
    .line 33
    iput-object p1, p0, Lo7;->c:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0
.end method

.method public G()V
    .registers 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lp7;->a:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lp7;->M(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lp7;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public H(I)V
    .registers 5

    .line 1
    iput p1, p0, Lp7;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lp7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lsb;

    .line 6
    .line 7
    if-eqz v0, :cond_1c

    .line 8
    .line 9
    iget-object v1, p0, Lp7;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    monitor-enter v0

    .line 18
    :try_start_11
    iget-object v2, v0, Lsb;->a:Lyh2;

    .line 19
    .line 20
    invoke-virtual {v2, v1, p1}, Lyh2;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_17
    .catchall {:try_start_11 .. :try_end_17} :catchall_19

    .line 24
    monitor-exit v0

    .line 25
    goto :goto_1d

    .line 26
    :catchall_19
    move-exception p0

    .line 27
    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    .line 28
    throw p0

    .line 29
    :cond_1c
    const/4 p1, 0x0

    .line 30
    :goto_1d
    invoke-virtual {p0, p1}, Lp7;->M(Landroid/content/res/ColorStateList;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lp7;->b()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public I(Lo7;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lp7;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/d;

    .line 4
    .line 5
    iget-object p0, p0, Lp7;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget p0, p1, Lo7;->a:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p0, v1, :cond_3f

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq p0, v2, :cond_32

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq p0, v1, :cond_28

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    if-ne p0, v1, :cond_22

    .line 26
    .line 27
    iget p0, p1, Lo7;->b:I

    .line 28
    .line 29
    iget p1, p1, Lo7;->d:I

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1}, Landroidx/recyclerview/widget/d;->e(II)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    const-string p0, "Unknown update op type for "

    .line 36
    .line 37
    invoke-static {p1, p0}, Lvj2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_28
    iget p0, p1, Lo7;->b:I

    .line 42
    .line 43
    iget v1, p1, Lo7;->d:I

    .line 44
    .line 45
    iget-object p1, p1, Lo7;->c:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v0, p0, v1, p1}, Landroidx/recyclerview/widget/d;->c(IILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_32
    iget p0, p1, Lo7;->b:I

    .line 52
    .line 53
    iget p1, p1, Lo7;->d:I

    .line 54
    .line 55
    iget-object v0, v0, Landroidx/recyclerview/widget/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v0, p0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->P(IIZ)V

    .line 59
    .line 60
    .line 61
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->i0:Z

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3f
    iget p0, p1, Lo7;->b:I

    .line 65
    .line 66
    iget p1, p1, Lo7;->d:I

    .line 67
    .line 68
    invoke-virtual {v0, p0, p1}, Landroidx/recyclerview/widget/d;->d(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public J()V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Li82;

    .line 6
    .line 7
    iget-object v2, v0, Lp7;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroidx/recyclerview/widget/d;

    .line 10
    .line 11
    iget-object v3, v0, Lp7;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lq02;

    .line 14
    .line 15
    iget-object v4, v0, Lp7;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :cond_15
    :goto_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x1

    .line 27
    sub-int/2addr v5, v6

    .line 28
    const/4 v8, 0x0

    .line 29
    :goto_1c
    const/16 v9, 0x8

    .line 30
    .line 31
    const/4 v10, -0x1

    .line 32
    if-ltz v5, :cond_32

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    check-cast v11, Lo7;

    .line 39
    .line 40
    iget v11, v11, Lo7;->a:I

    .line 41
    .line 42
    if-ne v11, v9, :cond_2e

    .line 43
    .line 44
    if-eqz v8, :cond_2f

    .line 45
    .line 46
    goto :goto_33

    .line 47
    :cond_2e
    move v8, v6

    .line 48
    :cond_2f
    add-int/lit8 v5, v5, -0x1

    .line 49
    .line 50
    goto :goto_1c

    .line 51
    :cond_32
    move v5, v10

    .line 52
    :goto_33
    const/4 v8, 0x2

    .line 53
    const/4 v11, 0x4

    .line 54
    if-eq v5, v10, :cond_1d5

    .line 55
    .line 56
    add-int/lit8 v9, v5, 0x1

    .line 57
    .line 58
    iget-object v13, v3, Lq02;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v13, Lp7;

    .line 61
    .line 62
    iget-object v14, v13, Lp7;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v14, Li82;

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    check-cast v15, Lo7;

    .line 71
    .line 72
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    move-object/from16 v7, v16

    .line 77
    .line 78
    check-cast v7, Lo7;

    .line 79
    .line 80
    iget v10, v7, Lo7;->a:I

    .line 81
    .line 82
    if-eq v10, v6, :cond_1a8

    .line 83
    .line 84
    if-eq v10, v8, :cond_b6

    .line 85
    .line 86
    if-eq v10, v11, :cond_58

    .line 87
    .line 88
    goto :goto_15

    .line 89
    :cond_58
    iget v8, v15, Lo7;->d:I

    .line 90
    .line 91
    iget v10, v7, Lo7;->b:I

    .line 92
    .line 93
    if-ge v8, v10, :cond_63

    .line 94
    .line 95
    add-int/lit8 v10, v10, -0x1

    .line 96
    .line 97
    iput v10, v7, Lo7;->b:I

    .line 98
    .line 99
    goto :goto_75

    .line 100
    :cond_63
    iget v12, v7, Lo7;->d:I

    .line 101
    .line 102
    add-int/2addr v10, v12

    .line 103
    if-ge v8, v10, :cond_75

    .line 104
    .line 105
    add-int/lit8 v12, v12, -0x1

    .line 106
    .line 107
    iput v12, v7, Lo7;->d:I

    .line 108
    .line 109
    iget v8, v15, Lo7;->b:I

    .line 110
    .line 111
    iget-object v10, v7, Lo7;->c:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v13, v10, v11, v8, v6}, Lp7;->F(Ljava/lang/Object;III)Lo7;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    goto :goto_76

    .line 118
    :cond_75
    :goto_75
    const/4 v6, 0x0

    .line 119
    :goto_76
    iget v8, v15, Lo7;->b:I

    .line 120
    .line 121
    iget v10, v7, Lo7;->b:I

    .line 122
    .line 123
    if-gt v8, v10, :cond_81

    .line 124
    .line 125
    add-int/lit8 v10, v10, 0x1

    .line 126
    .line 127
    iput v10, v7, Lo7;->b:I

    .line 128
    .line 129
    goto :goto_95

    .line 130
    :cond_81
    iget v12, v7, Lo7;->d:I

    .line 131
    .line 132
    add-int/2addr v10, v12

    .line 133
    if-ge v8, v10, :cond_95

    .line 134
    .line 135
    sub-int/2addr v10, v8

    .line 136
    add-int/lit8 v8, v8, 0x1

    .line 137
    .line 138
    iget-object v12, v7, Lo7;->c:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {v13, v12, v11, v8, v10}, Lp7;->F(Ljava/lang/Object;III)Lo7;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    iget v11, v7, Lo7;->d:I

    .line 145
    .line 146
    sub-int/2addr v11, v10

    .line 147
    iput v11, v7, Lo7;->d:I

    .line 148
    .line 149
    goto :goto_96

    .line 150
    :cond_95
    :goto_95
    const/4 v8, 0x0

    .line 151
    :goto_96
    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget v9, v7, Lo7;->d:I

    .line 155
    .line 156
    if-lez v9, :cond_a1

    .line 157
    .line 158
    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_aa

    .line 162
    :cond_a1
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    iput-object v9, v7, Lo7;->c:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v14, v7}, Li82;->c(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :goto_aa
    if-eqz v6, :cond_af

    .line 172
    .line 173
    invoke-virtual {v4, v5, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_af
    if-eqz v8, :cond_15

    .line 177
    .line 178
    invoke-virtual {v4, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_15

    .line 182
    .line 183
    :cond_b6
    iget v10, v15, Lo7;->b:I

    .line 184
    .line 185
    iget v11, v15, Lo7;->d:I

    .line 186
    .line 187
    iget v12, v7, Lo7;->b:I

    .line 188
    .line 189
    if-ge v10, v11, :cond_ce

    .line 190
    .line 191
    if-ne v12, v10, :cond_ca

    .line 192
    .line 193
    iget v6, v7, Lo7;->d:I

    .line 194
    .line 195
    sub-int v10, v11, v10

    .line 196
    .line 197
    if-ne v6, v10, :cond_ca

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    :goto_c7
    const/16 v17, 0x1

    .line 201
    .line 202
    goto :goto_db

    .line 203
    :cond_ca
    const/4 v6, 0x0

    .line 204
    :goto_cb
    const/16 v17, 0x0

    .line 205
    .line 206
    goto :goto_db

    .line 207
    :cond_ce
    add-int/lit8 v6, v11, 0x1

    .line 208
    .line 209
    if-ne v12, v6, :cond_d9

    .line 210
    .line 211
    iget v6, v7, Lo7;->d:I

    .line 212
    .line 213
    sub-int/2addr v10, v11

    .line 214
    if-ne v6, v10, :cond_d9

    .line 215
    .line 216
    const/4 v6, 0x1

    .line 217
    goto :goto_c7

    .line 218
    :cond_d9
    const/4 v6, 0x1

    .line 219
    goto :goto_cb

    .line 220
    :goto_db
    if-ge v11, v12, :cond_e2

    .line 221
    .line 222
    add-int/lit8 v12, v12, -0x1

    .line 223
    .line 224
    iput v12, v7, Lo7;->b:I

    .line 225
    .line 226
    goto :goto_ff

    .line 227
    :cond_e2
    iget v10, v7, Lo7;->d:I

    .line 228
    .line 229
    add-int/2addr v12, v10

    .line 230
    if-ge v11, v12, :cond_ff

    .line 231
    .line 232
    add-int/lit8 v10, v10, -0x1

    .line 233
    .line 234
    iput v10, v7, Lo7;->d:I

    .line 235
    .line 236
    iput v8, v15, Lo7;->a:I

    .line 237
    .line 238
    const/4 v5, 0x1

    .line 239
    iput v5, v15, Lo7;->d:I

    .line 240
    .line 241
    iget v5, v7, Lo7;->d:I

    .line 242
    .line 243
    if-nez v5, :cond_15

    .line 244
    .line 245
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    iput-object v9, v7, Lo7;->c:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-virtual {v14, v7}, Li82;->c(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto/16 :goto_15

    .line 255
    .line 256
    :cond_ff
    :goto_ff
    iget v10, v15, Lo7;->b:I

    .line 257
    .line 258
    iget v11, v7, Lo7;->b:I

    .line 259
    .line 260
    if-gt v10, v11, :cond_10b

    .line 261
    .line 262
    add-int/lit8 v11, v11, 0x1

    .line 263
    .line 264
    iput v11, v7, Lo7;->b:I

    .line 265
    .line 266
    :cond_109
    const/4 v12, 0x0

    .line 267
    goto :goto_122

    .line 268
    :cond_10b
    iget v12, v7, Lo7;->d:I

    .line 269
    .line 270
    add-int/2addr v11, v12

    .line 271
    if-ge v10, v11, :cond_109

    .line 272
    .line 273
    sub-int/2addr v11, v10

    .line 274
    add-int/lit8 v10, v10, 0x1

    .line 275
    .line 276
    const/4 v12, 0x0

    .line 277
    invoke-virtual {v13, v12, v8, v10, v11}, Lp7;->F(Ljava/lang/Object;III)Lo7;

    .line 278
    .line 279
    .line 280
    move-result-object v18

    .line 281
    iget v8, v15, Lo7;->b:I

    .line 282
    .line 283
    iget v10, v7, Lo7;->b:I

    .line 284
    .line 285
    sub-int/2addr v8, v10

    .line 286
    iput v8, v7, Lo7;->d:I

    .line 287
    .line 288
    move-object/from16 v8, v18

    .line 289
    .line 290
    goto :goto_123

    .line 291
    :goto_122
    move-object v8, v12

    .line 292
    :goto_123
    if-eqz v17, :cond_132

    .line 293
    .line 294
    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    iput-object v12, v15, Lo7;->c:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-virtual {v14, v15}, Li82;->c(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto/16 :goto_15

    .line 306
    .line 307
    :cond_132
    if-eqz v6, :cond_163

    .line 308
    .line 309
    if-eqz v8, :cond_14c

    .line 310
    .line 311
    iget v6, v15, Lo7;->b:I

    .line 312
    .line 313
    iget v10, v8, Lo7;->b:I

    .line 314
    .line 315
    if-le v6, v10, :cond_141

    .line 316
    .line 317
    iget v10, v8, Lo7;->d:I

    .line 318
    .line 319
    sub-int/2addr v6, v10

    .line 320
    iput v6, v15, Lo7;->b:I

    .line 321
    .line 322
    :cond_141
    iget v6, v15, Lo7;->d:I

    .line 323
    .line 324
    iget v10, v8, Lo7;->b:I

    .line 325
    .line 326
    if-le v6, v10, :cond_14c

    .line 327
    .line 328
    iget v10, v8, Lo7;->d:I

    .line 329
    .line 330
    sub-int/2addr v6, v10

    .line 331
    iput v6, v15, Lo7;->d:I

    .line 332
    .line 333
    :cond_14c
    iget v6, v15, Lo7;->b:I

    .line 334
    .line 335
    iget v10, v7, Lo7;->b:I

    .line 336
    .line 337
    if-le v6, v10, :cond_157

    .line 338
    .line 339
    iget v10, v7, Lo7;->d:I

    .line 340
    .line 341
    sub-int/2addr v6, v10

    .line 342
    iput v6, v15, Lo7;->b:I

    .line 343
    .line 344
    :cond_157
    iget v6, v15, Lo7;->d:I

    .line 345
    .line 346
    iget v10, v7, Lo7;->b:I

    .line 347
    .line 348
    if-le v6, v10, :cond_191

    .line 349
    .line 350
    iget v10, v7, Lo7;->d:I

    .line 351
    .line 352
    sub-int/2addr v6, v10

    .line 353
    iput v6, v15, Lo7;->d:I

    .line 354
    .line 355
    goto :goto_191

    .line 356
    :cond_163
    if-eqz v8, :cond_17b

    .line 357
    .line 358
    iget v6, v15, Lo7;->b:I

    .line 359
    .line 360
    iget v10, v8, Lo7;->b:I

    .line 361
    .line 362
    if-lt v6, v10, :cond_170

    .line 363
    .line 364
    iget v10, v8, Lo7;->d:I

    .line 365
    .line 366
    sub-int/2addr v6, v10

    .line 367
    iput v6, v15, Lo7;->b:I

    .line 368
    .line 369
    :cond_170
    iget v6, v15, Lo7;->d:I

    .line 370
    .line 371
    iget v10, v8, Lo7;->b:I

    .line 372
    .line 373
    if-lt v6, v10, :cond_17b

    .line 374
    .line 375
    iget v10, v8, Lo7;->d:I

    .line 376
    .line 377
    sub-int/2addr v6, v10

    .line 378
    iput v6, v15, Lo7;->d:I

    .line 379
    .line 380
    :cond_17b
    iget v6, v15, Lo7;->b:I

    .line 381
    .line 382
    iget v10, v7, Lo7;->b:I

    .line 383
    .line 384
    if-lt v6, v10, :cond_186

    .line 385
    .line 386
    iget v10, v7, Lo7;->d:I

    .line 387
    .line 388
    sub-int/2addr v6, v10

    .line 389
    iput v6, v15, Lo7;->b:I

    .line 390
    .line 391
    :cond_186
    iget v6, v15, Lo7;->d:I

    .line 392
    .line 393
    iget v10, v7, Lo7;->b:I

    .line 394
    .line 395
    if-lt v6, v10, :cond_191

    .line 396
    .line 397
    iget v10, v7, Lo7;->d:I

    .line 398
    .line 399
    sub-int/2addr v6, v10

    .line 400
    iput v6, v15, Lo7;->d:I

    .line 401
    .line 402
    :cond_191
    :goto_191
    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    iget v6, v15, Lo7;->b:I

    .line 406
    .line 407
    iget v7, v15, Lo7;->d:I

    .line 408
    .line 409
    if-eq v6, v7, :cond_19e

    .line 410
    .line 411
    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    goto :goto_1a1

    .line 415
    :cond_19e
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    :goto_1a1
    if-eqz v8, :cond_15

    .line 419
    .line 420
    invoke-virtual {v4, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_15

    .line 424
    .line 425
    :cond_1a8
    iget v6, v15, Lo7;->d:I

    .line 426
    .line 427
    iget v8, v7, Lo7;->b:I

    .line 428
    .line 429
    if-ge v6, v8, :cond_1b1

    .line 430
    .line 431
    const/16 v16, -0x1

    .line 432
    .line 433
    goto :goto_1b3

    .line 434
    :cond_1b1
    const/16 v16, 0x0

    .line 435
    .line 436
    :goto_1b3
    iget v10, v15, Lo7;->b:I

    .line 437
    .line 438
    if-ge v10, v8, :cond_1b9

    .line 439
    .line 440
    add-int/lit8 v16, v16, 0x1

    .line 441
    .line 442
    :cond_1b9
    if-gt v8, v10, :cond_1c0

    .line 443
    .line 444
    iget v8, v7, Lo7;->d:I

    .line 445
    .line 446
    add-int/2addr v10, v8

    .line 447
    iput v10, v15, Lo7;->b:I

    .line 448
    .line 449
    :cond_1c0
    iget v8, v7, Lo7;->b:I

    .line 450
    .line 451
    if-gt v8, v6, :cond_1c9

    .line 452
    .line 453
    iget v10, v7, Lo7;->d:I

    .line 454
    .line 455
    add-int/2addr v6, v10

    .line 456
    iput v6, v15, Lo7;->d:I

    .line 457
    .line 458
    :cond_1c9
    add-int v8, v8, v16

    .line 459
    .line 460
    iput v8, v7, Lo7;->b:I

    .line 461
    .line 462
    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v9, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    goto/16 :goto_15

    .line 469
    .line 470
    :cond_1d5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    const/4 v5, 0x0

    .line 475
    :goto_1da
    if-ge v5, v3, :cond_2b6

    .line 476
    .line 477
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    check-cast v6, Lo7;

    .line 482
    .line 483
    iget v7, v6, Lo7;->a:I

    .line 484
    .line 485
    const/4 v10, 0x1

    .line 486
    if-eq v7, v10, :cond_2ac

    .line 487
    .line 488
    if-eq v7, v8, :cond_24d

    .line 489
    .line 490
    if-eq v7, v11, :cond_1f6

    .line 491
    .line 492
    if-eq v7, v9, :cond_1f2

    .line 493
    .line 494
    :goto_1ed
    const/4 v15, 0x0

    .line 495
    const/16 v19, 0x1

    .line 496
    .line 497
    goto/16 :goto_2b2

    .line 498
    .line 499
    :cond_1f2
    invoke-virtual {v0, v6}, Lp7;->I(Lo7;)V

    .line 500
    .line 501
    .line 502
    goto :goto_1ed

    .line 503
    :cond_1f6
    iget v7, v6, Lo7;->b:I

    .line 504
    .line 505
    iget v10, v6, Lo7;->d:I

    .line 506
    .line 507
    add-int/2addr v10, v7

    .line 508
    move v12, v7

    .line 509
    const/4 v13, 0x0

    .line 510
    const/4 v14, -0x1

    .line 511
    :goto_1fe
    if-ge v7, v10, :cond_233

    .line 512
    .line 513
    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/d;->b(I)Landroidx/recyclerview/widget/l;

    .line 514
    .line 515
    .line 516
    move-result-object v15

    .line 517
    if-nez v15, :cond_21f

    .line 518
    .line 519
    invoke-virtual {v0, v7}, Lp7;->f(I)Z

    .line 520
    .line 521
    .line 522
    move-result v15

    .line 523
    if-eqz v15, :cond_20d

    .line 524
    .line 525
    goto :goto_21f

    .line 526
    :cond_20d
    const/4 v15, 0x1

    .line 527
    if-ne v14, v15, :cond_21b

    .line 528
    .line 529
    iget-object v14, v6, Lo7;->c:Ljava/lang/Object;

    .line 530
    .line 531
    invoke-virtual {v0, v14, v11, v12, v13}, Lp7;->F(Ljava/lang/Object;III)Lo7;

    .line 532
    .line 533
    .line 534
    move-result-object v12

    .line 535
    invoke-virtual {v0, v12}, Lp7;->I(Lo7;)V

    .line 536
    .line 537
    .line 538
    move v12, v7

    .line 539
    const/4 v13, 0x0

    .line 540
    :cond_21b
    const/4 v14, 0x0

    .line 541
    :goto_21c
    const/16 v19, 0x1

    .line 542
    .line 543
    goto :goto_22e

    .line 544
    :cond_21f
    :goto_21f
    if-nez v14, :cond_22c

    .line 545
    .line 546
    iget-object v14, v6, Lo7;->c:Ljava/lang/Object;

    .line 547
    .line 548
    invoke-virtual {v0, v14, v11, v12, v13}, Lp7;->F(Ljava/lang/Object;III)Lo7;

    .line 549
    .line 550
    .line 551
    move-result-object v12

    .line 552
    invoke-virtual {v0, v12}, Lp7;->v(Lo7;)V

    .line 553
    .line 554
    .line 555
    move v12, v7

    .line 556
    const/4 v13, 0x0

    .line 557
    :cond_22c
    const/4 v14, 0x1

    .line 558
    goto :goto_21c

    .line 559
    :goto_22e
    add-int/lit8 v13, v13, 0x1

    .line 560
    .line 561
    add-int/lit8 v7, v7, 0x1

    .line 562
    .line 563
    goto :goto_1fe

    .line 564
    :cond_233
    iget v7, v6, Lo7;->d:I

    .line 565
    .line 566
    if-eq v13, v7, :cond_243

    .line 567
    .line 568
    iget-object v7, v6, Lo7;->c:Ljava/lang/Object;

    .line 569
    .line 570
    const/4 v10, 0x0

    .line 571
    iput-object v10, v6, Lo7;->c:Ljava/lang/Object;

    .line 572
    .line 573
    invoke-virtual {v1, v6}, Li82;->c(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v7, v11, v12, v13}, Lp7;->F(Ljava/lang/Object;III)Lo7;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    :cond_243
    if-nez v14, :cond_249

    .line 581
    .line 582
    invoke-virtual {v0, v6}, Lp7;->v(Lo7;)V

    .line 583
    .line 584
    .line 585
    goto :goto_1ed

    .line 586
    :cond_249
    invoke-virtual {v0, v6}, Lp7;->I(Lo7;)V

    .line 587
    .line 588
    .line 589
    goto :goto_1ed

    .line 590
    :cond_24d
    iget v7, v6, Lo7;->b:I

    .line 591
    .line 592
    iget v10, v6, Lo7;->d:I

    .line 593
    .line 594
    add-int/2addr v10, v7

    .line 595
    move v12, v7

    .line 596
    const/4 v13, 0x0

    .line 597
    const/4 v14, -0x1

    .line 598
    :goto_255
    if-ge v12, v10, :cond_292

    .line 599
    .line 600
    invoke-virtual {v2, v12}, Landroidx/recyclerview/widget/d;->b(I)Landroidx/recyclerview/widget/l;

    .line 601
    .line 602
    .line 603
    move-result-object v15

    .line 604
    if-nez v15, :cond_263

    .line 605
    .line 606
    invoke-virtual {v0, v12}, Lp7;->f(I)Z

    .line 607
    .line 608
    .line 609
    move-result v15

    .line 610
    if-eqz v15, :cond_265

    .line 611
    .line 612
    :cond_263
    const/4 v15, 0x0

    .line 613
    goto :goto_276

    .line 614
    :cond_265
    const/4 v15, 0x1

    .line 615
    if-ne v14, v15, :cond_272

    .line 616
    .line 617
    const/4 v15, 0x0

    .line 618
    invoke-virtual {v0, v15, v8, v7, v13}, Lp7;->F(Ljava/lang/Object;III)Lo7;

    .line 619
    .line 620
    .line 621
    move-result-object v14

    .line 622
    invoke-virtual {v0, v14}, Lp7;->I(Lo7;)V

    .line 623
    .line 624
    .line 625
    const/4 v14, 0x1

    .line 626
    goto :goto_274

    .line 627
    :cond_272
    const/4 v15, 0x0

    .line 628
    const/4 v14, 0x0

    .line 629
    :goto_274
    const/4 v15, 0x0

    .line 630
    goto :goto_283

    .line 631
    :goto_276
    if-nez v14, :cond_281

    .line 632
    .line 633
    invoke-virtual {v0, v15, v8, v7, v13}, Lp7;->F(Ljava/lang/Object;III)Lo7;

    .line 634
    .line 635
    .line 636
    move-result-object v14

    .line 637
    invoke-virtual {v0, v14}, Lp7;->v(Lo7;)V

    .line 638
    .line 639
    .line 640
    const/4 v14, 0x1

    .line 641
    goto :goto_282

    .line 642
    :cond_281
    const/4 v14, 0x0

    .line 643
    :goto_282
    const/4 v15, 0x1

    .line 644
    :goto_283
    if-eqz v14, :cond_28b

    .line 645
    .line 646
    sub-int/2addr v12, v13

    .line 647
    sub-int/2addr v10, v13

    .line 648
    const/4 v13, 0x1

    .line 649
    :goto_288
    const/16 v19, 0x1

    .line 650
    .line 651
    goto :goto_28e

    .line 652
    :cond_28b
    add-int/lit8 v13, v13, 0x1

    .line 653
    .line 654
    goto :goto_288

    .line 655
    :goto_28e
    add-int/lit8 v12, v12, 0x1

    .line 656
    .line 657
    move v14, v15

    .line 658
    goto :goto_255

    .line 659
    :cond_292
    const/16 v19, 0x1

    .line 660
    .line 661
    iget v10, v6, Lo7;->d:I

    .line 662
    .line 663
    const/4 v15, 0x0

    .line 664
    if-eq v13, v10, :cond_2a2

    .line 665
    .line 666
    iput-object v15, v6, Lo7;->c:Ljava/lang/Object;

    .line 667
    .line 668
    invoke-virtual {v1, v6}, Li82;->c(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0, v15, v8, v7, v13}, Lp7;->F(Ljava/lang/Object;III)Lo7;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    :cond_2a2
    if-nez v14, :cond_2a8

    .line 676
    .line 677
    invoke-virtual {v0, v6}, Lp7;->v(Lo7;)V

    .line 678
    .line 679
    .line 680
    goto :goto_2b2

    .line 681
    :cond_2a8
    invoke-virtual {v0, v6}, Lp7;->I(Lo7;)V

    .line 682
    .line 683
    .line 684
    goto :goto_2b2

    .line 685
    :cond_2ac
    move/from16 v19, v10

    .line 686
    .line 687
    const/4 v15, 0x0

    .line 688
    invoke-virtual {v0, v6}, Lp7;->I(Lo7;)V

    .line 689
    .line 690
    .line 691
    :goto_2b2
    add-int/lit8 v5, v5, 0x1

    .line 692
    .line 693
    goto/16 :goto_1da

    .line 694
    .line 695
    :cond_2b6
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 696
    .line 697
    .line 698
    return-void
.end method

.method public K(Ljava/util/ArrayList;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_5
    if-ge v1, v0, :cond_1a

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lo7;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput-object v3, v2, Lo7;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v3, p0, Lp7;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Li82;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Li82;->c(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_5

    .line 27
    :cond_1a
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public L(Lus;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lp7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Lp7;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_c
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    .line 15
    throw p0
.end method

.method public M(Landroid/content/res/ColorStateList;)V
    .registers 3

    .line 1
    if-eqz p1, :cond_19

    .line 2
    .line 3
    iget-object v0, p0, Lp7;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, La30;

    .line 6
    .line 7
    if-nez v0, :cond_f

    .line 8
    .line 9
    new-instance v0, La30;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lp7;->d:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_f
    iget-object v0, p0, Lp7;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, La30;

    .line 19
    .line 20
    iput-object p1, v0, La30;->c:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, v0, La30;->b:Z

    .line 24
    .line 25
    goto :goto_1c

    .line 26
    :cond_19
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lp7;->d:Ljava/lang/Object;

    .line 28
    .line 29
    :goto_1c
    invoke-virtual {p0}, Lp7;->b()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public N(Landroid/content/res/ColorStateList;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lp7;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La30;

    .line 4
    .line 5
    if-nez v0, :cond_d

    .line 6
    .line 7
    new-instance v0, La30;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lp7;->e:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_d
    iget-object v0, p0, Lp7;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, La30;

    .line 17
    .line 18
    iput-object p1, v0, La30;->c:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, v0, La30;->b:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lp7;->b()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public O(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lp7;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La30;

    .line 4
    .line 5
    if-nez v0, :cond_d

    .line 6
    .line 7
    new-instance v0, La30;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lp7;->e:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_d
    iget-object v0, p0, Lp7;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, La30;

    .line 17
    .line 18
    iput-object p1, v0, La30;->d:Ljava/io/Serializable;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, v0, La30;->a:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lp7;->b()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public P(Landroid/widget/TextView;)V
    .registers 11

    .line 1
    new-instance v0, Ler1;

    .line 2
    .line 3
    invoke-direct {v0}, Ler1;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ler1;

    .line 7
    .line 8
    invoke-direct {v1}, Ler1;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lp7;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lfr2;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ler1;->setShapeAppearanceModel(Lfr2;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ler1;->setShapeAppearanceModel(Lfr2;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lp7;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Landroid/content/res/ColorStateList;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ler1;->j(Landroid/content/res/ColorStateList;)V

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lp7;->a:I

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    iget-object v3, p0, Lp7;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Landroid/content/res/ColorStateList;

    .line 34
    .line 35
    iget-object v4, v0, Ler1;->a:Ldr1;

    .line 36
    .line 37
    iput v2, v4, Ldr1;->j:F

    .line 38
    .line 39
    invoke-virtual {v0}, Ler1;->invalidateSelf()V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Ler1;->a:Ldr1;

    .line 43
    .line 44
    iget-object v4, v2, Ldr1;->d:Landroid/content/res/ColorStateList;

    .line 45
    .line 46
    if-eq v4, v3, :cond_38

    .line 47
    .line 48
    iput-object v3, v2, Ldr1;->d:Landroid/content/res/ColorStateList;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ler1;->onStateChange([I)Z

    .line 55
    .line 56
    .line 57
    :cond_38
    iget-object v2, p0, Lp7;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Landroid/content/res/ColorStateList;

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Landroid/graphics/drawable/RippleDrawable;

    .line 65
    .line 66
    const/16 v3, 0x1e

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-direct {v4, v2, v0, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    .line 76
    .line 77
    iget-object p0, p0, Lp7;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Landroid/graphics/Rect;

    .line 80
    .line 81
    iget v5, p0, Landroid/graphics/Rect;->left:I

    .line 82
    .line 83
    iget v6, p0, Landroid/graphics/Rect;->top:I

    .line 84
    .line 85
    iget v7, p0, Landroid/graphics/Rect;->right:I

    .line 86
    .line 87
    iget v8, p0, Landroid/graphics/Rect;->bottom:I

    .line 88
    .line 89
    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 93
    .line 94
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public Q(II)I
    .registers 12

    .line 1
    iget-object v0, p0, Lp7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li82;

    .line 4
    .line 5
    iget-object p0, p0, Lp7;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    sub-int/2addr v1, v2

    .line 15
    :goto_e
    const/16 v3, 0x8

    .line 16
    .line 17
    if-ltz v1, :cond_84

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lo7;

    .line 24
    .line 25
    iget v5, v4, Lo7;->a:I

    .line 26
    .line 27
    iget v6, v4, Lo7;->b:I

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    if-ne v5, v3, :cond_66

    .line 31
    .line 32
    iget v3, v4, Lo7;->d:I

    .line 33
    .line 34
    if-ge v6, v3, :cond_26

    .line 35
    .line 36
    move v8, v3

    .line 37
    move v5, v6

    .line 38
    goto :goto_28

    .line 39
    :cond_26
    move v5, v3

    .line 40
    move v8, v6

    .line 41
    :goto_28
    if-lt p1, v5, :cond_4e

    .line 42
    .line 43
    if-gt p1, v8, :cond_4e

    .line 44
    .line 45
    if-ne v5, v6, :cond_3e

    .line 46
    .line 47
    if-ne p2, v2, :cond_35

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    iput v3, v4, Lo7;->d:I

    .line 52
    .line 53
    goto :goto_3b

    .line 54
    :cond_35
    if-ne p2, v7, :cond_3b

    .line 55
    .line 56
    add-int/lit8 v3, v3, -0x1

    .line 57
    .line 58
    iput v3, v4, Lo7;->d:I

    .line 59
    .line 60
    :cond_3b
    :goto_3b
    add-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    goto :goto_81

    .line 63
    :cond_3e
    if-ne p2, v2, :cond_45

    .line 64
    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    iput v6, v4, Lo7;->b:I

    .line 68
    .line 69
    goto :goto_4b

    .line 70
    :cond_45
    if-ne p2, v7, :cond_4b

    .line 71
    .line 72
    add-int/lit8 v6, v6, -0x1

    .line 73
    .line 74
    iput v6, v4, Lo7;->b:I

    .line 75
    .line 76
    :cond_4b
    :goto_4b
    add-int/lit8 p1, p1, -0x1

    .line 77
    .line 78
    goto :goto_81

    .line 79
    :cond_4e
    if-ge p1, v6, :cond_81

    .line 80
    .line 81
    if-ne p2, v2, :cond_5b

    .line 82
    .line 83
    add-int/lit8 v6, v6, 0x1

    .line 84
    .line 85
    iput v6, v4, Lo7;->b:I

    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    iput v3, v4, Lo7;->d:I

    .line 90
    .line 91
    goto :goto_81

    .line 92
    :cond_5b
    if-ne p2, v7, :cond_81

    .line 93
    .line 94
    add-int/lit8 v6, v6, -0x1

    .line 95
    .line 96
    iput v6, v4, Lo7;->b:I

    .line 97
    .line 98
    add-int/lit8 v3, v3, -0x1

    .line 99
    .line 100
    iput v3, v4, Lo7;->d:I

    .line 101
    .line 102
    goto :goto_81

    .line 103
    :cond_66
    if-gt v6, p1, :cond_74

    .line 104
    .line 105
    if-ne v5, v2, :cond_6e

    .line 106
    .line 107
    iget v3, v4, Lo7;->d:I

    .line 108
    .line 109
    sub-int/2addr p1, v3

    .line 110
    goto :goto_81

    .line 111
    :cond_6e
    if-ne v5, v7, :cond_81

    .line 112
    .line 113
    iget v3, v4, Lo7;->d:I

    .line 114
    .line 115
    add-int/2addr p1, v3

    .line 116
    goto :goto_81

    .line 117
    :cond_74
    if-ne p2, v2, :cond_7b

    .line 118
    .line 119
    add-int/lit8 v6, v6, 0x1

    .line 120
    .line 121
    iput v6, v4, Lo7;->b:I

    .line 122
    .line 123
    goto :goto_81

    .line 124
    :cond_7b
    if-ne p2, v7, :cond_81

    .line 125
    .line 126
    add-int/lit8 v6, v6, -0x1

    .line 127
    .line 128
    iput v6, v4, Lo7;->b:I

    .line 129
    .line 130
    :cond_81
    :goto_81
    add-int/lit8 v1, v1, -0x1

    .line 131
    .line 132
    goto :goto_e

    .line 133
    :cond_84
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    sub-int/2addr p2, v2

    .line 138
    :goto_89
    if-ltz p2, :cond_b4

    .line 139
    .line 140
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lo7;

    .line 145
    .line 146
    iget v2, v1, Lo7;->a:I

    .line 147
    .line 148
    iget v4, v1, Lo7;->d:I

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    if-ne v2, v3, :cond_a7

    .line 152
    .line 153
    iget v2, v1, Lo7;->b:I

    .line 154
    .line 155
    if-eq v4, v2, :cond_9e

    .line 156
    .line 157
    if-gez v4, :cond_b1

    .line 158
    .line 159
    :cond_9e
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    iput-object v5, v1, Lo7;->c:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Li82;->c(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_b1

    .line 168
    :cond_a7
    if-gtz v4, :cond_b1

    .line 169
    .line 170
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    iput-object v5, v1, Lo7;->c:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Li82;->c(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_b1
    :goto_b1
    add-int/lit8 p2, p2, -0x1

    .line 179
    .line 180
    goto :goto_89

    .line 181
    :cond_b4
    return p1
.end method

.method public a()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public b()V
    .registers 6

    .line 1
    iget-object v0, p0, Lp7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_6d

    .line 10
    .line 11
    iget-object v2, p0, Lp7;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, La30;

    .line 14
    .line 15
    if-eqz v2, :cond_52

    .line 16
    .line 17
    iget-object v2, p0, Lp7;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, La30;

    .line 20
    .line 21
    if-nez v2, :cond_1d

    .line 22
    .line 23
    new-instance v2, La30;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lp7;->f:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_1d
    iget-object v2, p0, Lp7;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, La30;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    iput-object v3, v2, La30;->c:Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    iput-boolean v4, v2, La30;->b:Z

    .line 39
    .line 40
    iput-object v3, v2, La30;->d:Ljava/io/Serializable;

    .line 41
    .line 42
    iput-boolean v4, v2, La30;->a:Z

    .line 43
    .line 44
    sget-object v3, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 45
    .line 46
    invoke-static {v0}, Ljh3;->c(Landroid/view/View;)Landroid/content/res/ColorStateList;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x1

    .line 51
    if-eqz v3, :cond_38

    .line 52
    .line 53
    iput-boolean v4, v2, La30;->b:Z

    .line 54
    .line 55
    iput-object v3, v2, La30;->c:Ljava/lang/Object;

    .line 56
    .line 57
    :cond_38
    invoke-static {v0}, Ljh3;->d(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_42

    .line 62
    .line 63
    iput-boolean v4, v2, La30;->a:Z

    .line 64
    .line 65
    iput-object v3, v2, La30;->d:Ljava/io/Serializable;

    .line 66
    .line 67
    :cond_42
    iget-boolean v3, v2, La30;->b:Z

    .line 68
    .line 69
    if-nez v3, :cond_4a

    .line 70
    .line 71
    iget-boolean v3, v2, La30;->a:Z

    .line 72
    .line 73
    if-eqz v3, :cond_52

    .line 74
    .line 75
    :cond_4a
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v1, v2, p0}, Lsb;->e(Landroid/graphics/drawable/Drawable;La30;[I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_52
    iget-object v2, p0, Lp7;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, La30;

    .line 86
    .line 87
    if-eqz v2, :cond_60

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v1, v2, p0}, Lsb;->e(Landroid/graphics/drawable/Drawable;La30;[I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_60
    iget-object p0, p0, Lp7;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, La30;

    .line 100
    .line 101
    if-eqz p0, :cond_6d

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v1, p0, v0}, Lsb;->e(Landroid/graphics/drawable/Drawable;La30;[I)V

    .line 108
    .line 109
    .line 110
    :cond_6d
    return-void
.end method

.method public c(Lfv0;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Lfv0;->b()Landroidx/javascriptengine/IsolateTerminatedException;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lp7;->g(Landroidx/javascriptengine/IsolateTerminatedException;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lp7;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/HashMap;

    .line 11
    .line 12
    new-instance v0, Ldg1;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ldg1;-><init>(Lfv0;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public close()V
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lp7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk91;

    .line 4
    .line 5
    check-cast v0, Li91;

    .line 6
    .line 7
    invoke-virtual {v0}, Li91;->r()V
    :try_end_9
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_9} :catch_e
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_9} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_9} :catch_a

    .line 8
    .line 9
    .line 10
    goto :goto_11

    .line 11
    :catch_a
    invoke-virtual {p0}, Lp7;->D()Lfv0;

    .line 12
    .line 13
    .line 14
    goto :goto_11

    .line 15
    :catch_e
    invoke-virtual {p0}, Lp7;->D()Lfv0;

    .line 16
    .line 17
    .line 18
    :goto_11
    new-instance v0, Landroidx/javascriptengine/IsolateTerminatedException;

    .line 19
    .line 20
    const-string v1, "isolate closed"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lp7;->g(Landroidx/javascriptengine/IsolateTerminatedException;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public d(Lgp2;)Lp7;
    .registers 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp7;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lkh1;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lhy3;->W(Lkh1;Lgp2;)Lfo3;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lp7;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lg83;

    .line 15
    .line 16
    iget-object v3, v2, Lg83;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lxb;

    .line 19
    .line 20
    iget v4, v3, Lxb;->b:I

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    add-int/2addr v4, v5

    .line 24
    iput v4, v3, Lxb;->b:I

    .line 25
    .line 26
    iget-object v6, v3, Lxb;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, [Ljava/lang/Object;

    .line 29
    .line 30
    array-length v7, v6

    .line 31
    if-ne v4, v7, :cond_32

    .line 32
    .line 33
    mul-int/lit8 v7, v4, 0x2

    .line 34
    .line 35
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iput-object v6, v3, Lxb;->c:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v6, v3, Lxb;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v6, [I

    .line 44
    .line 45
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iput-object v6, v3, Lxb;->d:Ljava/lang/Object;

    .line 50
    .line 51
    :cond_32
    iget-object v3, v3, Lxb;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object p1, v3, v4

    .line 56
    .line 57
    iget-char v3, v1, Lfo3;->a:C

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lg83;->l(C)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v2, Lg83;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    iget v4, v2, Lg83;->b:I

    .line 67
    .line 68
    :goto_43
    invoke-virtual {v2, v4}, Lg83;->y(I)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/4 v6, -0x1

    .line 73
    const/16 v7, 0xa

    .line 74
    .line 75
    if-eq v4, v6, :cond_68

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/16 v8, 0x9

    .line 82
    .line 83
    if-eq v6, v8, :cond_65

    .line 84
    .line 85
    if-eq v6, v7, :cond_65

    .line 86
    .line 87
    const/16 v7, 0xd

    .line 88
    .line 89
    if-eq v6, v7, :cond_65

    .line 90
    .line 91
    const/16 v7, 0x20

    .line 92
    .line 93
    if-eq v6, v7, :cond_65

    .line 94
    .line 95
    iput v4, v2, Lg83;->b:I

    .line 96
    .line 97
    invoke-static {v6}, Lbe5;->h(C)B

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    goto :goto_6a

    .line 102
    :cond_65
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    goto :goto_43

    .line 105
    :cond_68
    iput v4, v2, Lg83;->b:I

    .line 106
    .line 107
    :goto_6a
    const/4 v3, 0x4

    .line 108
    if-eq v7, v3, :cond_92

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eq v3, v5, :cond_8c

    .line 115
    .line 116
    const/4 v4, 0x2

    .line 117
    if-eq v3, v4, :cond_8c

    .line 118
    .line 119
    const/4 v4, 0x3

    .line 120
    if-eq v3, v4, :cond_8c

    .line 121
    .line 122
    iget-object v3, p0, Lp7;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Lfo3;

    .line 125
    .line 126
    if-ne v3, v1, :cond_86

    .line 127
    .line 128
    iget-object v3, v0, Lkh1;->a:Lwf1;

    .line 129
    .line 130
    iget-boolean v3, v3, Lwf1;->b:Z

    .line 131
    .line 132
    if-eqz v3, :cond_86

    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_86
    new-instance p0, Lp7;

    .line 136
    .line 137
    invoke-direct {p0, v0, v1, v2, p1}, Lp7;-><init>(Lkh1;Lfo3;Lg83;Lgp2;)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_8c
    new-instance p0, Lp7;

    .line 142
    .line 143
    invoke-direct {p0, v0, v1, v2, p1}, Lp7;-><init>(Lkh1;Lfo3;Lg83;Lgp2;)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_92
    const/4 p0, 0x0

    .line 148
    const/4 p1, 0x6

    .line 149
    const-string v0, "Unexpected leading comma"

    .line 150
    .line 151
    invoke-static {v2, v0, p0, p1}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 152
    .line 153
    .line 154
    const/4 p0, 0x0

    .line 155
    throw p0
.end method

.method public e(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 4

    .line 1
    iget-object v0, p0, Lp7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpg1;

    .line 4
    .line 5
    iget-object v0, v0, Lpg1;->c:Ltg1;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Ltg1;->i:Ljava/util/HashSet;

    .line 11
    .line 12
    const-string v1, "JS_FEATURE_EVALUATE_WITHOUT_TRANSACTION_LIMIT"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_25

    .line 19
    .line 20
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, La8;

    .line 27
    .line 28
    const/16 v1, 0x12

    .line 29
    .line 30
    invoke-direct {v0, v1, p0, p1}, La8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lwa0;->A(Lvs;)Lxs;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_25
    new-instance v0, La8;

    .line 39
    .line 40
    const/16 v1, 0x11

    .line 41
    .line 42
    invoke-direct {v0, v1, p0, p1}, La8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lwa0;->A(Lvs;)Lxs;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public f(I)Z
    .registers 10

    .line 1
    iget-object v0, p0, Lp7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_a
    if-ge v3, v1, :cond_3c

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lo7;

    .line 18
    .line 19
    iget v5, v4, Lo7;->a:I

    .line 20
    .line 21
    const/16 v6, 0x8

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    if-ne v5, v6, :cond_24

    .line 25
    .line 26
    iget v4, v4, Lo7;->d:I

    .line 27
    .line 28
    add-int/lit8 v5, v3, 0x1

    .line 29
    .line 30
    invoke-virtual {p0, v4, v5}, Lp7;->y(II)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ne v4, p1, :cond_39

    .line 35
    .line 36
    goto :goto_35

    .line 37
    :cond_24
    if-ne v5, v7, :cond_39

    .line 38
    .line 39
    iget v5, v4, Lo7;->b:I

    .line 40
    .line 41
    iget v4, v4, Lo7;->d:I

    .line 42
    .line 43
    add-int/2addr v4, v5

    .line 44
    :goto_2b
    if-ge v5, v4, :cond_39

    .line 45
    .line 46
    add-int/lit8 v6, v3, 0x1

    .line 47
    .line 48
    invoke-virtual {p0, v5, v6}, Lp7;->y(II)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-ne v6, p1, :cond_36

    .line 53
    .line 54
    :goto_35
    return v7

    .line 55
    :cond_36
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_2b

    .line 58
    :cond_39
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_a

    .line 61
    :cond_3c
    return v2
.end method

.method public g(Landroidx/javascriptengine/IsolateTerminatedException;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lp7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lp7;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/Set;

    .line 7
    .line 8
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 9
    .line 10
    iput-object v2, p0, Lp7;->e:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_21

    .line 13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_20

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lus;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lus;->b(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_10

    .line 33
    :cond_20
    return-void

    .line 34
    :catchall_21
    move-exception p0

    .line 35
    :try_start_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    .line 36
    throw p0
.end method

.method public h()V
    .registers 7

    .line 1
    iget-object v0, p0, Lp7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_a
    if-ge v3, v1, :cond_1c

    .line 12
    .line 13
    iget-object v4, p0, Lp7;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Landroidx/recyclerview/widget/d;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lo7;

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/d;->a(Lo7;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_a

    .line 29
    :cond_1c
    invoke-virtual {p0, v0}, Lp7;->K(Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    iput v2, p0, Lp7;->a:I

    .line 33
    .line 34
    return-void
.end method

.method public i()V
    .registers 10

    .line 1
    iget-object v0, p0, Lp7;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/d;

    .line 4
    .line 5
    invoke-virtual {p0}, Lp7;->h()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lp7;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_11
    if-ge v4, v2, :cond_64

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lo7;

    .line 25
    .line 26
    iget v6, v5, Lo7;->a:I

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v6, v7, :cond_57

    .line 30
    .line 31
    const/4 v8, 0x2

    .line 32
    if-eq v6, v8, :cond_41

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    if-eq v6, v7, :cond_34

    .line 36
    .line 37
    const/16 v7, 0x8

    .line 38
    .line 39
    if-eq v6, v7, :cond_29

    .line 40
    .line 41
    goto :goto_61

    .line 42
    :cond_29
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/d;->a(Lo7;)V

    .line 43
    .line 44
    .line 45
    iget v6, v5, Lo7;->b:I

    .line 46
    .line 47
    iget v5, v5, Lo7;->d:I

    .line 48
    .line 49
    invoke-virtual {v0, v6, v5}, Landroidx/recyclerview/widget/d;->e(II)V

    .line 50
    .line 51
    .line 52
    goto :goto_61

    .line 53
    :cond_34
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/d;->a(Lo7;)V

    .line 54
    .line 55
    .line 56
    iget v6, v5, Lo7;->b:I

    .line 57
    .line 58
    iget v7, v5, Lo7;->d:I

    .line 59
    .line 60
    iget-object v5, v5, Lo7;->c:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v0, v6, v7, v5}, Landroidx/recyclerview/widget/d;->c(IILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_61

    .line 66
    :cond_41
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/d;->a(Lo7;)V

    .line 67
    .line 68
    .line 69
    iget v6, v5, Lo7;->b:I

    .line 70
    .line 71
    iget v5, v5, Lo7;->d:I

    .line 72
    .line 73
    iget-object v8, v0, Landroidx/recyclerview/widget/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    invoke-virtual {v8, v6, v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->P(IIZ)V

    .line 76
    .line 77
    .line 78
    iput-boolean v7, v8, Landroidx/recyclerview/widget/RecyclerView;->i0:Z

    .line 79
    .line 80
    iget-object v6, v8, Landroidx/recyclerview/widget/RecyclerView;->f0:Lkf2;

    .line 81
    .line 82
    iget v7, v6, Lkf2;->c:I

    .line 83
    .line 84
    add-int/2addr v7, v5

    .line 85
    iput v7, v6, Lkf2;->c:I

    .line 86
    .line 87
    goto :goto_61

    .line 88
    :cond_57
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/d;->a(Lo7;)V

    .line 89
    .line 90
    .line 91
    iget v6, v5, Lo7;->b:I

    .line 92
    .line 93
    iget v5, v5, Lo7;->d:I

    .line 94
    .line 95
    invoke-virtual {v0, v6, v5}, Landroidx/recyclerview/widget/d;->d(II)V

    .line 96
    .line 97
    .line 98
    :goto_61
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_11

    .line 101
    :cond_64
    invoke-virtual {p0, v1}, Lp7;->K(Ljava/util/ArrayList;)V

    .line 102
    .line 103
    .line 104
    iput v3, p0, Lp7;->a:I

    .line 105
    .line 106
    return-void
.end method

.method public k(Lgp2;)I
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkh1;

    .line 6
    .line 7
    iget-object v2, v1, Lkh1;->a:Lwf1;

    .line 8
    .line 9
    iget-object v3, v0, Lp7;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lg83;

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v4, v0, Lp7;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lfo3;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const-string v6, "object"

    .line 25
    .line 26
    const/4 v7, 0x6

    .line 27
    const/4 v8, 0x0

    .line 28
    const/16 v9, 0x3a

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x1

    .line 32
    const/4 v12, -0x1

    .line 33
    if-eqz v5, :cond_98

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    if-eq v5, v1, :cond_4f

    .line 37
    .line 38
    invoke-virtual {v3}, Lg83;->A()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v3}, Lg83;->h()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_42

    .line 47
    .line 48
    iget v2, v0, Lp7;->a:I

    .line 49
    .line 50
    if-eq v2, v12, :cond_3c

    .line 51
    .line 52
    if-eqz v1, :cond_36

    .line 53
    .line 54
    goto :goto_3c

    .line 55
    :cond_36
    const-string v0, "Expected end of the array or comma"

    .line 56
    .line 57
    invoke-static {v3, v0, v10, v7}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    throw v8

    .line 61
    :cond_3c
    :goto_3c
    add-int/lit8 v12, v2, 0x1

    .line 62
    .line 63
    iput v12, v0, Lp7;->a:I

    .line 64
    .line 65
    goto/16 :goto_174

    .line 66
    .line 67
    :cond_42
    if-nez v1, :cond_46

    .line 68
    .line 69
    goto/16 :goto_174

    .line 70
    .line 71
    :cond_46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string v0, "array"

    .line 75
    .line 76
    invoke-static {v3, v0}, Lj80;->l(Lg83;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v8

    .line 80
    :cond_4f
    iget v1, v0, Lp7;->a:I

    .line 81
    .line 82
    rem-int/lit8 v5, v1, 0x2

    .line 83
    .line 84
    if-eqz v5, :cond_57

    .line 85
    .line 86
    move v5, v11

    .line 87
    goto :goto_58

    .line 88
    :cond_57
    move v5, v10

    .line 89
    :goto_58
    if-eqz v5, :cond_61

    .line 90
    .line 91
    if-eq v1, v12, :cond_64

    .line 92
    .line 93
    invoke-virtual {v3}, Lg83;->A()Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    goto :goto_64

    .line 98
    :cond_61
    invoke-virtual {v3, v9}, Lg83;->l(C)V

    .line 99
    .line 100
    .line 101
    :cond_64
    :goto_64
    invoke-virtual {v3}, Lg83;->h()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_8d

    .line 106
    .line 107
    if-eqz v5, :cond_85

    .line 108
    .line 109
    iget v1, v0, Lp7;->a:I

    .line 110
    .line 111
    iget v2, v3, Lg83;->b:I

    .line 112
    .line 113
    const/4 v5, 0x4

    .line 114
    if-ne v1, v12, :cond_7c

    .line 115
    .line 116
    if-nez v10, :cond_76

    .line 117
    .line 118
    goto :goto_85

    .line 119
    :cond_76
    const-string v0, "Unexpected leading comma"

    .line 120
    .line 121
    invoke-static {v3, v0, v2, v5}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 122
    .line 123
    .line 124
    throw v8

    .line 125
    :cond_7c
    if-eqz v10, :cond_7f

    .line 126
    .line 127
    goto :goto_85

    .line 128
    :cond_7f
    const-string v0, "Expected comma after the key-value pair"

    .line 129
    .line 130
    invoke-static {v3, v0, v2, v5}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 131
    .line 132
    .line 133
    throw v8

    .line 134
    :cond_85
    :goto_85
    iget v1, v0, Lp7;->a:I

    .line 135
    .line 136
    add-int/lit8 v12, v1, 0x1

    .line 137
    .line 138
    iput v12, v0, Lp7;->a:I

    .line 139
    .line 140
    goto/16 :goto_174

    .line 141
    .line 142
    :cond_8d
    if-nez v10, :cond_91

    .line 143
    .line 144
    goto/16 :goto_174

    .line 145
    .line 146
    :cond_91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v6}, Lj80;->l(Lg83;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v8

    .line 153
    :cond_98
    iget-object v5, v0, Lp7;->f:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v5, Lwh1;

    .line 156
    .line 157
    iget-object v0, v0, Lp7;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lwf1;

    .line 160
    .line 161
    invoke-virtual {v3}, Lg83;->A()Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    invoke-virtual {v3}, Lg83;->h()Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    const/16 v15, 0x40

    .line 170
    .line 171
    const-wide/16 v16, 0x1

    .line 172
    .line 173
    if-eqz v14, :cond_102

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Lg83;->k()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v3, v9}, Lg83;->l(C)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v2, p1

    .line 186
    .line 187
    invoke-static {v2, v1, v0}, Lhy2;->r(Lgp2;Lkh1;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    const/4 v1, -0x3

    .line 192
    if-eq v12, v1, :cond_e2

    .line 193
    .line 194
    if-eqz v5, :cond_174

    .line 195
    .line 196
    iget-object v0, v5, Lwh1;->a:Lzl0;

    .line 197
    .line 198
    if-ge v12, v15, :cond_d0

    .line 199
    .line 200
    iget-wide v1, v0, Lzl0;->a:J

    .line 201
    .line 202
    shl-long v5, v16, v12

    .line 203
    .line 204
    or-long/2addr v1, v5

    .line 205
    iput-wide v1, v0, Lzl0;->a:J

    .line 206
    .line 207
    goto/16 :goto_174

    .line 208
    .line 209
    :cond_d0
    ushr-int/lit8 v1, v12, 0x6

    .line 210
    .line 211
    sub-int/2addr v1, v11

    .line 212
    and-int/lit8 v2, v12, 0x3f

    .line 213
    .line 214
    iget-object v0, v0, Lzl0;->d:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, [J

    .line 217
    .line 218
    aget-wide v5, v0, v1

    .line 219
    .line 220
    shl-long v7, v16, v2

    .line 221
    .line 222
    or-long/2addr v5, v7

    .line 223
    aput-wide v5, v0, v1

    .line 224
    .line 225
    goto/16 :goto_174

    .line 226
    .line 227
    :cond_e2
    iget v1, v3, Lg83;->b:I

    .line 228
    .line 229
    iget-object v2, v3, Lg83;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v2, Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v2, v10, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v7, v1, v0}, Lmy2;->c0(ILjava/lang/String;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    const-string v2, "Encountered an unknown key \'"

    .line 246
    .line 247
    const/16 v4, 0x27

    .line 248
    .line 249
    invoke-static {v4, v2, v0}, Lve1;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const-string v2, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys."

    .line 254
    .line 255
    invoke-virtual {v3, v1, v0, v2}, Lg83;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v8

    .line 259
    :cond_102
    if-nez v13, :cond_185

    .line 260
    .line 261
    if-eqz v5, :cond_174

    .line 262
    .line 263
    iget-object v0, v5, Lwh1;->a:Lzl0;

    .line 264
    .line 265
    iget-object v1, v0, Lzl0;->c:Ljava/io/Serializable;

    .line 266
    .line 267
    check-cast v1, Lvh1;

    .line 268
    .line 269
    iget-object v2, v0, Lzl0;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, Lgp2;

    .line 272
    .line 273
    invoke-interface {v2}, Lgp2;->d()I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    :cond_114
    iget-wide v6, v0, Lzl0;->a:J

    .line 278
    .line 279
    const-wide/16 v8, -0x1

    .line 280
    .line 281
    cmp-long v11, v6, v8

    .line 282
    .line 283
    if-eqz v11, :cond_13a

    .line 284
    .line 285
    not-long v6, v6

    .line 286
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    iget-wide v7, v0, Lzl0;->a:J

    .line 291
    .line 292
    shl-long v13, v16, v6

    .line 293
    .line 294
    or-long/2addr v7, v13

    .line 295
    iput-wide v7, v0, Lzl0;->a:J

    .line 296
    .line 297
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {v1, v2, v7}, Lvh1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    check-cast v7, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-eqz v7, :cond_114

    .line 312
    .line 313
    move v12, v6

    .line 314
    goto :goto_174

    .line 315
    :cond_13a
    if-le v5, v15, :cond_174

    .line 316
    .line 317
    iget-object v0, v0, Lzl0;->d:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, [J

    .line 320
    .line 321
    array-length v5, v0

    .line 322
    :goto_141
    if-ge v10, v5, :cond_174

    .line 323
    .line 324
    add-int/lit8 v6, v10, 0x1

    .line 325
    .line 326
    mul-int/lit8 v7, v6, 0x40

    .line 327
    .line 328
    aget-wide v13, v0, v10

    .line 329
    .line 330
    :goto_149
    cmp-long v11, v13, v8

    .line 331
    .line 332
    if-eqz v11, :cond_16e

    .line 333
    .line 334
    not-long v8, v13

    .line 335
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    shl-long v18, v16, v8

    .line 340
    .line 341
    or-long v13, v13, v18

    .line 342
    .line 343
    add-int/2addr v8, v7

    .line 344
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-virtual {v1, v2, v9}, Lvh1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    check-cast v9, Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    if-eqz v9, :cond_16b

    .line 359
    .line 360
    aput-wide v13, v0, v10

    .line 361
    .line 362
    move v12, v8

    .line 363
    goto :goto_174

    .line 364
    :cond_16b
    const-wide/16 v8, -0x1

    .line 365
    .line 366
    goto :goto_149

    .line 367
    :cond_16e
    aput-wide v13, v0, v10

    .line 368
    .line 369
    move v10, v6

    .line 370
    const-wide/16 v8, -0x1

    .line 371
    .line 372
    goto :goto_141

    .line 373
    :cond_174
    :goto_174
    sget-object v0, Lfo3;->e:Lfo3;

    .line 374
    .line 375
    if-eq v4, v0, :cond_184

    .line 376
    .line 377
    iget-object v0, v3, Lg83;->d:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lxb;

    .line 380
    .line 381
    iget-object v1, v0, Lxb;->d:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v1, [I

    .line 384
    .line 385
    iget v0, v0, Lxb;->b:I

    .line 386
    .line 387
    aput v12, v1, v0

    .line 388
    .line 389
    :cond_184
    return v12

    .line 390
    :cond_185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {v3, v6}, Lj80;->l(Lg83;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v8
.end method

.method public l()I
    .registers 6

    .line 1
    iget-object p0, p0, Lp7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg83;

    .line 4
    .line 5
    invoke-virtual {p0}, Lg83;->m()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-int v2, v0

    .line 10
    int-to-long v3, v2

    .line 11
    cmp-long v3, v0, v3

    .line 12
    .line 13
    if-nez v3, :cond_f

    .line 14
    .line 15
    return v2

    .line 16
    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "Failed to parse int for input \'"

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x27

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x6

    .line 37
    invoke-static {p0, v0, v1, v2}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    throw p0
.end method

.method public m(Lgp2;I)I
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp7;->l()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public n()J
    .registers 3

    .line 1
    iget-object p0, p0, Lp7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg83;

    .line 4
    .line 5
    invoke-virtual {p0}, Lg83;->m()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public o(Lgp2;I)J
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp7;->n()J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    return-wide p0
.end method

.method public p()Z
    .registers 10

    .line 1
    iget-object v0, p0, Lp7;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwh1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    iget-boolean v0, v0, Lwh1;->b:Z

    .line 9
    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move v0, v1

    .line 12
    :goto_b
    if-nez v0, :cond_57

    .line 13
    .line 14
    iget-object p0, p0, Lp7;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lg83;

    .line 17
    .line 18
    invoke-virtual {p0}, Lg83;->z()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Lg83;->y(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lg83;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-int/2addr v3, v0

    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x4

    .line 37
    if-lt v3, v5, :cond_53

    .line 38
    .line 39
    const/4 v6, -0x1

    .line 40
    if-ne v0, v6, :cond_2a

    .line 41
    .line 42
    goto :goto_53

    .line 43
    :cond_2a
    move v6, v1

    .line 44
    :goto_2b
    if-ge v6, v5, :cond_3f

    .line 45
    .line 46
    const-string v7, "null"

    .line 47
    .line 48
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    add-int v8, v0, v6

    .line 53
    .line 54
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eq v7, v8, :cond_3c

    .line 59
    .line 60
    goto :goto_53

    .line 61
    :cond_3c
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    goto :goto_2b

    .line 64
    :cond_3f
    if-le v3, v5, :cond_4e

    .line 65
    .line 66
    add-int/lit8 v3, v0, 0x4

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v2}, Lbe5;->h(C)B

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_4e

    .line 77
    .line 78
    goto :goto_53

    .line 79
    :cond_4e
    add-int/2addr v0, v5

    .line 80
    iput v0, p0, Lg83;->b:I

    .line 81
    .line 82
    move p0, v4

    .line 83
    goto :goto_54

    .line 84
    :cond_53
    :goto_53
    move p0, v1

    .line 85
    :goto_54
    if-nez p0, :cond_57

    .line 86
    .line 87
    return v4

    .line 88
    :cond_57
    return v1
.end method

.method public q(Lgp2;ILfj1;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p3}, Lfj1;->d()Lgp2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Lgp2;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_19

    .line 16
    .line 17
    invoke-virtual {p0}, Lp7;->p()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_17

    .line 22
    .line 23
    goto :goto_19

    .line 24
    :cond_17
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_19
    :goto_19
    invoke-virtual {p0, p3}, Lp7;->s(Lfj1;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public r(Lgp2;ILfj1;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget-object p4, p0, Lp7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p4, Lg83;

    .line 4
    .line 5
    iget-object p4, p4, Lg83;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p4, Lxb;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lp7;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lfo3;

    .line 18
    .line 19
    sget-object v0, Lfo3;->e:Lfo3;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne p1, v0, :cond_1d

    .line 23
    .line 24
    and-int/lit8 p1, p2, 0x1

    .line 25
    .line 26
    if-nez p1, :cond_1d

    .line 27
    .line 28
    move p1, v1

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    const/4 p1, 0x0

    .line 31
    :goto_1e
    const/4 p2, -0x2

    .line 32
    if-eqz p1, :cond_33

    .line 33
    .line 34
    iget-object v0, p4, Lxb;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, [I

    .line 37
    .line 38
    iget v2, p4, Lxb;->b:I

    .line 39
    .line 40
    aget v0, v0, v2

    .line 41
    .line 42
    if-ne v0, p2, :cond_33

    .line 43
    .line 44
    iget-object v0, p4, Lxb;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, [Ljava/lang/Object;

    .line 47
    .line 48
    sget-object v3, Lb61;->k:Lb61;

    .line 49
    .line 50
    aput-object v3, v0, v2

    .line 51
    .line 52
    :cond_33
    invoke-virtual {p0, p3}, Lp7;->s(Lfj1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p1, :cond_6d

    .line 57
    .line 58
    iget-object p1, p4, Lxb;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, [I

    .line 61
    .line 62
    iget p3, p4, Lxb;->b:I

    .line 63
    .line 64
    aget p1, p1, p3

    .line 65
    .line 66
    if-eq p1, p2, :cond_5f

    .line 67
    .line 68
    add-int/2addr p3, v1

    .line 69
    iput p3, p4, Lxb;->b:I

    .line 70
    .line 71
    iget-object p1, p4, Lxb;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, [Ljava/lang/Object;

    .line 74
    .line 75
    array-length v0, p1

    .line 76
    if-ne p3, v0, :cond_5f

    .line 77
    .line 78
    mul-int/lit8 p3, p3, 0x2

    .line 79
    .line 80
    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p4, Lxb;->c:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object p1, p4, Lxb;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, [I

    .line 89
    .line 90
    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p4, Lxb;->d:Ljava/lang/Object;

    .line 95
    .line 96
    :cond_5f
    iget-object p1, p4, Lxb;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, [Ljava/lang/Object;

    .line 99
    .line 100
    iget p3, p4, Lxb;->b:I

    .line 101
    .line 102
    aput-object p0, p1, p3

    .line 103
    .line 104
    iget-object p1, p4, Lxb;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, [I

    .line 107
    .line 108
    aput p2, p1, p3

    .line 109
    .line 110
    :cond_6d
    return-object p0
.end method

.method public s(Lfj1;)Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_3
    invoke-interface {p1, p0}, Lfj1;->b(Lp7;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_7
    .catch Lkotlinx/serialization/MissingFieldException; {:try_start_3 .. :try_end_7} :catch_8

    .line 8
    return-object p0

    .line 9
    :catch_8
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "at path"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v1, v2}, Lmy2;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1a

    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1a
    new-instance v0, Lkotlinx/serialization/MissingFieldException;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object p0, p0, Lp7;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lg83;

    .line 36
    .line 37
    iget-object p0, p0, Lg83;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lxb;

    .line 40
    .line 41
    invoke-virtual {p0}, Lxb;->k()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " at path: "

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object v1, p1, Lkotlinx/serialization/MissingFieldException;->a:Ljava/util/List;

    .line 66
    .line 67
    invoke-direct {v0, v1, p0, p1}, Lkotlinx/serialization/MissingFieldException;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlinx/serialization/MissingFieldException;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public t()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp7;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwf1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lp7;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lg83;

    .line 11
    .line 12
    invoke-virtual {p0}, Lg83;->n()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public u(Lgp2;I)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp7;->t()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public v(Lo7;)V
    .registers 15

    .line 1
    iget-object v0, p0, Lp7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li82;

    .line 4
    .line 5
    iget v1, p1, Lo7;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_79

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    if-eq v1, v3, :cond_79

    .line 13
    .line 14
    iget v3, p1, Lo7;->b:I

    .line 15
    .line 16
    invoke-virtual {p0, v3, v1}, Lp7;->Q(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v3, p1, Lo7;->b:I

    .line 21
    .line 22
    iget v4, p1, Lo7;->a:I

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x4

    .line 26
    if-eq v4, v5, :cond_25

    .line 27
    .line 28
    if-ne v4, v6, :cond_1f

    .line 29
    .line 30
    move v4, v2

    .line 31
    goto :goto_26

    .line 32
    :cond_1f
    const-string p0, "op should be remove or update."

    .line 33
    .line 34
    invoke-static {p1, p0}, Lvj2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_25
    const/4 v4, 0x0

    .line 39
    :goto_26
    move v7, v2

    .line 40
    move v8, v7

    .line 41
    :goto_28
    iget v9, p1, Lo7;->d:I

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    if-ge v7, v9, :cond_61

    .line 45
    .line 46
    iget v9, p1, Lo7;->b:I

    .line 47
    .line 48
    mul-int v11, v4, v7

    .line 49
    .line 50
    add-int/2addr v11, v9

    .line 51
    iget v9, p1, Lo7;->a:I

    .line 52
    .line 53
    invoke-virtual {p0, v11, v9}, Lp7;->Q(II)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    iget v11, p1, Lo7;->a:I

    .line 58
    .line 59
    if-eq v11, v5, :cond_44

    .line 60
    .line 61
    if-eq v11, v6, :cond_3f

    .line 62
    .line 63
    goto :goto_49

    .line 64
    :cond_3f
    add-int/lit8 v12, v1, 0x1

    .line 65
    .line 66
    if-ne v9, v12, :cond_49

    .line 67
    .line 68
    goto :goto_46

    .line 69
    :cond_44
    if-ne v9, v1, :cond_49

    .line 70
    .line 71
    :goto_46
    add-int/lit8 v8, v8, 0x1

    .line 72
    .line 73
    goto :goto_5e

    .line 74
    :cond_49
    :goto_49
    iget-object v12, p1, Lo7;->c:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {p0, v12, v11, v1, v8}, Lp7;->F(Ljava/lang/Object;III)Lo7;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p0, v1, v3}, Lp7;->w(Lo7;I)V

    .line 81
    .line 82
    .line 83
    iput-object v10, v1, Lo7;->c:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Li82;->c(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iget v1, p1, Lo7;->a:I

    .line 89
    .line 90
    if-ne v1, v6, :cond_5c

    .line 91
    .line 92
    add-int/2addr v3, v8

    .line 93
    :cond_5c
    move v8, v2

    .line 94
    move v1, v9

    .line 95
    :goto_5e
    add-int/lit8 v7, v7, 0x1

    .line 96
    .line 97
    goto :goto_28

    .line 98
    :cond_61
    iget-object v2, p1, Lo7;->c:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v10, p1, Lo7;->c:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Li82;->c(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    if-lez v8, :cond_78

    .line 106
    .line 107
    iget p1, p1, Lo7;->a:I

    .line 108
    .line 109
    invoke-virtual {p0, v2, p1, v1, v8}, Lp7;->F(Ljava/lang/Object;III)Lo7;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1, v3}, Lp7;->w(Lo7;I)V

    .line 114
    .line 115
    .line 116
    iput-object v10, p1, Lo7;->c:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Li82;->c(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_78
    return-void

    .line 122
    :cond_79
    const-string p0, "should not dispatch add or move for pre layout"

    .line 123
    .line 124
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public w(Lo7;I)V
    .registers 5

    .line 1
    iget-object p0, p0, Lp7;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/d;->a(Lo7;)V

    .line 6
    .line 7
    .line 8
    iget v0, p1, Lo7;->a:I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1d

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-ne v0, v1, :cond_17

    .line 15
    .line 16
    iget v0, p1, Lo7;->d:I

    .line 17
    .line 18
    iget-object p1, p1, Lo7;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p0, p2, v0, p1}, Landroidx/recyclerview/widget/d;->c(IILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_17
    const-string p0, "only remove and update ops can be dispatched in first pass"

    .line 25
    .line 26
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    iget p1, p1, Lo7;->d:I

    .line 31
    .line 32
    iget-object p0, p0, Landroidx/recyclerview/widget/d;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p0, p2, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->P(IIZ)V

    .line 36
    .line 37
    .line 38
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->i0:Z

    .line 39
    .line 40
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lkf2;

    .line 41
    .line 42
    iget p2, p0, Lkf2;->c:I

    .line 43
    .line 44
    add-int/2addr p2, p1

    .line 45
    iput p2, p0, Lkf2;->c:I

    .line 46
    .line 47
    return-void
.end method

.method public x(Lgp2;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lp7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg83;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lp7;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lkh1;

    .line 11
    .line 12
    iget-object p1, p1, Lkh1;->a:Lwf1;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lg83;->A()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_3c

    .line 22
    .line 23
    iget-object p0, p0, Lp7;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lfo3;

    .line 26
    .line 27
    iget-char p0, p0, Lfo3;->b:C

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lg83;->l(C)V

    .line 30
    .line 31
    .line 32
    iget-object p0, v0, Lg83;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lxb;

    .line 35
    .line 36
    iget p1, p0, Lxb;->b:I

    .line 37
    .line 38
    iget-object v0, p0, Lxb;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, [I

    .line 41
    .line 42
    aget v1, v0, p1

    .line 43
    .line 44
    const/4 v2, -0x2

    .line 45
    const/4 v3, -0x1

    .line 46
    if-ne v1, v2, :cond_34

    .line 47
    .line 48
    aput v3, v0, p1

    .line 49
    .line 50
    add-int/2addr p1, v3

    .line 51
    iput p1, p0, Lxb;->b:I

    .line 52
    .line 53
    :cond_34
    iget p1, p0, Lxb;->b:I

    .line 54
    .line 55
    if-eq p1, v3, :cond_3b

    .line 56
    .line 57
    add-int/2addr p1, v3

    .line 58
    iput p1, p0, Lxb;->b:I

    .line 59
    .line 60
    :cond_3b
    return-void

    .line 61
    :cond_3c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string p0, ""

    .line 65
    .line 66
    invoke-static {v0, p0}, Lj80;->l(Lg83;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    throw p0
.end method

.method public y(II)I
    .registers 8

    .line 1
    iget-object p0, p0, Lp7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :goto_8
    if-ge p2, v0, :cond_3f

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lo7;

    .line 16
    .line 17
    iget v2, v1, Lo7;->a:I

    .line 18
    .line 19
    iget v3, v1, Lo7;->b:I

    .line 20
    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    if-ne v2, v4, :cond_28

    .line 24
    .line 25
    if-ne v3, p1, :cond_1d

    .line 26
    .line 27
    iget p1, v1, Lo7;->d:I

    .line 28
    .line 29
    goto :goto_3c

    .line 30
    :cond_1d
    if-ge v3, p1, :cond_21

    .line 31
    .line 32
    add-int/lit8 p1, p1, -0x1

    .line 33
    .line 34
    :cond_21
    iget v1, v1, Lo7;->d:I

    .line 35
    .line 36
    if-gt v1, p1, :cond_3c

    .line 37
    .line 38
    add-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    goto :goto_3c

    .line 41
    :cond_28
    if-gt v3, p1, :cond_3c

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    if-ne v2, v4, :cond_36

    .line 45
    .line 46
    iget v1, v1, Lo7;->d:I

    .line 47
    .line 48
    add-int/2addr v3, v1

    .line 49
    if-ge p1, v3, :cond_34

    .line 50
    .line 51
    const/4 p0, -0x1

    .line 52
    return p0

    .line 53
    :cond_34
    sub-int/2addr p1, v1

    .line 54
    goto :goto_3c

    .line 55
    :cond_36
    const/4 v3, 0x1

    .line 56
    if-ne v2, v3, :cond_3c

    .line 57
    .line 58
    iget v1, v1, Lo7;->d:I

    .line 59
    .line 60
    add-int/2addr p1, v1

    .line 61
    :cond_3c
    :goto_3c
    add-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    goto :goto_8

    .line 64
    :cond_3f
    return p1
.end method

.method public z()Landroid/content/res/ColorStateList;
    .registers 1

    .line 1
    iget-object p0, p0, Lp7;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La30;

    .line 4
    .line 5
    if-eqz p0, :cond_b

    .line 6
    .line 7
    iget-object p0, p0, La30;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

###### Class defpackage.dg1 (dg1)
.class public final synthetic Ldg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lfv0;


# direct methods
.method public synthetic constructor <init>(Lfv0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg1;->a:Lfv0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    check-cast p1, Lg40;

    .line 2
    .line 3
    check-cast p2, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v0, Leq0;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    iget-object p0, p0, Ldg1;->a:Lfv0;

    .line 10
    .line 11
    invoke-direct {v0, v1, p1, p0}, Leq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
