###### Class com.inmobi.media.U7 (com.inmobi.media.U7)
.class public final Lcom/inmobi/media/U7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/RelativeLayout;

.field public b:Lcom/inmobi/media/Hg;

.field public c:F

.field public d:Z

.field public final e:Ljava/lang/ref/WeakReference;

.field public final f:Lcom/inmobi/media/Ej;

.field public final g:Landroid/widget/RelativeLayout;

.field public h:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/inmobi/media/Ej;Landroid/widget/RelativeLayout;)V
    .registers 5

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lcom/inmobi/media/U7;->a:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    invoke-static {}, Lcom/inmobi/media/k6;->g()B

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Lcom/inmobi/media/Ig;->a(B)Lcom/inmobi/media/Hg;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/inmobi/media/U7;->b:Lcom/inmobi/media/Hg;

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iput v0, p0, Lcom/inmobi/media/U7;->c:F

    .line 28
    .line 29
    iput-object p1, p0, Lcom/inmobi/media/U7;->e:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/inmobi/media/U7;->f:Lcom/inmobi/media/Ej;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/inmobi/media/U7;->g:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    return-void
.end method

.method public static final a(Lcom/inmobi/media/Ej;)Lsc3;
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->s()V

    .line 50
    sget-object p0, Lsc3;->a:Lsc3;

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/Hg;Lcom/inmobi/media/Ej;)Lsc3;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {p1, p0}, Lcom/inmobi/media/Ej;->b(Lcom/inmobi/media/Hg;)V

    .line 52
    sget-object p0, Lsc3;->a:Lsc3;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 1
    iget-object p0, p0, Lcom/inmobi/media/U7;->f:Lcom/inmobi/media/Ej;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    goto :goto_6

    .line 6
    :cond_5
    const/4 p0, 0x0

    .line 7
    :goto_6
    if-nez p0, :cond_9

    .line 8
    .line 9
    goto :goto_1b

    .line 10
    :cond_9
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getWebViewFactory()Lcom/inmobi/media/yq;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ls50;

    .line 15
    .line 16
    const/16 v2, 0x11

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ls50;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/inmobi/media/yq;->a(Ll11;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/inmobi/media/Ej;->M:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1c

    .line 27
    .line 28
    :goto_1b
    return-void

    .line 29
    :cond_1c
    :try_start_1c
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->o()V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1f} :catch_20

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_20
    move-exception p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    const-string p0, "InMobi"

    .line 38
    .line 39
    const-string v0, "SDK encountered unexpected error in processing close request"

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-static {v1, p0, v0}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final a(Lcom/inmobi/media/Hg;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iput-object p1, p0, Lcom/inmobi/media/U7;->b:Lcom/inmobi/media/Hg;

    .line 47
    iget-object p0, p0, Lcom/inmobi/media/U7;->f:Lcom/inmobi/media/Ej;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getWebViewFactory()Lcom/inmobi/media/yq;

    move-result-object p0

    new-instance v0, Lx;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, Lx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/inmobi/media/yq;->a(Ll11;)V

    return-void
.end method

.method public final b()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/U7;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 10
    .line 11
    if-nez v1, :cond_e

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_12

    .line 15
    :cond_e
    check-cast v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 16
    .line 17
    iget-boolean v0, v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->e:Z

    .line 18
    .line 19
    :goto_12
    iget-object v1, p0, Lcom/inmobi/media/U7;->f:Lcom/inmobi/media/Ej;

    .line 20
    .line 21
    const-string v2, "InMobi"

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v0, :cond_5a

    .line 25
    .line 26
    :try_start_19
    invoke-virtual {v1}, Lcom/inmobi/media/Ej;->getFullScreenEventsListener()Lcom/inmobi/media/C;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_7e

    .line 31
    .line 32
    check-cast v0, Lcom/inmobi/media/xj;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/inmobi/media/xj;->a:Lcom/inmobi/media/Ej;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/inmobi/media/Ej;->i:Lcom/inmobi/media/Y9;

    .line 37
    .line 38
    if-eqz v1, :cond_36

    .line 39
    .line 40
    sget-object v4, Lcom/inmobi/media/Ej;->j1:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v5, "onAdScreenDismissed"

    .line 46
    .line 47
    check-cast v1, Lcom/inmobi/media/Z9;

    .line 48
    .line 49
    invoke-virtual {v1, v4, v5}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_36

    .line 53
    :catch_34
    move-exception v0

    .line 54
    goto :goto_51

    .line 55
    :cond_36
    :goto_36
    const-string v1, "Default"

    .line 56
    .line 57
    iget-object v4, v0, Lcom/inmobi/media/xj;->a:Lcom/inmobi/media/Ej;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/inmobi/media/Ej;->getViewState()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4b

    .line 68
    .line 69
    iget-object v1, v0, Lcom/inmobi/media/xj;->a:Lcom/inmobi/media/Ej;

    .line 70
    .line 71
    const-string v4, "Hidden"

    .line 72
    .line 73
    invoke-virtual {v1, v4}, Lcom/inmobi/media/Ej;->setAndUpdateViewState(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_4b
    iget-object v0, v0, Lcom/inmobi/media/xj;->a:Lcom/inmobi/media/Ej;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/inmobi/media/Ej;->Y()V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_50} :catch_34

    .line 79
    .line 80
    .line 81
    goto :goto_7e

    .line 82
    :goto_51
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    const-string v0, "SDK encountered unexpected error while finishing fullscreen view"

    .line 86
    .line 87
    invoke-static {v3, v2, v0}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_7e

    .line 91
    :cond_5a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-virtual {v1, v0}, Lcom/inmobi/media/Ej;->setFullScreenActivityContext(Landroid/app/Activity;)V

    .line 96
    .line 97
    .line 98
    :try_start_61
    invoke-virtual {v1}, Lcom/inmobi/media/Ej;->o()V
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_64} :catch_65

    .line 99
    .line 100
    .line 101
    goto :goto_6e

    .line 102
    :catch_65
    move-exception v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    const-string v0, "SDK encountered unexpected error in processing close request"

    .line 107
    .line 108
    invoke-static {v3, v2, v0}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_6e
    sget-object v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;->t:Landroid/util/SparseArray;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/inmobi/media/U7;->f:Lcom/inmobi/media/Ej;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->t:Landroid/util/SparseArray;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 125
    .line 126
    .line 127
    :cond_7e
    :goto_7e
    iget-object p0, p0, Lcom/inmobi/media/U7;->f:Lcom/inmobi/media/Ej;

    .line 128
    .line 129
    invoke-interface {p0}, Lcom/inmobi/media/D;->b()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final c()V
    .registers 6

    .line 1
    iget v0, p0, Lcom/inmobi/media/U7;->c:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-nez v0, :cond_19

    .line 11
    .line 12
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    .line 14
    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/inmobi/media/U7;->a:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    iget-boolean v0, p0, Lcom/inmobi/media/U7;->d:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2d

    .line 29
    .line 30
    sget-object v0, Lcom/inmobi/media/k6;->a:Lcom/inmobi/media/m6;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/inmobi/media/U7;->a:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/inmobi/media/k6;->b(Landroid/content/Context;)Lcom/inmobi/media/j6;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_53

    .line 46
    :cond_2d
    sget-object v0, Lcom/inmobi/media/k6;->a:Lcom/inmobi/media/m6;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/inmobi/media/U7;->a:Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/inmobi/media/k6;->a(Landroid/content/Context;)Landroid/view/Display;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_41

    .line 62
    .line 63
    sget-object v0, Lcom/inmobi/media/k6;->b:Lcom/inmobi/media/j6;

    .line 64
    .line 65
    goto :goto_53

    .line 66
    :cond_41
    new-instance v3, Landroid/util/DisplayMetrics;

    .line 67
    .line 68
    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 72
    .line 73
    .line 74
    iget v0, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 75
    .line 76
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 77
    .line 78
    new-instance v4, Lcom/inmobi/media/j6;

    .line 79
    .line 80
    invoke-direct {v4, v0, v3}, Lcom/inmobi/media/j6;-><init>(II)V

    .line 81
    .line 82
    .line 83
    move-object v0, v4

    .line 84
    :goto_53
    iget v3, v0, Lcom/inmobi/media/j6;->a:I

    .line 85
    .line 86
    iget-object v3, p0, Lcom/inmobi/media/U7;->b:Lcom/inmobi/media/Hg;

    .line 87
    .line 88
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/inmobi/media/U7;->b:Lcom/inmobi/media/Hg;

    .line 92
    .line 93
    invoke-static {v3}, Lcom/inmobi/media/Ig;->b(Lcom/inmobi/media/Hg;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_77

    .line 98
    .line 99
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 100
    .line 101
    iget v0, v0, Lcom/inmobi/media/j6;->a:I

    .line 102
    .line 103
    int-to-float v0, v0

    .line 104
    iget v3, p0, Lcom/inmobi/media/U7;->c:F

    .line 105
    .line 106
    mul-float/2addr v0, v3

    .line 107
    invoke-static {v0}, Lzb3;->H(F)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-direct {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 112
    .line 113
    .line 114
    const/16 v0, 0x9

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_8a

    .line 120
    :cond_77
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 121
    .line 122
    iget v0, v0, Lcom/inmobi/media/j6;->b:I

    .line 123
    .line 124
    int-to-float v0, v0

    .line 125
    iget v4, p0, Lcom/inmobi/media/U7;->c:F

    .line 126
    .line 127
    mul-float/2addr v0, v4

    .line 128
    invoke-static {v0}, Lzb3;->H(F)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-direct {v3, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 136
    .line 137
    .line 138
    move-object v1, v3

    .line 139
    :goto_8a
    iget-object p0, p0, Lcom/inmobi/media/U7;->a:Landroid/widget/RelativeLayout;

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final d()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/U7;->g:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 11
    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/inmobi/media/U7;->f:Lcom/inmobi/media/Ej;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/inmobi/media/D;->getViewableAd()Lcom/inmobi/media/Tp;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1f

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/inmobi/media/Tp;->c()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    move-object v2, v3

    .line 33
    :goto_20
    if-eqz v2, :cond_4f

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 40
    .line 41
    if-eqz v5, :cond_2d

    .line 42
    .line 43
    move-object v3, v4

    .line 44
    check-cast v3, Landroid/view/ViewGroup;

    .line 45
    .line 46
    :cond_2d
    if-eqz v3, :cond_32

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :cond_32
    new-instance v3, Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/inmobi/media/U7;->g:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-direct {v3, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 63
    .line 64
    invoke-direct {v4, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/inmobi/media/U7;->g:Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lcom/inmobi/media/U7;->f:Lcom/inmobi/media/Ej;

    .line 76
    .line 77
    invoke-virtual {p0, v3}, Lcom/inmobi/media/Ej;->a(Landroid/widget/RelativeLayout;)V

    .line 78
    .line 79
    .line 80
    :cond_4f
    return-void
.end method

.method public final e()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/U7;->f:Lcom/inmobi/media/Ej;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/inmobi/media/Ej;->getPlacementType()B

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v1, v0, :cond_2b

    .line 9
    .line 10
    :try_start_9
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/inmobi/media/U7;->f:Lcom/inmobi/media/Ej;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/inmobi/media/D;->getViewableAd()Lcom/inmobi/media/Tp;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_2b

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/inmobi/media/Tp;->a(Ljava/util/Map;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_19} :catch_1a

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_1a
    move-exception v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/inmobi/media/U7;->f:Lcom/inmobi/media/Ej;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->getFullScreenEventsListener()Lcom/inmobi/media/C;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_2b

    .line 38
    .line 39
    check-cast p0, Lcom/inmobi/media/xj;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/inmobi/media/xj;->a()V

    .line 42
    .line 43
    .line 44
    :cond_2b
    return-void
.end method
