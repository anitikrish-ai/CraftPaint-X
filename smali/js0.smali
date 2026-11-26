###### Class defpackage.js0 (js0)
.class public final Ljs0;
.super Lu83;
.source "SourceFile"


# static fields
.field public static final y:[Ljava/lang/String;


# instance fields
.field public final x:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-string v0, "android:visibility:visibility"

    .line 2
    .line 3
    const-string v1, "android:visibility:parent"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ljs0;->y:[Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lu83;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Ljs0;->x:I

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 8
    invoke-direct {p0}, Ljs0;-><init>()V

    .line 9
    iput p1, p0, Ljs0;->x:I

    return-void
.end method

.method public static J(Lb93;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lb93;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p0, p0, Lb93;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    const-string v2, "android:visibility:visibility"

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string v1, "android:visibility:parent"

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 31
    .line 32
    .line 33
    const-string v0, "android:visibility:screenLocation"

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static L(Lb93;Lb93;)Lti3;
    .registers 10

    .line 1
    new-instance v0, Lti3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lti3;->c:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lti3;->d:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, -0x1

    .line 13
    const-string v4, "android:visibility:parent"

    .line 14
    .line 15
    const-string v5, "android:visibility:visibility"

    .line 16
    .line 17
    if-eqz p0, :cond_2f

    .line 18
    .line 19
    iget-object v6, p0, Lb93;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_2f

    .line 26
    .line 27
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iput v7, v0, Lti3;->a:I

    .line 38
    .line 39
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Landroid/view/ViewGroup;

    .line 44
    .line 45
    iput-object v6, v0, Lti3;->e:Ljava/lang/Object;

    .line 46
    .line 47
    goto :goto_33

    .line 48
    :cond_2f
    iput v3, v0, Lti3;->a:I

    .line 49
    .line 50
    iput-object v2, v0, Lti3;->e:Ljava/lang/Object;

    .line 51
    .line 52
    :goto_33
    if-eqz p1, :cond_52

    .line 53
    .line 54
    iget-object v6, p1, Lb93;->a:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_52

    .line 61
    .line 62
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, v0, Lti3;->b:I

    .line 73
    .line 74
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Landroid/view/ViewGroup;

    .line 79
    .line 80
    iput-object v2, v0, Lti3;->f:Ljava/lang/Object;

    .line 81
    .line 82
    goto :goto_56

    .line 83
    :cond_52
    iput v3, v0, Lti3;->b:I

    .line 84
    .line 85
    iput-object v2, v0, Lti3;->f:Ljava/lang/Object;

    .line 86
    .line 87
    :goto_56
    const/4 v2, 0x1

    .line 88
    if-eqz p0, :cond_92

    .line 89
    .line 90
    if-eqz p1, :cond_92

    .line 91
    .line 92
    iget p0, v0, Lti3;->a:I

    .line 93
    .line 94
    iget p1, v0, Lti3;->b:I

    .line 95
    .line 96
    if-ne p0, p1, :cond_6c

    .line 97
    .line 98
    iget-object v3, v0, Lti3;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Landroid/view/ViewGroup;

    .line 101
    .line 102
    iget-object v4, v0, Lti3;->f:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, Landroid/view/ViewGroup;

    .line 105
    .line 106
    if-ne v3, v4, :cond_6c

    .line 107
    .line 108
    goto :goto_a7

    .line 109
    :cond_6c
    if-eq p0, p1, :cond_7c

    .line 110
    .line 111
    if-nez p0, :cond_75

    .line 112
    .line 113
    iput-boolean v1, v0, Lti3;->d:Z

    .line 114
    .line 115
    iput-boolean v2, v0, Lti3;->c:Z

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_75
    if-nez p1, :cond_a7

    .line 119
    .line 120
    iput-boolean v2, v0, Lti3;->d:Z

    .line 121
    .line 122
    iput-boolean v2, v0, Lti3;->c:Z

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_7c
    iget-object p0, v0, Lti3;->f:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Landroid/view/ViewGroup;

    .line 128
    .line 129
    if-nez p0, :cond_87

    .line 130
    .line 131
    iput-boolean v1, v0, Lti3;->d:Z

    .line 132
    .line 133
    iput-boolean v2, v0, Lti3;->c:Z

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_87
    iget-object p0, v0, Lti3;->e:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Landroid/view/ViewGroup;

    .line 139
    .line 140
    if-nez p0, :cond_a7

    .line 141
    .line 142
    iput-boolean v2, v0, Lti3;->d:Z

    .line 143
    .line 144
    iput-boolean v2, v0, Lti3;->c:Z

    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_92
    if-nez p0, :cond_9d

    .line 148
    .line 149
    iget p0, v0, Lti3;->b:I

    .line 150
    .line 151
    if-nez p0, :cond_9d

    .line 152
    .line 153
    iput-boolean v2, v0, Lti3;->d:Z

    .line 154
    .line 155
    iput-boolean v2, v0, Lti3;->c:Z

    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_9d
    if-nez p1, :cond_a7

    .line 159
    .line 160
    iget p0, v0, Lti3;->a:I

    .line 161
    .line 162
    if-nez p0, :cond_a7

    .line 163
    .line 164
    iput-boolean v1, v0, Lti3;->d:Z

    .line 165
    .line 166
    iput-boolean v2, v0, Lti3;->c:Z

    .line 167
    .line 168
    :cond_a7
    :goto_a7
    return-object v0
.end method


# virtual methods
.method public final K(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;
    .registers 6

    .line 1
    cmpl-float v0, p2, p3

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_6
    sget-object v0, Lli3;->a:Loi3;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lni3;->l0(Landroid/view/View;F)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lli3;->b:Lcv;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    aput p3, v0, v1

    .line 19
    .line 20
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance p3, Lis0;

    .line 25
    .line 26
    invoke-direct {p3, p1}, Lis0;-><init>(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    .line 31
    .line 32
    new-instance p3, Lhs0;

    .line 33
    .line 34
    invoke-direct {p3, p1, v1}, Lhs0;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p3}, Lu83;->a(Lt83;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method

.method public final d(Lb93;)V
    .registers 2

    .line 1
    invoke-static {p1}, Ljs0;->J(Lb93;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(Lb93;)V
    .registers 3

    .line 1
    invoke-static {p1}, Ljs0;->J(Lb93;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lb93;->a:Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object p1, p1, Lb93;->b:Landroid/view/View;

    .line 7
    .line 8
    sget-object v0, Lli3;->a:Loi3;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lni3;->k0(Landroid/view/View;)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "android:fade:transitionAlpha"

    .line 19
    .line 20
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final k(Landroid/view/ViewGroup;Lb93;Lb93;)Landroid/animation/Animator;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-static/range {p2 .. p3}, Ljs0;->L(Lb93;Lb93;)Lti3;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-boolean v5, v4, Lti3;->c:Z

    .line 14
    .line 15
    if-eqz v5, :cond_1d

    .line 16
    .line 17
    iget-object v5, v4, Lti3;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-nez v5, :cond_21

    .line 22
    .line 23
    iget-object v5, v4, Lti3;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-eqz v5, :cond_1d

    .line 28
    .line 29
    goto :goto_21

    .line 30
    :cond_1d
    :goto_1d
    const/16 v16, 0x0

    .line 31
    .line 32
    goto/16 :goto_18f

    .line 33
    .line 34
    :cond_21
    :goto_21
    iget-boolean v5, v4, Lti3;->d:Z

    .line 35
    .line 36
    iget v7, v0, Ljs0;->x:I

    .line 37
    .line 38
    const/high16 v8, 0x3f800000    # 1.0f

    .line 39
    .line 40
    const-string v9, "android:fade:transitionAlpha"

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eqz v5, :cond_6d

    .line 46
    .line 47
    and-int/lit8 v1, v7, 0x1

    .line 48
    .line 49
    if-ne v1, v11, :cond_1d

    .line 50
    .line 51
    if-nez v3, :cond_35

    .line 52
    .line 53
    goto :goto_1d

    .line 54
    :cond_35
    iget-object v1, v3, Lb93;->b:Landroid/view/View;

    .line 55
    .line 56
    if-nez v2, :cond_50

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v0, v3, v12}, Lu83;->n(Landroid/view/View;Z)Lb93;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0, v3, v12}, Lu83;->q(Landroid/view/View;Z)Lb93;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v4, v3}, Ljs0;->L(Lb93;Lb93;)Lti3;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-boolean v3, v3, Lti3;->c:Z

    .line 77
    .line 78
    if-eqz v3, :cond_50

    .line 79
    .line 80
    goto :goto_1d

    .line 81
    :cond_50
    if-eqz v2, :cond_61

    .line 82
    .line 83
    iget-object v2, v2, Lb93;->a:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Float;

    .line 90
    .line 91
    if-eqz v2, :cond_61

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    goto :goto_62

    .line 98
    :cond_61
    move v2, v10

    .line 99
    :goto_62
    cmpl-float v3, v2, v8

    .line 100
    .line 101
    if-nez v3, :cond_67

    .line 102
    .line 103
    goto :goto_68

    .line 104
    :cond_67
    move v10, v2

    .line 105
    :goto_68
    invoke-virtual {v0, v1, v10, v8}, Ljs0;->K(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :cond_6d
    iget v4, v4, Lti3;->b:I

    .line 111
    .line 112
    const/4 v5, 0x2

    .line 113
    and-int/2addr v7, v5

    .line 114
    if-eq v7, v5, :cond_74

    .line 115
    .line 116
    goto :goto_1d

    .line 117
    :cond_74
    if-nez v2, :cond_77

    .line 118
    .line 119
    goto :goto_1d

    .line 120
    :cond_77
    iget-object v7, v2, Lb93;->a:Ljava/util/HashMap;

    .line 121
    .line 122
    iget-object v2, v2, Lb93;->b:Landroid/view/View;

    .line 123
    .line 124
    if-eqz v3, :cond_80

    .line 125
    .line 126
    iget-object v3, v3, Lb93;->b:Landroid/view/View;

    .line 127
    .line 128
    goto :goto_81

    .line 129
    :cond_80
    const/4 v3, 0x0

    .line 130
    :goto_81
    const v13, 0x7f0a0260

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    check-cast v14, Landroid/view/View;

    .line 138
    .line 139
    if-eqz v14, :cond_92

    .line 140
    .line 141
    move v3, v11

    .line 142
    const/4 v6, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    goto/16 :goto_f7

    .line 146
    .line 147
    :cond_92
    if-eqz v3, :cond_a9

    .line 148
    .line 149
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    if-nez v14, :cond_9b

    .line 154
    .line 155
    goto :goto_a9

    .line 156
    :cond_9b
    const/4 v14, 0x4

    .line 157
    if-ne v4, v14, :cond_9f

    .line 158
    .line 159
    goto :goto_a1

    .line 160
    :cond_9f
    if-ne v2, v3, :cond_a5

    .line 161
    .line 162
    :goto_a1
    move-object v14, v3

    .line 163
    move v15, v12

    .line 164
    const/4 v3, 0x0

    .line 165
    goto :goto_ad

    .line 166
    :cond_a5
    move v15, v11

    .line 167
    const/4 v3, 0x0

    .line 168
    :goto_a7
    const/4 v14, 0x0

    .line 169
    goto :goto_ad

    .line 170
    :cond_a9
    :goto_a9
    if-eqz v3, :cond_a5

    .line 171
    .line 172
    move v15, v12

    .line 173
    goto :goto_a7

    .line 174
    :goto_ad
    if-eqz v15, :cond_f4

    .line 175
    .line 176
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    if-nez v15, :cond_bb

    .line 181
    .line 182
    move v3, v12

    .line 183
    move-object v6, v14

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    move-object v14, v2

    .line 187
    goto :goto_f7

    .line 188
    :cond_bb
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    instance-of v15, v15, Landroid/view/View;

    .line 193
    .line 194
    if-eqz v15, :cond_f4

    .line 195
    .line 196
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    check-cast v15, Landroid/view/View;

    .line 201
    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    invoke-virtual {v0, v15, v11}, Lu83;->q(Landroid/view/View;Z)Lb93;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v0, v15, v11}, Lu83;->n(Landroid/view/View;Z)Lb93;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-static {v6, v8}, Ljs0;->L(Lb93;Lb93;)Lti3;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    iget-boolean v6, v6, Lti3;->c:Z

    .line 217
    .line 218
    if-nez v6, :cond_e3

    .line 219
    .line 220
    invoke-static {v2, v1, v15}, La93;->a(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;)Landroid/widget/ImageView;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    :cond_df
    :goto_df
    move-object v6, v14

    .line 225
    move-object v14, v3

    .line 226
    move v3, v12

    .line 227
    goto :goto_f7

    .line 228
    :cond_e3
    invoke-virtual {v15}, Landroid/view/View;->getId()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    if-nez v8, :cond_df

    .line 237
    .line 238
    const/4 v8, -0x1

    .line 239
    if-eq v6, v8, :cond_df

    .line 240
    .line 241
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    goto :goto_df

    .line 245
    :cond_f4
    const/16 v16, 0x0

    .line 246
    .line 247
    goto :goto_df

    .line 248
    :goto_f7
    if-eqz v14, :cond_159

    .line 249
    .line 250
    if-nez v3, :cond_129

    .line 251
    .line 252
    const-string v4, "android:visibility:screenLocation"

    .line 253
    .line 254
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, [I

    .line 259
    .line 260
    aget v6, v4, v12

    .line 261
    .line 262
    aget v4, v4, v11

    .line 263
    .line 264
    new-array v5, v5, [I

    .line 265
    .line 266
    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 267
    .line 268
    .line 269
    aget v8, v5, v12

    .line 270
    .line 271
    sub-int/2addr v6, v8

    .line 272
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    sub-int/2addr v6, v8

    .line 277
    invoke-virtual {v14, v6}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 278
    .line 279
    .line 280
    aget v5, v5, v11

    .line 281
    .line 282
    sub-int/2addr v4, v5

    .line 283
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    sub-int/2addr v4, v5

    .line 288
    invoke-virtual {v14, v4}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v4, v14}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 296
    .line 297
    .line 298
    :cond_129
    sget-object v4, Lli3;->a:Loi3;

    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Ljava/lang/Float;

    .line 308
    .line 309
    if-eqz v4, :cond_13b

    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    goto :goto_13d

    .line 316
    :cond_13b
    const/high16 v8, 0x3f800000    # 1.0f

    .line 317
    .line 318
    :goto_13d
    invoke-virtual {v0, v14, v8, v10}, Ljs0;->K(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    if-nez v3, :cond_158

    .line 323
    .line 324
    if-nez v4, :cond_14d

    .line 325
    .line 326
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0, v14}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 331
    .line 332
    .line 333
    return-object v4

    .line 334
    :cond_14d
    invoke-virtual {v2, v13, v14}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    new-instance v3, Lri3;

    .line 338
    .line 339
    invoke-direct {v3, v0, v1, v14, v2}, Lri3;-><init>(Ljs0;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v3}, Lu83;->a(Lt83;)V

    .line 343
    .line 344
    .line 345
    :cond_158
    return-object v4

    .line 346
    :cond_159
    if-eqz v6, :cond_18f

    .line 347
    .line 348
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    sget-object v2, Lli3;->a:Loi3;

    .line 353
    .line 354
    invoke-virtual {v2, v12, v6}, Loi3;->n0(ILandroid/view/View;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Ljava/lang/Float;

    .line 365
    .line 366
    if-eqz v3, :cond_174

    .line 367
    .line 368
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    goto :goto_176

    .line 373
    :cond_174
    const/high16 v8, 0x3f800000    # 1.0f

    .line 374
    .line 375
    :goto_176
    invoke-virtual {v0, v6, v8, v10}, Ljs0;->K(Landroid/view/View;FF)Landroid/animation/ObjectAnimator;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    if-eqz v3, :cond_18b

    .line 380
    .line 381
    new-instance v1, Lsi3;

    .line 382
    .line 383
    invoke-direct {v1, v6, v4}, Lsi3;-><init>(Landroid/view/View;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v1}, Lu83;->a(Lt83;)V

    .line 393
    .line 394
    .line 395
    return-object v3

    .line 396
    :cond_18b
    invoke-virtual {v2, v1, v6}, Loi3;->n0(ILandroid/view/View;)V

    .line 397
    .line 398
    .line 399
    return-object v3

    .line 400
    :cond_18f
    :goto_18f
    return-object v16
.end method

.method public final p()[Ljava/lang/String;
    .registers 1

    .line 1
    sget-object p0, Ljs0;->y:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Lb93;Lb93;)Z
    .registers 5

    .line 1
    if-nez p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_5

    .line 4
    .line 5
    goto :goto_2c

    .line 6
    :cond_5
    if-eqz p1, :cond_1a

    .line 7
    .line 8
    if-eqz p2, :cond_1a

    .line 9
    .line 10
    iget-object p0, p2, Lb93;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    const-string v0, "android:visibility:visibility"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    iget-object v1, p1, Lb93;->a:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eq p0, v0, :cond_1a

    .line 25
    .line 26
    goto :goto_2c

    .line 27
    :cond_1a
    invoke-static {p1, p2}, Ljs0;->L(Lb93;Lb93;)Lti3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-boolean p1, p0, Lti3;->c:Z

    .line 32
    .line 33
    if-eqz p1, :cond_2c

    .line 34
    .line 35
    iget p1, p0, Lti3;->a:I

    .line 36
    .line 37
    if-eqz p1, :cond_2a

    .line 38
    .line 39
    iget p0, p0, Lti3;->b:I

    .line 40
    .line 41
    if-nez p0, :cond_2c

    .line 42
    .line 43
    :cond_2a
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2c
    :goto_2c
    const/4 p0, 0x0

    .line 46
    return p0
.end method
