###### Class defpackage.hs3 (hs3)
.class public final Lhs3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltp3;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/os/Handler;

.field public final d:Ler2;

.field public final e:Ljava/util/HashMap;

.field public final f:Lsz3;

.field public g:Lcs3;

.field public final h:Lwr3;

.field public i:I

.field public j:I

.field public final k:Lst3;

.field public final l:Lwp3;

.field public m:Lut3;


# direct methods
.method public constructor <init>(Lev3;Landroid/content/Context;Ler2;Lsz3;Lwr3;Lst3;Lwp3;Lcs3;Lcu3;)V
    .registers 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhs3;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ltp3;

    .line 12
    .line 13
    invoke-direct {v0, p0, p2}, Ltp3;-><init>(Lhs3;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lhs3;->a:Ltp3;

    .line 17
    .line 18
    iput-object p2, p0, Lhs3;->b:Landroid/content/Context;

    .line 19
    .line 20
    new-instance v1, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lhs3;->c:Landroid/os/Handler;

    .line 30
    .line 31
    iput-object p3, p0, Lhs3;->d:Ler2;

    .line 32
    .line 33
    iput-object p4, p0, Lhs3;->f:Lsz3;

    .line 34
    .line 35
    iput-object p5, p0, Lhs3;->h:Lwr3;

    .line 36
    .line 37
    iput-object p6, p0, Lhs3;->k:Lst3;

    .line 38
    .line 39
    iput-object p7, p0, Lhs3;->l:Lwp3;

    .line 40
    .line 41
    iput-object p8, p0, Lhs3;->g:Lcs3;

    .line 42
    .line 43
    iget-object p3, p9, Lcu3;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object p3, p9, Lcu3;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p3, Lut3;

    .line 53
    .line 54
    iput-object p3, p0, Lhs3;->m:Lut3;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static c(Lut3;Lig;)Z
    .registers 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_5

    .line 3
    .line 4
    goto/16 :goto_91

    .line 5
    .line 6
    :cond_5
    iget-object v1, p1, Lig;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lxb;

    .line 9
    .line 10
    iget v2, v1, Lxb;->b:I

    .line 11
    .line 12
    iget-object v3, v1, Lxb;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object v1, v1, Lxb;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {v2}, Lhy2;->b(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v2, :cond_5e

    .line 27
    .line 28
    if-eq v2, v0, :cond_5b

    .line 29
    .line 30
    if-eq v2, v4, :cond_57

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    if-eq v2, v6, :cond_36

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    if-eq v2, v3, :cond_26

    .line 37
    .line 38
    goto :goto_55

    .line 39
    :cond_26
    if-nez v1, :cond_29

    .line 40
    .line 41
    goto :goto_55

    .line 42
    :cond_29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget v2, p0, Lut3;->a:I

    .line 47
    .line 48
    if-gt v1, v2, :cond_55

    .line 49
    .line 50
    iget-boolean v1, p0, Lut3;->e:Z

    .line 51
    .line 52
    if-nez v1, :cond_55

    .line 53
    .line 54
    goto :goto_5e

    .line 55
    :cond_36
    if-nez v1, :cond_39

    .line 56
    .line 57
    goto :goto_55

    .line 58
    :cond_39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget v2, p0, Lut3;->a:I

    .line 63
    .line 64
    if-eqz v3, :cond_4e

    .line 65
    .line 66
    if-gt v1, v2, :cond_55

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-ge v2, v1, :cond_55

    .line 73
    .line 74
    iget-boolean v1, p0, Lut3;->e:Z

    .line 75
    .line 76
    if-nez v1, :cond_55

    .line 77
    .line 78
    goto :goto_5e

    .line 79
    :cond_4e
    if-le v1, v2, :cond_5e

    .line 80
    .line 81
    iget-boolean v1, p0, Lut3;->e:Z

    .line 82
    .line 83
    if-eqz v1, :cond_55

    .line 84
    .line 85
    goto :goto_5e

    .line 86
    :cond_55
    :goto_55
    move v1, v5

    .line 87
    goto :goto_5f

    .line 88
    :cond_57
    iget-boolean v1, p0, Lut3;->e:Z

    .line 89
    .line 90
    xor-int/2addr v1, v0

    .line 91
    goto :goto_5f

    .line 92
    :cond_5b
    iget-boolean v1, p0, Lut3;->e:Z

    .line 93
    .line 94
    goto :goto_5f

    .line 95
    :cond_5e
    :goto_5e
    move v1, v0

    .line 96
    :goto_5f
    if-eqz v1, :cond_92

    .line 97
    .line 98
    iget v1, p1, Lig;->b:I

    .line 99
    .line 100
    invoke-static {v1}, Lhy2;->b(I)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_76

    .line 105
    .line 106
    if-eq v1, v0, :cond_73

    .line 107
    .line 108
    if-eq v1, v4, :cond_6f

    .line 109
    .line 110
    move v1, v5

    .line 111
    goto :goto_77

    .line 112
    :cond_6f
    iget-boolean v1, p0, Lut3;->f:Z

    .line 113
    .line 114
    xor-int/2addr v1, v0

    .line 115
    goto :goto_77

    .line 116
    :cond_73
    iget-boolean v1, p0, Lut3;->f:Z

    .line 117
    .line 118
    goto :goto_77

    .line 119
    :cond_76
    move v1, v0

    .line 120
    :goto_77
    if-eqz v1, :cond_92

    .line 121
    .line 122
    iget p1, p1, Lig;->c:I

    .line 123
    .line 124
    invoke-static {p1}, Lhy2;->b(I)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_8e

    .line 129
    .line 130
    if-eq p1, v0, :cond_8b

    .line 131
    .line 132
    if-eq p1, v4, :cond_87

    .line 133
    .line 134
    move p0, v5

    .line 135
    goto :goto_8f

    .line 136
    :cond_87
    iget-boolean p0, p0, Lut3;->g:Z

    .line 137
    .line 138
    xor-int/2addr p0, v0

    .line 139
    goto :goto_8f

    .line 140
    :cond_8b
    iget-boolean p0, p0, Lut3;->g:Z

    .line 141
    .line 142
    goto :goto_8f

    .line 143
    :cond_8e
    move p0, v0

    .line 144
    :goto_8f
    if-eqz p0, :cond_92

    .line 145
    .line 146
    :goto_91
    return v0

    .line 147
    :cond_92
    return v5
.end method


# virtual methods
.method public final a(FF)Lzp3;
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhs3;->a:Ltp3;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    int-to-double v2, v2

    .line 10
    iget-object v4, v0, Lhs3;->g:Lcs3;

    .line 11
    .line 12
    iget v4, v4, Lcs3;->a:I

    .line 13
    .line 14
    int-to-double v4, v4

    .line 15
    div-double/2addr v2, v4

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-double v4, v1

    .line 21
    iget-object v1, v0, Lhs3;->g:Lcs3;

    .line 22
    .line 23
    iget v6, v1, Lcs3;->b:I

    .line 24
    .line 25
    int-to-double v6, v6

    .line 26
    div-double/2addr v4, v6

    .line 27
    iget-object v1, v1, Lcs3;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    :goto_22
    if-ge v8, v6, :cond_75

    .line 36
    .line 37
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    add-int/lit8 v8, v8, 0x1

    .line 42
    .line 43
    check-cast v9, Lzp3;

    .line 44
    .line 45
    iget-object v10, v0, Lhs3;->m:Lut3;

    .line 46
    .line 47
    iget-object v11, v9, Lzp3;->g:Lig;

    .line 48
    .line 49
    invoke-static {v10, v11}, Lhs3;->c(Lut3;Lig;)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-nez v10, :cond_3c

    .line 54
    .line 55
    move/from16 v13, p1

    .line 56
    .line 57
    :cond_38
    move/from16 v14, p2

    .line 58
    .line 59
    move-object v15, v1

    .line 60
    goto :goto_72

    .line 61
    :cond_3c
    iget v10, v9, Lzp3;->b:I

    .line 62
    .line 63
    int-to-double v11, v10

    .line 64
    mul-double/2addr v11, v2

    .line 65
    move/from16 v13, p1

    .line 66
    .line 67
    float-to-double v14, v13

    .line 68
    cmpg-double v11, v11, v14

    .line 69
    .line 70
    if-gtz v11, :cond_38

    .line 71
    .line 72
    iget v11, v9, Lzp3;->e:I

    .line 73
    .line 74
    add-int/2addr v10, v11

    .line 75
    int-to-double v10, v10

    .line 76
    mul-double/2addr v10, v2

    .line 77
    cmpg-double v10, v14, v10

    .line 78
    .line 79
    if-gtz v10, :cond_38

    .line 80
    .line 81
    iget v10, v9, Lzp3;->c:I

    .line 82
    .line 83
    int-to-double v11, v10

    .line 84
    mul-double/2addr v11, v4

    .line 85
    move/from16 v14, p2

    .line 86
    .line 87
    move-object v15, v1

    .line 88
    float-to-double v0, v14

    .line 89
    cmpg-double v11, v11, v0

    .line 90
    .line 91
    if-gtz v11, :cond_72

    .line 92
    .line 93
    iget v11, v9, Lzp3;->f:I

    .line 94
    .line 95
    add-int/2addr v10, v11

    .line 96
    int-to-double v10, v10

    .line 97
    mul-double/2addr v10, v4

    .line 98
    cmpg-double v0, v0, v10

    .line 99
    .line 100
    if-gtz v0, :cond_72

    .line 101
    .line 102
    if-eqz v7, :cond_6d

    .line 103
    .line 104
    iget v0, v7, Lzp3;->d:I

    .line 105
    .line 106
    iget v1, v9, Lzp3;->d:I

    .line 107
    .line 108
    if-ge v0, v1, :cond_72

    .line 109
    .line 110
    :cond_6d
    move-object/from16 v0, p0

    .line 111
    .line 112
    move-object v7, v9

    .line 113
    :goto_70
    move-object v1, v15

    .line 114
    goto :goto_22

    .line 115
    :cond_72
    :goto_72
    move-object/from16 v0, p0

    .line 116
    .line 117
    goto :goto_70

    .line 118
    :cond_75
    return-object v7
.end method

.method public final b(II)V
    .registers 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_421

    .line 6
    .line 7
    if-nez p2, :cond_a

    .line 8
    .line 9
    goto/16 :goto_421

    .line 10
    .line 11
    :cond_a
    iget-object v2, v0, Lhs3;->g:Lcs3;

    .line 12
    .line 13
    iget-object v3, v2, Lcs3;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v4, Lvq;

    .line 16
    .line 17
    const/16 v5, 0xb

    .line 18
    .line 19
    invoke-direct {v4, v5}, Lvq;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v2, Lcs3;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    move v6, v5

    .line 33
    move v7, v6

    .line 34
    move v8, v7

    .line 35
    :goto_22
    if-ge v8, v4, :cond_421

    .line 36
    .line 37
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    add-int/lit8 v8, v8, 0x1

    .line 42
    .line 43
    check-cast v9, Lrt3;

    .line 44
    .line 45
    iget-object v10, v0, Lhs3;->e:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    check-cast v10, Landroid/view/View;

    .line 52
    .line 53
    iget-object v11, v0, Lhs3;->m:Lut3;

    .line 54
    .line 55
    iget-object v12, v9, Lrt3;->g:Lig;

    .line 56
    .line 57
    invoke-static {v11, v12}, Lhs3;->c(Lut3;Lig;)Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-nez v11, :cond_47

    .line 62
    .line 63
    invoke-static {v10}, Lc5;->c(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v19, v3

    .line 67
    .line 68
    move/from16 v17, v4

    .line 69
    .line 70
    goto/16 :goto_41b

    .line 71
    .line 72
    :cond_47
    if-nez v10, :cond_374

    .line 73
    .line 74
    iget-object v14, v9, Lrt3;->a:Lp81;

    .line 75
    .line 76
    iget v14, v14, Lp81;->b:I

    .line 77
    .line 78
    invoke-static {v14}, Lhy2;->b(I)I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    const/4 v15, -0x1

    .line 83
    packed-switch v14, :pswitch_data_422

    .line 84
    .line 85
    .line 86
    goto :goto_67

    .line 87
    :pswitch_56
    iget-object v14, v0, Lhs3;->k:Lst3;

    .line 88
    .line 89
    iget-object v15, v14, Lst3;->a:Lvp3;

    .line 90
    .line 91
    iget-object v15, v15, Lvp3;->l:Lsx3;

    .line 92
    .line 93
    if-nez v15, :cond_5f

    .line 94
    .line 95
    goto :goto_67

    .line 96
    :cond_5f
    iget-object v10, v14, Lst3;->e:Lf42;

    .line 97
    .line 98
    iget-object v14, v0, Lhs3;->b:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {v10, v14, v15}, Lf42;->i(Landroid/content/Context;Lsx3;)Lwq3;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    :cond_67
    :goto_67
    move-object/from16 v19, v3

    .line 105
    .line 106
    move/from16 v17, v4

    .line 107
    .line 108
    :goto_6b
    const/4 v3, 0x0

    .line 109
    goto/16 :goto_338

    .line 110
    .line 111
    :pswitch_6e
    iget-object v14, v9, Lrt3;->a:Lp81;

    .line 112
    .line 113
    iget-object v14, v14, Lp81;->i:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v14, Lg62;

    .line 116
    .line 117
    if-nez v14, :cond_77

    .line 118
    .line 119
    goto :goto_67

    .line 120
    :cond_77
    new-instance v10, Landroid/widget/HorizontalScrollView;

    .line 121
    .line 122
    iget-object v11, v0, Lhs3;->b:Landroid/content/Context;

    .line 123
    .line 124
    invoke-direct {v10, v11}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    iget-object v11, v14, Lg62;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v11, Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v11, :cond_8b

    .line 132
    .line 133
    invoke-static {v11}, Lc5;->a(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    invoke-virtual {v10, v11}, Landroid/view/View;->setBackgroundColor(I)V

    .line 138
    .line 139
    .line 140
    :cond_8b
    new-instance v11, Landroid/widget/LinearLayout;

    .line 141
    .line 142
    iget-object v12, v0, Lhs3;->b:Landroid/content/Context;

    .line 143
    .line 144
    invoke-direct {v11, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 148
    .line 149
    .line 150
    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    .line 151
    .line 152
    const/4 v5, -0x2

    .line 153
    invoke-direct {v12, v5, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v11, v12}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    iget-object v12, v14, Lg62;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v12, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    const/4 v5, 0x0

    .line 168
    const/16 v16, 0x1

    .line 169
    .line 170
    :goto_a9
    if-ge v5, v14, :cond_67

    .line 171
    .line 172
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v18

    .line 176
    add-int/lit8 v5, v5, 0x1

    .line 177
    .line 178
    move-object/from16 v15, v18

    .line 179
    .line 180
    check-cast v15, Lsx3;

    .line 181
    .line 182
    iget-object v13, v0, Lhs3;->k:Lst3;

    .line 183
    .line 184
    iget-object v13, v13, Lst3;->e:Lf42;

    .line 185
    .line 186
    move-object/from16 v19, v3

    .line 187
    .line 188
    iget-object v3, v0, Lhs3;->b:Landroid/content/Context;

    .line 189
    .line 190
    invoke-virtual {v13, v3, v15}, Lf42;->i(Landroid/content/Context;Lsx3;)Lwq3;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    sget-object v13, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 195
    .line 196
    invoke-virtual {v3, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 197
    .line 198
    .line 199
    const/4 v13, 0x1

    .line 200
    invoke-virtual {v3, v13}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 201
    .line 202
    .line 203
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 204
    .line 205
    move/from16 v17, v4

    .line 206
    .line 207
    const/4 v4, -0x1

    .line 208
    const/4 v15, -0x2

    .line 209
    invoke-direct {v13, v15, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 210
    .line 211
    .line 212
    if-eqz v16, :cond_d8

    .line 213
    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    goto :goto_dc

    .line 217
    :cond_d8
    const/16 v4, 0x10

    .line 218
    .line 219
    iput v4, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 220
    .line 221
    :goto_dc
    invoke-virtual {v11, v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    move/from16 v4, v17

    .line 225
    .line 226
    move-object/from16 v3, v19

    .line 227
    .line 228
    const/4 v15, -0x1

    .line 229
    goto :goto_a9

    .line 230
    :pswitch_e5
    move-object/from16 v19, v3

    .line 231
    .line 232
    move/from16 v17, v4

    .line 233
    .line 234
    iget-object v3, v9, Lrt3;->a:Lp81;

    .line 235
    .line 236
    iget-object v3, v3, Lp81;->h:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v3, Lh83;

    .line 239
    .line 240
    if-nez v3, :cond_f3

    .line 241
    .line 242
    :goto_f1
    goto/16 :goto_6b

    .line 243
    .line 244
    :cond_f3
    new-instance v10, Lyt3;

    .line 245
    .line 246
    iget-object v3, v0, Lhs3;->b:Landroid/content/Context;

    .line 247
    .line 248
    iget-object v4, v9, Lrt3;->a:Lp81;

    .line 249
    .line 250
    iget-object v4, v4, Lp81;->h:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v4, Lh83;

    .line 253
    .line 254
    iget-object v5, v0, Lhs3;->k:Lst3;

    .line 255
    .line 256
    iget-object v5, v5, Lst3;->a:Lvp3;

    .line 257
    .line 258
    iget-object v5, v5, Lvp3;->e:Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    iget-object v11, v0, Lhs3;->d:Ler2;

    .line 265
    .line 266
    invoke-direct {v10, v3, v4, v5, v11}, Lyt3;-><init>(Landroid/content/Context;Lh83;ILer2;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_6b

    .line 270
    .line 271
    :pswitch_10e
    move-object/from16 v19, v3

    .line 272
    .line 273
    move/from16 v17, v4

    .line 274
    .line 275
    iget-object v3, v9, Lrt3;->a:Lp81;

    .line 276
    .line 277
    iget-object v3, v3, Lp81;->g:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v3, Lcu3;

    .line 280
    .line 281
    if-nez v3, :cond_11b

    .line 282
    .line 283
    :goto_11a
    goto :goto_f1

    .line 284
    :cond_11b
    new-instance v10, Lru3;

    .line 285
    .line 286
    iget-object v3, v0, Lhs3;->b:Landroid/content/Context;

    .line 287
    .line 288
    iget-object v4, v0, Lhs3;->k:Lst3;

    .line 289
    .line 290
    iget-object v4, v4, Lst3;->e:Lf42;

    .line 291
    .line 292
    iget-object v5, v9, Lrt3;->a:Lp81;

    .line 293
    .line 294
    iget-object v5, v5, Lp81;->g:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v5, Lcu3;

    .line 297
    .line 298
    invoke-direct {v10, v3, v4, v5}, Lru3;-><init>(Landroid/content/Context;Lf42;Lcu3;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_6b

    .line 302
    .line 303
    :pswitch_12e
    move-object/from16 v19, v3

    .line 304
    .line 305
    move/from16 v17, v4

    .line 306
    .line 307
    iget-object v3, v9, Lrt3;->a:Lp81;

    .line 308
    .line 309
    iget-object v3, v3, Lp81;->f:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v3, Lp;

    .line 312
    .line 313
    if-nez v3, :cond_13b

    .line 314
    .line 315
    goto :goto_11a

    .line 316
    :cond_13b
    iget-object v4, v3, Lp;->d:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v4, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-nez v4, :cond_149

    .line 325
    .line 326
    const/4 v3, 0x0

    .line 327
    const/4 v10, 0x0

    .line 328
    goto/16 :goto_338

    .line 329
    .line 330
    :cond_149
    new-instance v10, Landroid/widget/FrameLayout;

    .line 331
    .line 332
    iget-object v4, v0, Lhs3;->b:Landroid/content/Context;

    .line 333
    .line 334
    invoke-direct {v10, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 335
    .line 336
    .line 337
    new-instance v4, Lm01;

    .line 338
    .line 339
    invoke-direct {v4, v0, v3, v10}, Lm01;-><init>(Lhs3;Lp;Landroid/widget/FrameLayout;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4}, Lm01;->run()V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_6b

    .line 346
    .line 347
    :pswitch_15a
    move-object/from16 v19, v3

    .line 348
    .line 349
    move/from16 v17, v4

    .line 350
    .line 351
    iget-object v3, v9, Lrt3;->a:Lp81;

    .line 352
    .line 353
    iget-object v3, v3, Lp81;->e:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v3, Lxb;

    .line 356
    .line 357
    if-nez v3, :cond_167

    .line 358
    .line 359
    goto :goto_11a

    .line 360
    :cond_167
    new-instance v4, Landroid/webkit/WebView;

    .line 361
    .line 362
    iget-object v5, v0, Lhs3;->b:Landroid/content/Context;

    .line 363
    .line 364
    invoke-direct {v4, v5}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 365
    .line 366
    .line 367
    iget-object v5, v0, Lhs3;->k:Lst3;

    .line 368
    .line 369
    iget-object v5, v5, Lst3;->d:Lnx3;

    .line 370
    .line 371
    new-instance v10, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string v11, "<html><head><meta charset=\'utf-8\' />"

    .line 374
    .line 375
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget v11, v3, Lxb;->b:I

    .line 379
    .line 380
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    const-string v12, "<meta name=\'viewport\' content=\'width=%dpx\' />"

    .line 389
    .line 390
    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v11, "</head><body style=\'margin:0;padding:0\'>"

    .line 398
    .line 399
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    iget-object v11, v3, Lxb;->d:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v11, Ljava/lang/String;

    .line 405
    .line 406
    iget-object v3, v3, Lxb;->c:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v3, Ljava/util/ArrayList;

    .line 409
    .line 410
    if-eqz v3, :cond_210

    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    const/4 v13, 0x0

    .line 417
    :goto_1a0
    if-ge v13, v12, :cond_210

    .line 418
    .line 419
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v14

    .line 423
    add-int/lit8 v13, v13, 0x1

    .line 424
    .line 425
    check-cast v14, Lsx3;

    .line 426
    .line 427
    iget-object v15, v5, Lnx3;->a:Ljava/util/HashMap;

    .line 428
    .line 429
    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    check-cast v15, Lnw3;

    .line 434
    .line 435
    move-object/from16 v16, v3

    .line 436
    .line 437
    if-eqz v15, :cond_20d

    .line 438
    .line 439
    iget-object v3, v15, Lnw3;->a:Ljava/lang/Object;

    .line 440
    .line 441
    monitor-enter v3

    .line 442
    move-object/from16 v20, v5

    .line 443
    .line 444
    :try_start_1bb
    iget-boolean v5, v15, Lnw3;->e:Z

    .line 445
    .line 446
    if-nez v5, :cond_1c7

    .line 447
    .line 448
    iget-boolean v5, v15, Lnw3;->d:Z

    .line 449
    .line 450
    if-eqz v5, :cond_1c7

    .line 451
    .line 452
    const/4 v5, 0x1

    .line 453
    goto :goto_1c8

    .line 454
    :catchall_1c5
    move-exception v0

    .line 455
    goto :goto_20b

    .line 456
    :cond_1c7
    const/4 v5, 0x0

    .line 457
    :goto_1c8
    monitor-exit v3
    :try_end_1c9
    .catchall {:try_start_1bb .. :try_end_1c9} :catchall_1c5

    .line 458
    if-eqz v5, :cond_206

    .line 459
    .line 460
    iget-object v3, v15, Lnw3;->c:Lf42;

    .line 461
    .line 462
    iget-object v5, v3, Lf42;->b:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v5, Lg62;

    .line 465
    .line 466
    iget-object v3, v3, Lf42;->c:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v3, Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    new-instance v15, Ljava/io/File;

    .line 474
    .line 475
    iget-object v5, v5, Lg62;->b:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v5, Ljava/io/File;

    .line 478
    .line 479
    invoke-direct {v15, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    new-instance v5, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    const-string v15, "{{resource:"

    .line 489
    .line 490
    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    iget-object v14, v14, Lsx3;->b:Ljava/lang/String;

    .line 494
    .line 495
    const-string v15, "}}"

    .line 496
    .line 497
    invoke-static {v5, v14, v15}, Lzn0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    new-instance v14, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    const-string v15, "file://"

    .line 504
    .line 505
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-virtual {v11, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    :cond_206
    :goto_206
    move-object/from16 v3, v16

    .line 520
    .line 521
    move-object/from16 v5, v20

    .line 522
    .line 523
    goto :goto_1a0

    .line 524
    :goto_20b
    :try_start_20b
    monitor-exit v3
    :try_end_20c
    .catchall {:try_start_20b .. :try_end_20c} :catchall_1c5

    .line 525
    throw v0

    .line 526
    :cond_20d
    move-object/from16 v20, v5

    .line 527
    .line 528
    goto :goto_206

    .line 529
    :cond_210
    const-string v3, "</body></html>"

    .line 530
    .line 531
    invoke-static {v10, v11, v3}, Lzn0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v22

    .line 535
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    const/4 v13, 0x1

    .line 540
    invoke-virtual {v3, v13}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3, v13}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3, v13}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 547
    .line 548
    .line 549
    const/4 v5, 0x0

    .line 550
    invoke-virtual {v3, v5}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 551
    .line 552
    .line 553
    const/4 v3, -0x1

    .line 554
    invoke-virtual {v4, v3}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v4, v5}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    .line 558
    .line 559
    .line 560
    const/16 v3, 0x8

    .line 561
    .line 562
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 563
    .line 564
    .line 565
    const/4 v3, 0x0

    .line 566
    invoke-virtual {v4, v13, v3}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 567
    .line 568
    .line 569
    new-instance v5, Lpw3;

    .line 570
    .line 571
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 575
    .line 576
    .line 577
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 578
    .line 579
    const/16 v10, 0x1a

    .line 580
    .line 581
    if-lt v5, v10, :cond_24c

    .line 582
    .line 583
    new-instance v5, Lcom/five_corp/ad/internal/view/o;

    .line 584
    .line 585
    invoke-direct {v5, v0}, Lcom/five_corp/ad/internal/view/o;-><init>(Lhs3;)V

    .line 586
    .line 587
    .line 588
    goto :goto_251

    .line 589
    :cond_24c
    new-instance v5, Landroid/webkit/WebViewClient;

    .line 590
    .line 591
    invoke-direct {v5}, Landroid/webkit/WebViewClient;-><init>()V

    .line 592
    .line 593
    .line 594
    :goto_251
    invoke-virtual {v4, v5}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 595
    .line 596
    .line 597
    const-string v21, ""

    .line 598
    .line 599
    const-string v23, "text/html"

    .line 600
    .line 601
    const-string v24, "UTF-8"

    .line 602
    .line 603
    const-string v25, ""

    .line 604
    .line 605
    move-object/from16 v20, v4

    .line 606
    .line 607
    invoke-virtual/range {v20 .. v25}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v10, v20

    .line 611
    .line 612
    const/4 v5, 0x0

    .line 613
    invoke-virtual {v10, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v10, v5}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v10, v5}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_338

    .line 626
    .line 627
    :pswitch_272
    move-object/from16 v19, v3

    .line 628
    .line 629
    move/from16 v17, v4

    .line 630
    .line 631
    const/4 v3, 0x0

    .line 632
    iget-object v4, v0, Lhs3;->f:Lsz3;

    .line 633
    .line 634
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    iget-object v5, v0, Lhs3;->a:Ltp3;

    .line 639
    .line 640
    if-ne v4, v5, :cond_338

    .line 641
    .line 642
    iget-object v10, v0, Lhs3;->f:Lsz3;

    .line 643
    .line 644
    goto/16 :goto_338

    .line 645
    .line 646
    :pswitch_285
    move-object/from16 v19, v3

    .line 647
    .line 648
    move/from16 v17, v4

    .line 649
    .line 650
    const/4 v3, 0x0

    .line 651
    iget-object v4, v9, Lrt3;->a:Lp81;

    .line 652
    .line 653
    iget-object v4, v4, Lp81;->d:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v4, Lsx3;

    .line 656
    .line 657
    if-nez v4, :cond_294

    .line 658
    .line 659
    goto/16 :goto_338

    .line 660
    .line 661
    :cond_294
    iget-object v5, v0, Lhs3;->k:Lst3;

    .line 662
    .line 663
    iget-object v5, v5, Lst3;->e:Lf42;

    .line 664
    .line 665
    iget-object v10, v0, Lhs3;->b:Landroid/content/Context;

    .line 666
    .line 667
    invoke-virtual {v5, v10, v4}, Lf42;->i(Landroid/content/Context;Lsx3;)Lwq3;

    .line 668
    .line 669
    .line 670
    move-result-object v10

    .line 671
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 672
    .line 673
    invoke-virtual {v10, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 674
    .line 675
    .line 676
    goto/16 :goto_338

    .line 677
    .line 678
    :pswitch_2a5
    move-object/from16 v19, v3

    .line 679
    .line 680
    move/from16 v17, v4

    .line 681
    .line 682
    const/4 v3, 0x0

    .line 683
    iget-object v4, v9, Lrt3;->a:Lp81;

    .line 684
    .line 685
    iget-object v4, v4, Lp81;->c:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v4, Ltu3;

    .line 688
    .line 689
    if-nez v4, :cond_2b4

    .line 690
    .line 691
    goto/16 :goto_338

    .line 692
    .line 693
    :cond_2b4
    iget-object v5, v4, Ltu3;->a:Ljava/lang/String;

    .line 694
    .line 695
    const-string v10, "<br>"

    .line 696
    .line 697
    const-string v11, "\n"

    .line 698
    .line 699
    invoke-virtual {v5, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    iget v10, v4, Ltu3;->d:I

    .line 704
    .line 705
    invoke-static {v10}, Lhy2;->b(I)I

    .line 706
    .line 707
    .line 708
    move-result v10

    .line 709
    if-eqz v10, :cond_2f4

    .line 710
    .line 711
    const/4 v13, 0x1

    .line 712
    if-eq v10, v13, :cond_2f0

    .line 713
    .line 714
    const/4 v11, 0x2

    .line 715
    if-ne v10, v11, :cond_2d0

    .line 716
    .line 717
    const v10, 0x800005

    .line 718
    .line 719
    .line 720
    goto :goto_2f6

    .line 721
    :cond_2d0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 722
    .line 723
    iget v1, v4, Ltu3;->d:I

    .line 724
    .line 725
    if-eq v1, v13, :cond_2e4

    .line 726
    .line 727
    if-eq v1, v11, :cond_2e1

    .line 728
    .line 729
    const/4 v2, 0x3

    .line 730
    if-eq v1, v2, :cond_2de

    .line 731
    .line 732
    const-string v1, "null"

    .line 733
    .line 734
    goto :goto_2e6

    .line 735
    :cond_2de
    const-string v1, "END"

    .line 736
    .line 737
    goto :goto_2e6

    .line 738
    :cond_2e1
    const-string v1, "START"

    .line 739
    .line 740
    goto :goto_2e6

    .line 741
    :cond_2e4
    const-string v1, "CENTER"

    .line 742
    .line 743
    :goto_2e6
    const-string v2, "Unsupported gravity "

    .line 744
    .line 745
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    throw v0

    .line 753
    :cond_2f0
    const v10, 0x800003

    .line 754
    .line 755
    .line 756
    goto :goto_2f6

    .line 757
    :cond_2f4
    const/16 v10, 0x11

    .line 758
    .line 759
    :goto_2f6
    iget-object v11, v0, Lhs3;->b:Landroid/content/Context;

    .line 760
    .line 761
    iget-object v12, v4, Ltu3;->b:Ljava/lang/String;

    .line 762
    .line 763
    iget-object v13, v4, Ltu3;->c:Ljava/lang/String;

    .line 764
    .line 765
    iget-boolean v14, v4, Ltu3;->e:Z

    .line 766
    .line 767
    iget-boolean v4, v4, Ltu3;->f:Z

    .line 768
    .line 769
    new-instance v15, Landroid/widget/TextView;

    .line 770
    .line 771
    invoke-direct {v15, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 775
    .line 776
    .line 777
    invoke-static {v12}, Lc5;->a(Ljava/lang/String;)I

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 782
    .line 783
    .line 784
    if-eqz v4, :cond_316

    .line 785
    .line 786
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 787
    .line 788
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 789
    .line 790
    .line 791
    :cond_316
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 792
    .line 793
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 794
    .line 795
    .line 796
    invoke-static {v13}, Lc5;->a(Ljava/lang/String;)I

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 801
    .line 802
    .line 803
    const/high16 v5, 0x40a00000    # 5.0f

    .line 804
    .line 805
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 806
    .line 807
    .line 808
    if-eqz v14, :cond_331

    .line 809
    .line 810
    invoke-static {v12}, Lc5;->a(Ljava/lang/String;)I

    .line 811
    .line 812
    .line 813
    move-result v5

    .line 814
    const/4 v13, 0x1

    .line 815
    invoke-virtual {v4, v13, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 816
    .line 817
    .line 818
    :cond_331
    invoke-virtual {v15, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v15, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 822
    .line 823
    .line 824
    move-object v10, v15

    .line 825
    :cond_338
    :goto_338
    if-eqz v10, :cond_379

    .line 826
    .line 827
    iget-object v4, v9, Lrt3;->a:Lp81;

    .line 828
    .line 829
    iget v4, v4, Lp81;->b:I

    .line 830
    .line 831
    const/4 v5, 0x3

    .line 832
    if-eq v4, v5, :cond_379

    .line 833
    .line 834
    iget-object v4, v0, Lhs3;->e:Ljava/util/HashMap;

    .line 835
    .line 836
    invoke-virtual {v4, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    iget-object v4, v0, Lhs3;->l:Lwp3;

    .line 840
    .line 841
    iget-object v5, v4, Lwp3;->f:Ljava/lang/Object;

    .line 842
    .line 843
    monitor-enter v5

    .line 844
    :try_start_34b
    iget-object v11, v4, Lwp3;->h:Liw1;

    .line 845
    .line 846
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    new-instance v12, Ljava/util/HashSet;

    .line 850
    .line 851
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v11, v12}, Liw1;->d(Ljava/util/AbstractCollection;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v12, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v11

    .line 861
    if-eqz v11, :cond_362

    .line 862
    .line 863
    monitor-exit v5

    .line 864
    goto :goto_379

    .line 865
    :catchall_360
    move-exception v0

    .line 866
    goto :goto_372

    .line 867
    :cond_362
    iget-object v4, v4, Lwp3;->h:Liw1;

    .line 868
    .line 869
    iget-object v4, v4, Liw1;->b:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v4, Ljava/util/ArrayList;

    .line 872
    .line 873
    new-instance v11, Ljava/lang/ref/WeakReference;

    .line 874
    .line 875
    invoke-direct {v11, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    monitor-exit v5

    .line 882
    goto :goto_379

    .line 883
    :goto_372
    monitor-exit v5
    :try_end_373
    .catchall {:try_start_34b .. :try_end_373} :catchall_360

    .line 884
    throw v0

    .line 885
    :cond_374
    move-object/from16 v19, v3

    .line 886
    .line 887
    move/from16 v17, v4

    .line 888
    .line 889
    const/4 v3, 0x0

    .line 890
    :cond_379
    :goto_379
    if-eqz v10, :cond_391

    .line 891
    .line 892
    iget v4, v9, Lrt3;->e:I

    .line 893
    .line 894
    mul-int/2addr v4, v1

    .line 895
    iget v5, v2, Lcs3;->a:I

    .line 896
    .line 897
    div-int/2addr v4, v5

    .line 898
    iget-object v5, v9, Lrt3;->a:Lp81;

    .line 899
    .line 900
    iget v11, v5, Lp81;->b:I

    .line 901
    .line 902
    const/4 v13, 0x1

    .line 903
    if-ne v11, v13, :cond_3b4

    .line 904
    .line 905
    move-object v11, v10

    .line 906
    check-cast v11, Landroid/widget/TextView;

    .line 907
    .line 908
    iget-object v5, v5, Lp81;->c:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v5, Ltu3;

    .line 911
    .line 912
    if-nez v5, :cond_394

    .line 913
    .line 914
    :cond_391
    const/4 v5, 0x0

    .line 915
    goto/16 :goto_41b

    .line 916
    .line 917
    :cond_394
    iget-object v5, v5, Ltu3;->g:Ljava/lang/Integer;

    .line 918
    .line 919
    if-eqz v5, :cond_3a8

    .line 920
    .line 921
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    int-to-float v3, v3

    .line 926
    int-to-float v5, v1

    .line 927
    mul-float/2addr v3, v5

    .line 928
    iget v5, v2, Lcs3;->a:I

    .line 929
    .line 930
    int-to-float v5, v5

    .line 931
    div-float/2addr v3, v5

    .line 932
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 933
    .line 934
    .line 935
    move-result-object v12

    .line 936
    goto :goto_3a9

    .line 937
    :cond_3a8
    move-object v12, v3

    .line 938
    :goto_3a9
    if-eqz v12, :cond_3b4

    .line 939
    .line 940
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 941
    .line 942
    .line 943
    move-result v3

    .line 944
    const/4 v5, 0x0

    .line 945
    invoke-virtual {v11, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 946
    .line 947
    .line 948
    goto :goto_3b5

    .line 949
    :cond_3b4
    const/4 v5, 0x0

    .line 950
    :goto_3b5
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 951
    .line 952
    iget v11, v9, Lrt3;->f:I

    .line 953
    .line 954
    mul-int v11, v11, p2

    .line 955
    .line 956
    iget v12, v2, Lcs3;->b:I

    .line 957
    .line 958
    div-int/2addr v11, v12

    .line 959
    invoke-direct {v3, v4, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 960
    .line 961
    .line 962
    iget v4, v9, Lrt3;->b:I

    .line 963
    .line 964
    mul-int/2addr v4, v1

    .line 965
    iget v11, v2, Lcs3;->a:I

    .line 966
    .line 967
    div-int/2addr v4, v11

    .line 968
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 969
    .line 970
    iget v4, v9, Lrt3;->c:I

    .line 971
    .line 972
    mul-int v4, v4, p2

    .line 973
    .line 974
    iget v11, v2, Lcs3;->b:I

    .line 975
    .line 976
    div-int/2addr v4, v11

    .line 977
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 978
    .line 979
    iget-object v4, v9, Lrt3;->a:Lp81;

    .line 980
    .line 981
    iget v4, v4, Lp81;->b:I

    .line 982
    .line 983
    const/4 v9, 0x3

    .line 984
    if-eq v4, v9, :cond_3e6

    .line 985
    .line 986
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    iget-object v9, v0, Lhs3;->a:Ltp3;

    .line 991
    .line 992
    if-ne v4, v9, :cond_3e2

    .line 993
    .line 994
    goto :goto_3e6

    .line 995
    :cond_3e2
    invoke-virtual {v9, v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 996
    .line 997
    .line 998
    goto :goto_419

    .line 999
    :cond_3e6
    :goto_3e6
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 1004
    .line 1005
    iget v9, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1006
    .line 1007
    iget v11, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 1008
    .line 1009
    if-ne v9, v11, :cond_404

    .line 1010
    .line 1011
    iget v9, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1012
    .line 1013
    iget v11, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1014
    .line 1015
    if-ne v9, v11, :cond_404

    .line 1016
    .line 1017
    iget v9, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1018
    .line 1019
    iget v11, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1020
    .line 1021
    if-ne v9, v11, :cond_404

    .line 1022
    .line 1023
    iget v9, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1024
    .line 1025
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1026
    .line 1027
    if-eq v9, v4, :cond_407

    .line 1028
    .line 1029
    :cond_404
    invoke-virtual {v10, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1030
    .line 1031
    .line 1032
    :cond_407
    if-nez v7, :cond_412

    .line 1033
    .line 1034
    iget-object v3, v0, Lhs3;->a:Ltp3;

    .line 1035
    .line 1036
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1037
    .line 1038
    .line 1039
    move-result v3

    .line 1040
    if-eq v3, v6, :cond_412

    .line 1041
    .line 1042
    move v7, v13

    .line 1043
    :cond_412
    if-eqz v7, :cond_419

    .line 1044
    .line 1045
    iget-object v3, v0, Lhs3;->a:Ltp3;

    .line 1046
    .line 1047
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 1048
    .line 1049
    .line 1050
    :cond_419
    :goto_419
    add-int/lit8 v6, v6, 0x1

    .line 1051
    .line 1052
    :goto_41b
    move/from16 v4, v17

    .line 1053
    .line 1054
    move-object/from16 v3, v19

    .line 1055
    .line 1056
    goto/16 :goto_22

    .line 1057
    .line 1058
    :cond_421
    :goto_421
    return-void

    .line 1059
    :pswitch_data_422
    .packed-switch 0x0
        :pswitch_2a5
        :pswitch_285
        :pswitch_272
        :pswitch_15a
        :pswitch_12e
        :pswitch_10e
        :pswitch_e5
        :pswitch_6e
        :pswitch_56
    .end packed-switch
.end method
