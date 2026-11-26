###### Class defpackage.gw3 (gw3)
.class public final Lgw3;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lct3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lgw3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lv04;Ler2;Lsz3;Lst3;Lrb;Ltr3;Lwp3;Lcu3;)V
    .registers 21

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lct3;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    move-object/from16 v10, p9

    .line 20
    .line 21
    invoke-direct/range {v0 .. v10}, Lct3;-><init>(Lgw3;Landroid/app/Activity;Lv04;Ler2;Lsz3;Lst3;Lrb;Ltr3;Lwp3;Lcu3;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lgw3;->a:Lct3;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    .line 1
    iget-object p0, p0, Lgw3;->a:Lct3;

    .line 2
    .line 3
    iget-object v0, p0, Lct3;->g:Lev3;

    .line 4
    .line 5
    iget-object v0, v0, Lev3;->b:Lhs3;

    .line 6
    .line 7
    iget-object v1, v0, Lhs3;->a:Ltp3;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lvm3;

    .line 17
    .line 18
    const/16 v3, 0xc

    .line 19
    .line 20
    invoke-direct {v2, v0, v3}, Lvm3;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Ldt3;

    .line 24
    .line 25
    iget-object v4, v0, Lhs3;->b:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v5, v0, Lhs3;->d:Ler2;

    .line 28
    .line 29
    invoke-direct {v3, v4, v2, v5}, Ldt3;-><init>(Landroid/content/Context;Lvm3;Ler2;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v0, Lhs3;->f:Lsz3;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eq v4, v1, :cond_3f

    .line 46
    .line 47
    invoke-static {v3}, Lc5;->c(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v3, v1}, Lhs3;->b(II)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    iget-object v0, p0, Lct3;->a:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget-object v4, p0, Lct3;->c:Lrb;

    .line 75
    .line 76
    if-le v1, v3, :cond_52

    .line 77
    .line 78
    iget-object v1, v4, Lrb;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lsx3;

    .line 81
    .line 82
    goto :goto_56

    .line 83
    :cond_52
    iget-object v1, v4, Lrb;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lsx3;

    .line 86
    .line 87
    :goto_56
    const/16 v3, 0x11

    .line 88
    .line 89
    if-eqz v1, :cond_74

    .line 90
    .line 91
    iget-object v4, p0, Lct3;->e:Lf42;

    .line 92
    .line 93
    iget-object v5, p0, Lct3;->b:Landroid/app/Activity;

    .line 94
    .line 95
    invoke-virtual {v4, v5, v1}, Lf42;->i(Landroid/content/Context;Lsx3;)Lwq3;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Lct3;->h:Landroid/widget/ImageView;

    .line 100
    .line 101
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 102
    .line 103
    const/4 v5, -0x1

    .line 104
    invoke-direct {v4, v5, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lct3;->h:Landroid/widget/ImageView;

    .line 111
    .line 112
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 113
    .line 114
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 115
    .line 116
    .line 117
    :cond_74
    iget-object p0, p0, Lct3;->g:Lev3;

    .line 118
    .line 119
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 120
    .line 121
    invoke-direct {v1, v2, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 9

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_a1

    .line 5
    .line 6
    sub-int/2addr p4, p2

    .line 7
    sub-int/2addr p5, p3

    .line 8
    iget-object p0, p0, Lgw3;->a:Lct3;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lct3;->g:Lev3;

    .line 14
    .line 15
    :try_start_e
    invoke-virtual {p1}, Lev3;->getCustomLayoutConfig()Lcs3;

    .line 16
    .line 17
    .line 18
    move-result-object p2
    :try_end_12
    .catchall {:try_start_e .. :try_end_12} :catchall_4d

    .line 19
    iget-object p3, p0, Lct3;->c:Lrb;

    .line 20
    .line 21
    if-le p4, p5, :cond_1b

    .line 22
    .line 23
    :try_start_16
    iget-object p3, p3, Lrb;->d:Ljava/lang/Object;

    .line 24
    .line 25
    :goto_18
    check-cast p3, Lcs3;

    .line 26
    .line 27
    goto :goto_1e

    .line 28
    :cond_1b
    iget-object p3, p3, Lrb;->c:Ljava/lang/Object;

    .line 29
    .line 30
    goto :goto_18

    .line 31
    :goto_1e
    if-eq p2, p3, :cond_50

    .line 32
    .line 33
    iget-object p2, p1, Lev3;->b:Lhs3;

    .line 34
    .line 35
    iget-object v0, p2, Lhs3;->a:Ltp3;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->isInLayout()Z

    .line 38
    .line 39
    .line 40
    iput-object p3, p2, Lhs3;->g:Lcs3;

    .line 41
    .line 42
    iget-object p2, p2, Lhs3;->e:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    :goto_33
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_49

    .line 57
    .line 58
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/util/Map$Entry;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/view/View;

    .line 69
    .line 70
    invoke-static {v0}, Lc5;->c(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    goto :goto_33

    .line 74
    :cond_49
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 75
    .line 76
    .line 77
    goto :goto_50

    .line 78
    :catchall_4d
    move-exception v0

    .line 79
    move-object p1, v0

    .line 80
    goto :goto_7e

    .line 81
    :cond_50
    :goto_50
    invoke-virtual {p1}, Lev3;->getCustomLayoutConfig()Lcs3;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-nez p2, :cond_5d

    .line 86
    .line 87
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 88
    .line 89
    const/4 p3, 0x0

    .line 90
    invoke-direct {p2, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 91
    .line 92
    .line 93
    goto :goto_77

    .line 94
    :cond_5d
    iget p3, p2, Lcs3;->a:I

    .line 95
    .line 96
    iget p2, p2, Lcs3;->b:I

    .line 97
    .line 98
    mul-int v0, p4, p2

    .line 99
    .line 100
    mul-int v1, p5, p3

    .line 101
    .line 102
    const/16 v2, 0x11

    .line 103
    .line 104
    if-ge v0, v1, :cond_70

    .line 105
    .line 106
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    .line 108
    div-int/2addr v0, p3

    .line 109
    invoke-direct {p2, p4, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 110
    .line 111
    .line 112
    goto :goto_77

    .line 113
    :cond_70
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 114
    .line 115
    div-int/2addr v1, p2

    .line 116
    invoke-direct {p3, v1, p5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 117
    .line 118
    .line 119
    move-object p2, p3

    .line 120
    :goto_77
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p4}, Lct3;->b(I)V
    :try_end_7d
    .catchall {:try_start_16 .. :try_end_7d} :catchall_4d

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :goto_7e
    iget-object p0, p0, Lct3;->j:Ler2;

    .line 128
    .line 129
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p0, p0, Ler2;->k:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    :goto_8c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_a1

    .line 146
    .line 147
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Lrp3;

    .line 152
    .line 153
    iget-object p3, p2, Lrp3;->b:Lq20;

    .line 154
    .line 155
    iget-object p2, p2, Lrp3;->c:Lg83;

    .line 156
    .line 157
    const/4 p4, 0x6

    .line 158
    invoke-static {p4, p2, p1, p3}, Lku4;->b(ILg83;Ljava/lang/String;Lq20;)V

    .line 159
    .line 160
    .line 161
    goto :goto_8c

    .line 162
    :cond_a1
    return-void
.end method
