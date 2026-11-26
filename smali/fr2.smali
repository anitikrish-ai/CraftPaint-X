###### Class defpackage.fr2 (fr2)
.class public final Lfr2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lye1;

.field public b:Lye1;

.field public c:Lye1;

.field public d:Lye1;

.field public e:Ln50;

.field public f:Ln50;

.field public g:Ln50;

.field public h:Ln50;

.field public i:Lsl0;

.field public j:Lsl0;

.field public k:Lsl0;

.field public l:Lsl0;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Luj2;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfr2;->a:Lye1;

    .line 10
    .line 11
    new-instance v0, Luj2;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfr2;->b:Lye1;

    .line 17
    .line 18
    new-instance v0, Luj2;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lfr2;->c:Lye1;

    .line 24
    .line 25
    new-instance v0, Luj2;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lfr2;->d:Lye1;

    .line 31
    .line 32
    new-instance v0, Ls;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Ls;-><init>(F)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lfr2;->e:Ln50;

    .line 39
    .line 40
    new-instance v0, Ls;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ls;-><init>(F)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lfr2;->f:Ln50;

    .line 46
    .line 47
    new-instance v0, Ls;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ls;-><init>(F)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lfr2;->g:Ln50;

    .line 53
    .line 54
    new-instance v0, Ls;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ls;-><init>(F)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lfr2;->h:Ln50;

    .line 60
    .line 61
    new-instance v0, Lsl0;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v0, v1}, Lsl0;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lfr2;->i:Lsl0;

    .line 68
    .line 69
    new-instance v0, Lsl0;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lsl0;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lfr2;->j:Lsl0;

    .line 75
    .line 76
    new-instance v0, Lsl0;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lsl0;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lfr2;->k:Lsl0;

    .line 82
    .line 83
    new-instance v0, Lsl0;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Lsl0;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lfr2;->l:Lsl0;

    .line 89
    .line 90
    return-void
.end method

.method public static a(Landroid/content/Context;IILs;)Ler2;
    .registers 11

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_d

    .line 7
    .line 8
    new-instance p0, Landroid/view/ContextThemeWrapper;

    .line 9
    .line 10
    invoke-direct {p0, v0, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    move-object v0, p0

    .line 14
    :cond_d
    sget-object p0, Lod2;->t:[I

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 p1, 0x0

    .line 21
    :try_start_14
    invoke-virtual {p0, p1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-virtual {p0, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-virtual {p0, v1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-virtual {p0, v2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {p0, v3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const/4 v3, 0x5

    .line 46
    invoke-static {p0, v3, p3}, Lfr2;->c(Landroid/content/res/TypedArray;ILn50;)Ln50;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    invoke-static {p0, v3, p3}, Lfr2;->c(Landroid/content/res/TypedArray;ILn50;)Ln50;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/16 v4, 0x9

    .line 57
    .line 58
    invoke-static {p0, v4, p3}, Lfr2;->c(Landroid/content/res/TypedArray;ILn50;)Ln50;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/4 v5, 0x7

    .line 63
    invoke-static {p0, v5, p3}, Lfr2;->c(Landroid/content/res/TypedArray;ILn50;)Ln50;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const/4 v6, 0x6

    .line 68
    invoke-static {p0, v6, p3}, Lfr2;->c(Landroid/content/res/TypedArray;ILn50;)Ln50;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    new-instance v6, Ler2;

    .line 73
    .line 74
    invoke-direct {v6, p1}, Ler2;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lhy2;->i(I)Lye1;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, v6, Ler2;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v3, v6, Ler2;->e:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v1}, Lhy2;->i(I)Lye1;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, v6, Ler2;->b:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v4, v6, Ler2;->f:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {v2}, Lhy2;->i(I)Lye1;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, v6, Ler2;->c:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v5, v6, Ler2;->g:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {p2}, Lhy2;->i(I)Lye1;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, v6, Ler2;->d:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object p3, v6, Ler2;->h:Ljava/lang/Object;
    :try_end_6c
    .catchall {:try_start_14 .. :try_end_6c} :catchall_70

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 110
    .line 111
    .line 112
    return-object v6

    .line 113
    :catchall_70
    move-exception p1

    .line 114
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 115
    .line 116
    .line 117
    throw p1
.end method

.method public static b(Landroid/content/Context;Landroid/util/AttributeSet;II)Ler2;
    .registers 6

    .line 1
    new-instance v0, Ls;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ls;-><init>(F)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lod2;->o:[I

    .line 8
    .line 9
    invoke-virtual {p0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p3, p2, v0}, Lfr2;->a(Landroid/content/Context;IILs;)Ler2;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static c(Landroid/content/res/TypedArray;ILn50;)Ln50;
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_7

    .line 6
    .line 7
    goto :goto_30

    .line 8
    :cond_7
    iget v0, p1, Landroid/util/TypedValue;->type:I

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    if-ne v0, v1, :cond_21

    .line 12
    .line 13
    new-instance p2, Ls;

    .line 14
    .line 15
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-float p0, p0

    .line 30
    invoke-direct {p2, p0}, Ls;-><init>(F)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :cond_21
    const/4 p0, 0x6

    .line 35
    if-ne v0, p0, :cond_30

    .line 36
    .line 37
    new-instance p0, Lsg2;

    .line 38
    .line 39
    const/high16 p2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-direct {p0, p1}, Lsg2;-><init>(F)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_30
    :goto_30
    return-object p2
.end method


# virtual methods
.method public final d(Landroid/graphics/RectF;)Z
    .registers 7

    .line 1
    iget-object v0, p0, Lfr2;->l:Lsl0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lsl0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_36

    .line 16
    .line 17
    iget-object v0, p0, Lfr2;->j:Lsl0;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_36

    .line 28
    .line 29
    iget-object v0, p0, Lfr2;->i:Lsl0;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_36

    .line 40
    .line 41
    iget-object v0, p0, Lfr2;->k:Lsl0;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_36

    .line 52
    .line 53
    move v0, v3

    .line 54
    goto :goto_37

    .line 55
    :cond_36
    move v0, v2

    .line 56
    :goto_37
    iget-object v1, p0, Lfr2;->e:Ln50;

    .line 57
    .line 58
    invoke-interface {v1, p1}, Ln50;->a(Landroid/graphics/RectF;)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v4, p0, Lfr2;->f:Ln50;

    .line 63
    .line 64
    invoke-interface {v4, p1}, Ln50;->a(Landroid/graphics/RectF;)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    cmpl-float v4, v4, v1

    .line 69
    .line 70
    if-nez v4, :cond_5d

    .line 71
    .line 72
    iget-object v4, p0, Lfr2;->h:Ln50;

    .line 73
    .line 74
    invoke-interface {v4, p1}, Ln50;->a(Landroid/graphics/RectF;)F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    cmpl-float v4, v4, v1

    .line 79
    .line 80
    if-nez v4, :cond_5d

    .line 81
    .line 82
    iget-object v4, p0, Lfr2;->g:Ln50;

    .line 83
    .line 84
    invoke-interface {v4, p1}, Ln50;->a(Landroid/graphics/RectF;)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    cmpl-float p1, p1, v1

    .line 89
    .line 90
    if-nez p1, :cond_5d

    .line 91
    .line 92
    move p1, v3

    .line 93
    goto :goto_5e

    .line 94
    :cond_5d
    move p1, v2

    .line 95
    :goto_5e
    iget-object v1, p0, Lfr2;->b:Lye1;

    .line 96
    .line 97
    instance-of v1, v1, Luj2;

    .line 98
    .line 99
    if-eqz v1, :cond_78

    .line 100
    .line 101
    iget-object v1, p0, Lfr2;->a:Lye1;

    .line 102
    .line 103
    instance-of v1, v1, Luj2;

    .line 104
    .line 105
    if-eqz v1, :cond_78

    .line 106
    .line 107
    iget-object v1, p0, Lfr2;->c:Lye1;

    .line 108
    .line 109
    instance-of v1, v1, Luj2;

    .line 110
    .line 111
    if-eqz v1, :cond_78

    .line 112
    .line 113
    iget-object p0, p0, Lfr2;->d:Lye1;

    .line 114
    .line 115
    instance-of p0, p0, Luj2;

    .line 116
    .line 117
    if-eqz p0, :cond_78

    .line 118
    .line 119
    move p0, v3

    .line 120
    goto :goto_79

    .line 121
    :cond_78
    move p0, v2

    .line 122
    :goto_79
    if-eqz v0, :cond_80

    .line 123
    .line 124
    if-eqz p1, :cond_80

    .line 125
    .line 126
    if-eqz p0, :cond_80

    .line 127
    .line 128
    return v3

    .line 129
    :cond_80
    return v2
.end method

.method public final e()Ler2;
    .registers 3

    .line 1
    new-instance v0, Ler2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfr2;->a:Lye1;

    .line 7
    .line 8
    iput-object v1, v0, Ler2;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lfr2;->b:Lye1;

    .line 11
    .line 12
    iput-object v1, v0, Ler2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, p0, Lfr2;->c:Lye1;

    .line 15
    .line 16
    iput-object v1, v0, Ler2;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p0, Lfr2;->d:Lye1;

    .line 19
    .line 20
    iput-object v1, v0, Ler2;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v1, p0, Lfr2;->e:Ln50;

    .line 23
    .line 24
    iput-object v1, v0, Ler2;->e:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Lfr2;->f:Ln50;

    .line 27
    .line 28
    iput-object v1, v0, Ler2;->f:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v1, p0, Lfr2;->g:Ln50;

    .line 31
    .line 32
    iput-object v1, v0, Ler2;->g:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v1, p0, Lfr2;->h:Ln50;

    .line 35
    .line 36
    iput-object v1, v0, Ler2;->h:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v1, p0, Lfr2;->i:Lsl0;

    .line 39
    .line 40
    iput-object v1, v0, Ler2;->i:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v1, p0, Lfr2;->j:Lsl0;

    .line 43
    .line 44
    iput-object v1, v0, Ler2;->j:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v1, p0, Lfr2;->k:Lsl0;

    .line 47
    .line 48
    iput-object v1, v0, Ler2;->k:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p0, p0, Lfr2;->l:Lsl0;

    .line 51
    .line 52
    iput-object p0, v0, Ler2;->l:Ljava/lang/Object;

    .line 53
    .line 54
    return-object v0
.end method
