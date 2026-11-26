###### Class androidx.fragment.app.v (androidx.fragment.app.v)
.class public final Landroidx/fragment/app/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhh0;

.field public final b:Landroidx/fragment/app/w;

.field public final c:Landroidx/fragment/app/k;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lhh0;Landroidx/fragment/app/w;Landroidx/fragment/app/k;)V
    .registers 5

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 114
    iput-boolean v0, p0, Landroidx/fragment/app/v;->d:Z

    const/4 v0, -0x1

    .line 115
    iput v0, p0, Landroidx/fragment/app/v;->e:I

    .line 116
    iput-object p1, p0, Landroidx/fragment/app/v;->a:Lhh0;

    .line 117
    iput-object p2, p0, Landroidx/fragment/app/v;->b:Landroidx/fragment/app/w;

    .line 118
    iput-object p3, p0, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    return-void
.end method

.method public constructor <init>(Lhh0;Landroidx/fragment/app/w;Landroidx/fragment/app/k;Landroidx/fragment/app/FragmentState;)V
    .registers 7

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 120
    iput-boolean v0, p0, Landroidx/fragment/app/v;->d:Z

    const/4 v1, -0x1

    .line 121
    iput v1, p0, Landroidx/fragment/app/v;->e:I

    .line 122
    iput-object p1, p0, Landroidx/fragment/app/v;->a:Lhh0;

    .line 123
    iput-object p2, p0, Landroidx/fragment/app/v;->b:Landroidx/fragment/app/w;

    .line 124
    iput-object p3, p0, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    const/4 p0, 0x0

    .line 125
    iput-object p0, p3, Landroidx/fragment/app/k;->mSavedViewState:Landroid/util/SparseArray;

    .line 126
    iput-object p0, p3, Landroidx/fragment/app/k;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 127
    iput v0, p3, Landroidx/fragment/app/k;->mBackStackNesting:I

    .line 128
    iput-boolean v0, p3, Landroidx/fragment/app/k;->mInLayout:Z

    .line 129
    iput-boolean v0, p3, Landroidx/fragment/app/k;->mAdded:Z

    .line 130
    iget-object p1, p3, Landroidx/fragment/app/k;->mTarget:Landroidx/fragment/app/k;

    if-eqz p1, :cond_21

    iget-object p1, p1, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    goto :goto_22

    :cond_21
    move-object p1, p0

    :goto_22
    iput-object p1, p3, Landroidx/fragment/app/k;->mTargetWho:Ljava/lang/String;

    .line 131
    iput-object p0, p3, Landroidx/fragment/app/k;->mTarget:Landroidx/fragment/app/k;

    .line 132
    iget-object p0, p4, Landroidx/fragment/app/FragmentState;->m:Landroid/os/Bundle;

    if-eqz p0, :cond_2d

    .line 133
    iput-object p0, p3, Landroidx/fragment/app/k;->mSavedFragmentState:Landroid/os/Bundle;

    return-void

    .line 134
    :cond_2d
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    iput-object p0, p3, Landroidx/fragment/app/k;->mSavedFragmentState:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Lhh0;Landroidx/fragment/app/w;Ljava/lang/ClassLoader;Lvz0;Landroidx/fragment/app/FragmentState;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/fragment/app/v;->d:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Landroidx/fragment/app/v;->e:I

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/fragment/app/v;->a:Lhh0;

    .line 11
    .line 12
    iput-object p2, p0, Landroidx/fragment/app/v;->b:Landroidx/fragment/app/w;

    .line 13
    .line 14
    iget-object p1, p5, Landroidx/fragment/app/FragmentState;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p2, p4, Lvz0;->a:Landroidx/fragment/app/t;

    .line 17
    .line 18
    iget-object p2, p2, Landroidx/fragment/app/t;->t:Lrz0;

    .line 19
    .line 20
    iget-object p2, p2, Lrz0;->b:Landroidx/fragment/app/p;

    .line 21
    .line 22
    const/4 p4, 0x0

    .line 23
    invoke-static {p2, p1, p4}, Landroidx/fragment/app/k;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/k;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p5, Landroidx/fragment/app/FragmentState;->j:Landroid/os/Bundle;

    .line 28
    .line 29
    if-eqz p2, :cond_21

    .line 30
    .line 31
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    invoke-virtual {p1, p2}, Landroidx/fragment/app/k;->setArguments(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p5, Landroidx/fragment/app/FragmentState;->b:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p2, p1, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean p2, p5, Landroidx/fragment/app/FragmentState;->c:Z

    .line 42
    .line 43
    iput-boolean p2, p1, Landroidx/fragment/app/k;->mFromLayout:Z

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    iput-boolean p2, p1, Landroidx/fragment/app/k;->mRestored:Z

    .line 47
    .line 48
    iget p2, p5, Landroidx/fragment/app/FragmentState;->d:I

    .line 49
    .line 50
    iput p2, p1, Landroidx/fragment/app/k;->mFragmentId:I

    .line 51
    .line 52
    iget p2, p5, Landroidx/fragment/app/FragmentState;->e:I

    .line 53
    .line 54
    iput p2, p1, Landroidx/fragment/app/k;->mContainerId:I

    .line 55
    .line 56
    iget-object p2, p5, Landroidx/fragment/app/FragmentState;->f:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p2, p1, Landroidx/fragment/app/k;->mTag:Ljava/lang/String;

    .line 59
    .line 60
    iget-boolean p2, p5, Landroidx/fragment/app/FragmentState;->g:Z

    .line 61
    .line 62
    iput-boolean p2, p1, Landroidx/fragment/app/k;->mRetainInstance:Z

    .line 63
    .line 64
    iget-boolean p2, p5, Landroidx/fragment/app/FragmentState;->h:Z

    .line 65
    .line 66
    iput-boolean p2, p1, Landroidx/fragment/app/k;->mRemoving:Z

    .line 67
    .line 68
    iget-boolean p2, p5, Landroidx/fragment/app/FragmentState;->i:Z

    .line 69
    .line 70
    iput-boolean p2, p1, Landroidx/fragment/app/k;->mDetached:Z

    .line 71
    .line 72
    iget-boolean p2, p5, Landroidx/fragment/app/FragmentState;->k:Z

    .line 73
    .line 74
    iput-boolean p2, p1, Landroidx/fragment/app/k;->mHidden:Z

    .line 75
    .line 76
    invoke-static {}, Lok1;->values()[Lok1;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget p3, p5, Landroidx/fragment/app/FragmentState;->l:I

    .line 81
    .line 82
    aget-object p2, p2, p3

    .line 83
    .line 84
    iput-object p2, p1, Landroidx/fragment/app/k;->mMaxState:Lok1;

    .line 85
    .line 86
    iget-object p2, p5, Landroidx/fragment/app/FragmentState;->m:Landroid/os/Bundle;

    .line 87
    .line 88
    if-eqz p2, :cond_5c

    .line 89
    .line 90
    iput-object p2, p1, Landroidx/fragment/app/k;->mSavedFragmentState:Landroid/os/Bundle;

    .line 91
    .line 92
    goto :goto_63

    .line 93
    :cond_5c
    new-instance p2, Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p2, p1, Landroidx/fragment/app/k;->mSavedFragmentState:Landroid/os/Bundle;

    .line 99
    .line 100
    :goto_63
    iput-object p1, p0, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    .line 101
    .line 102
    const/4 p0, 0x2

    .line 103
    invoke-static {p0}, Landroidx/fragment/app/t;->F(I)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_6f

    .line 108
    .line 109
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    :cond_6f
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/v;->b:Landroidx/fragment/app/w;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/w;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/fragment/app/k;->mContainer:Landroid/view/ViewGroup;

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-nez v1, :cond_c

    .line 11
    .line 12
    goto :goto_48

    .line 13
    :cond_c
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    add-int/lit8 v4, v3, -0x1

    .line 18
    .line 19
    :goto_12
    if-ltz v4, :cond_2c

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Landroidx/fragment/app/k;

    .line 26
    .line 27
    iget-object v6, v5, Landroidx/fragment/app/k;->mContainer:Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-ne v6, v1, :cond_29

    .line 30
    .line 31
    iget-object v5, v5, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 32
    .line 33
    if-eqz v5, :cond_29

    .line 34
    .line 35
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/lit8 v2, v0, 0x1

    .line 40
    .line 41
    goto :goto_48

    .line 42
    :cond_29
    add-int/lit8 v4, v4, -0x1

    .line 43
    .line 44
    goto :goto_12

    .line 45
    :cond_2c
    :goto_2c
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-ge v3, v4, :cond_48

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Landroidx/fragment/app/k;

    .line 58
    .line 59
    iget-object v5, v4, Landroidx/fragment/app/k;->mContainer:Landroid/view/ViewGroup;

    .line 60
    .line 61
    if-ne v5, v1, :cond_47

    .line 62
    .line 63
    iget-object v4, v4, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 64
    .line 65
    if-eqz v4, :cond_47

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_48

    .line 72
    :cond_47
    goto :goto_2c

    .line 73
    :cond_48
    :goto_48
    iget-object v0, p0, Landroidx/fragment/app/k;->mContainer:Landroid/view/ViewGroup;

    .line 74
    .line 75
    iget-object p0, p0, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v0, p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final b()V
    .registers 8

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/t;->F(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    .line 7
    .line 8
    if-eqz v0, :cond_c

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_c
    iget-object v0, v1, Landroidx/fragment/app/k;->mTarget:Landroidx/fragment/app/k;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, " that does not belong to this FragmentManager!"

    .line 17
    .line 18
    const-string v4, " declared target fragment "

    .line 19
    .line 20
    const-string v5, "Fragment "

    .line 21
    .line 22
    iget-object v6, p0, Landroidx/fragment/app/v;->b:Landroidx/fragment/app/w;

    .line 23
    .line 24
    if-eqz v0, :cond_3d

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, v6, Landroidx/fragment/app/w;->b:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroidx/fragment/app/v;

    .line 35
    .line 36
    if-eqz v0, :cond_2f

    .line 37
    .line 38
    iget-object v3, v1, Landroidx/fragment/app/k;->mTarget:Landroidx/fragment/app/k;

    .line 39
    .line 40
    iget-object v3, v3, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v3, v1, Landroidx/fragment/app/k;->mTargetWho:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v2, v1, Landroidx/fragment/app/k;->mTarget:Landroidx/fragment/app/k;

    .line 45
    .line 46
    move-object v2, v0

    .line 47
    goto :goto_62

    .line 48
    :cond_2f
    new-instance p0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, Landroidx/fragment/app/k;->mTarget:Landroidx/fragment/app/k;

    .line 57
    .line 58
    invoke-static {p0, v4, v0, v3}, Lqr3;->h(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3d
    iget-object v0, v1, Landroidx/fragment/app/k;->mTargetWho:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_62

    .line 65
    .line 66
    iget-object v2, v6, Landroidx/fragment/app/w;->b:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v2, v0

    .line 73
    check-cast v2, Landroidx/fragment/app/v;

    .line 74
    .line 75
    if-eqz v2, :cond_4d

    .line 76
    .line 77
    goto :goto_62

    .line 78
    :cond_4d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v0, v1, Landroidx/fragment/app/k;->mTargetWho:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p0, v0, v3}, Lzn0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_62
    :goto_62
    if-eqz v2, :cond_67

    .line 100
    .line 101
    invoke-virtual {v2}, Landroidx/fragment/app/v;->i()V

    .line 102
    .line 103
    .line 104
    :cond_67
    iget-object v0, v1, Landroidx/fragment/app/k;->mFragmentManager:Landroidx/fragment/app/t;

    .line 105
    .line 106
    iget-object v2, v0, Landroidx/fragment/app/t;->t:Lrz0;

    .line 107
    .line 108
    iput-object v2, v1, Landroidx/fragment/app/k;->mHost:Lrz0;

    .line 109
    .line 110
    iget-object v0, v0, Landroidx/fragment/app/t;->v:Landroidx/fragment/app/k;

    .line 111
    .line 112
    iput-object v0, v1, Landroidx/fragment/app/k;->mParentFragment:Landroidx/fragment/app/k;

    .line 113
    .line 114
    iget-object p0, p0, Landroidx/fragment/app/v;->a:Lhh0;

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-virtual {p0, v0}, Lhh0;->u(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Landroidx/fragment/app/k;->performAttach()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lhh0;->n(Z)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final c()I
    .registers 14

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/fragment/app/k;->mFragmentManager:Landroidx/fragment/app/t;

    .line 4
    .line 5
    if-nez v1, :cond_9

    .line 6
    .line 7
    iget p0, v0, Landroidx/fragment/app/k;->mState:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_9
    iget v1, p0, Landroidx/fragment/app/v;->e:I

    .line 11
    .line 12
    iget-object v2, v0, Landroidx/fragment/app/k;->mMaxState:Lok1;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x5

    .line 20
    const/4 v5, -0x1

    .line 21
    const/4 v6, 0x3

    .line 22
    const/4 v7, 0x4

    .line 23
    const/4 v8, 0x2

    .line 24
    const/4 v9, 0x1

    .line 25
    if-eq v2, v9, :cond_2f

    .line 26
    .line 27
    if-eq v2, v8, :cond_2a

    .line 28
    .line 29
    if-eq v2, v6, :cond_25

    .line 30
    .line 31
    if-eq v2, v7, :cond_33

    .line 32
    .line 33
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_33

    .line 38
    :cond_25
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_33

    .line 43
    :cond_2a
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_33

    .line 48
    :cond_2f
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_33
    :goto_33
    iget-boolean v2, v0, Landroidx/fragment/app/k;->mFromLayout:Z

    .line 53
    .line 54
    if-eqz v2, :cond_5d

    .line 55
    .line 56
    iget-boolean v2, v0, Landroidx/fragment/app/k;->mInLayout:Z

    .line 57
    .line 58
    iget p0, p0, Landroidx/fragment/app/v;->e:I

    .line 59
    .line 60
    if-eqz v2, :cond_50

    .line 61
    .line 62
    invoke-static {p0, v8}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-object p0, v0, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 67
    .line 68
    if-eqz p0, :cond_5d

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-nez p0, :cond_5d

    .line 75
    .line 76
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    goto :goto_5d

    .line 81
    :cond_50
    if-ge p0, v7, :cond_59

    .line 82
    .line 83
    iget p0, v0, Landroidx/fragment/app/k;->mState:I

    .line 84
    .line 85
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    goto :goto_5d

    .line 90
    :cond_59
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    :cond_5d
    :goto_5d
    iget-boolean p0, v0, Landroidx/fragment/app/k;->mAdded:Z

    .line 95
    .line 96
    if-nez p0, :cond_65

    .line 97
    .line 98
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    :cond_65
    iget-object p0, v0, Landroidx/fragment/app/k;->mContainer:Landroid/view/ViewGroup;

    .line 103
    .line 104
    if-eqz p0, :cond_a4

    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/t;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {p0, v2}, Landroidx/fragment/app/f;->i(Landroid/view/ViewGroup;Landroidx/fragment/app/t;)Landroidx/fragment/app/f;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0, v0}, Landroidx/fragment/app/f;->f(Landroidx/fragment/app/k;)Landroidx/fragment/app/x;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_7a

    .line 119
    .line 120
    iget v2, v2, Landroidx/fragment/app/x;->b:I

    .line 121
    .line 122
    goto :goto_7b

    .line 123
    :cond_7a
    move v2, v3

    .line 124
    :goto_7b
    iget-object p0, p0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    :cond_81
    if-ge v3, v10, :cond_98

    .line 131
    .line 132
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    check-cast v11, Landroidx/fragment/app/x;

    .line 139
    .line 140
    iget-object v12, v11, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 141
    .line 142
    invoke-virtual {v12, v0}, Landroidx/fragment/app/k;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_81

    .line 147
    .line 148
    iget-boolean v12, v11, Landroidx/fragment/app/x;->f:Z

    .line 149
    .line 150
    if-nez v12, :cond_81

    .line 151
    .line 152
    goto :goto_99

    .line 153
    :cond_98
    const/4 v11, 0x0

    .line 154
    :goto_99
    if-eqz v11, :cond_a3

    .line 155
    .line 156
    if-eqz v2, :cond_9f

    .line 157
    .line 158
    if-ne v2, v9, :cond_a3

    .line 159
    .line 160
    :cond_9f
    iget p0, v11, Landroidx/fragment/app/x;->b:I

    .line 161
    .line 162
    move v3, p0

    .line 163
    goto :goto_a4

    .line 164
    :cond_a3
    move v3, v2

    .line 165
    :cond_a4
    :goto_a4
    if-ne v3, v8, :cond_ac

    .line 166
    .line 167
    const/4 p0, 0x6

    .line 168
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    goto :goto_c6

    .line 173
    :cond_ac
    if-ne v3, v6, :cond_b3

    .line 174
    .line 175
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    goto :goto_c6

    .line 180
    :cond_b3
    iget-boolean p0, v0, Landroidx/fragment/app/k;->mRemoving:Z

    .line 181
    .line 182
    if-eqz p0, :cond_c6

    .line 183
    .line 184
    invoke-virtual {v0}, Landroidx/fragment/app/k;->isInBackStack()Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_c2

    .line 189
    .line 190
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    goto :goto_c6

    .line 195
    :cond_c2
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    :cond_c6
    :goto_c6
    iget-boolean p0, v0, Landroidx/fragment/app/k;->mDeferStart:Z

    .line 200
    .line 201
    if-eqz p0, :cond_d2

    .line 202
    .line 203
    iget p0, v0, Landroidx/fragment/app/k;->mState:I

    .line 204
    .line 205
    if-ge p0, v4, :cond_d2

    .line 206
    .line 207
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    :cond_d2
    invoke-static {v8}, Landroidx/fragment/app/t;->F(I)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_db

    .line 216
    .line 217
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    :cond_db
    return v1
.end method

.method public final d()V
    .registers 7

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/fragment/app/k;->mFromLayout:Z

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    const/4 v1, 0x3

    .line 9
    invoke-static {v1}, Landroidx/fragment/app/t;->F(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_11

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_11
    iget-object v1, v0, Landroidx/fragment/app/k;->mSavedFragmentState:Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/fragment/app/k;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, v0, Landroidx/fragment/app/k;->mContainer:Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v2, :cond_1d

    .line 27
    .line 28
    goto/16 :goto_8f

    .line 29
    .line 30
    :cond_1d
    iget v2, v0, Landroidx/fragment/app/k;->mContainerId:I

    .line 31
    .line 32
    if-eqz v2, :cond_8e

    .line 33
    .line 34
    const/4 v3, -0x1

    .line 35
    if-eq v2, v3, :cond_82

    .line 36
    .line 37
    iget-object v3, v0, Landroidx/fragment/app/k;->mFragmentManager:Landroidx/fragment/app/t;

    .line 38
    .line 39
    iget-object v3, v3, Landroidx/fragment/app/t;->u:Lpz0;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lpz0;->b(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroid/view/ViewGroup;

    .line 46
    .line 47
    if-nez v2, :cond_6c

    .line 48
    .line 49
    iget-boolean v3, v0, Landroidx/fragment/app/k;->mRestored:Z

    .line 50
    .line 51
    if-eqz v3, :cond_35

    .line 52
    .line 53
    goto :goto_8f

    .line 54
    :cond_35
    :try_start_35
    invoke-virtual {v0}, Landroidx/fragment/app/k;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget v1, v0, Landroidx/fragment/app/k;->mContainerId:I

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_3f
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_35 .. :try_end_3f} :catch_40

    .line 64
    goto :goto_42

    .line 65
    :catch_40
    const-string p0, "unknown"

    .line 66
    .line 67
    :goto_42
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    iget v2, v0, Landroidx/fragment/app/k;->mContainerId:I

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v4, "No view found for id 0x"

    .line 78
    .line 79
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v2, " ("

    .line 86
    .line 87
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p0, ") for fragment "

    .line 94
    .line 95
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :cond_6c
    instance-of v3, v2, Landroidx/fragment/app/FragmentContainerView;

    .line 110
    .line 111
    if-nez v3, :cond_8f

    .line 112
    .line 113
    sget-object v3, Ld01;->a:Lc01;

    .line 114
    .line 115
    new-instance v3, Landroidx/fragment/app/strictmode/WrongFragmentContainerViolation;

    .line 116
    .line 117
    invoke-direct {v3, v0, v2}, Landroidx/fragment/app/strictmode/WrongFragmentContainerViolation;-><init>(Landroidx/fragment/app/k;Landroid/view/ViewGroup;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Ld01;->b(Landroidx/fragment/app/strictmode/Violation;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Ld01;->a(Landroidx/fragment/app/k;)Lc01;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    goto :goto_8f

    .line 131
    :cond_82
    const-string p0, "Cannot create fragment "

    .line 132
    .line 133
    const-string v1, " for a container view with no id"

    .line 134
    .line 135
    invoke-static {p0, v0, v1}, Lmy;->l(Ljava/lang/String;Landroidx/fragment/app/k;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_8e
    const/4 v2, 0x0

    .line 144
    :cond_8f
    :goto_8f
    iput-object v2, v0, Landroidx/fragment/app/k;->mContainer:Landroid/view/ViewGroup;

    .line 145
    .line 146
    iget-object v3, v0, Landroidx/fragment/app/k;->mSavedFragmentState:Landroid/os/Bundle;

    .line 147
    .line 148
    invoke-virtual {v0, v1, v2, v3}, Landroidx/fragment/app/k;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 152
    .line 153
    const/4 v3, 0x2

    .line 154
    if-eqz v1, :cond_109

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    invoke-virtual {v1, v4}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 161
    .line 162
    const v5, 0x7f0a014e

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v5, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    if-eqz v2, :cond_ac

    .line 169
    .line 170
    invoke-virtual {p0}, Landroidx/fragment/app/v;->a()V

    .line 171
    .line 172
    .line 173
    :cond_ac
    iget-boolean v1, v0, Landroidx/fragment/app/k;->mHidden:Z

    .line 174
    .line 175
    if-eqz v1, :cond_b7

    .line 176
    .line 177
    iget-object v1, v0, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 178
    .line 179
    const/16 v2, 0x8

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    :cond_b7
    iget-object v1, v0, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 185
    .line 186
    sget-object v2, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    iget-object v2, v0, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 193
    .line 194
    if-eqz v1, :cond_c7

    .line 195
    .line 196
    invoke-static {v2}, Lhh3;->c(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    goto :goto_cf

    .line 200
    :cond_c7
    new-instance v1, Lxt;

    .line 201
    .line 202
    invoke-direct {v1, v2, v3}, Lxt;-><init>(Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 206
    .line 207
    .line 208
    :goto_cf
    invoke-virtual {v0}, Landroidx/fragment/app/k;->performViewCreated()V

    .line 209
    .line 210
    .line 211
    iget-object p0, p0, Landroidx/fragment/app/v;->a:Lhh0;

    .line 212
    .line 213
    invoke-virtual {p0, v4}, Lhh0;->A(Z)V

    .line 214
    .line 215
    .line 216
    iget-object p0, v0, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    iget-object v1, v0, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 223
    .line 224
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-virtual {v0, v1}, Landroidx/fragment/app/k;->setPostOnViewCreatedAlpha(F)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Landroidx/fragment/app/k;->mContainer:Landroid/view/ViewGroup;

    .line 232
    .line 233
    if-eqz v1, :cond_109

    .line 234
    .line 235
    if-nez p0, :cond_109

    .line 236
    .line 237
    iget-object p0, v0, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 238
    .line 239
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    if-eqz p0, :cond_103

    .line 244
    .line 245
    invoke-virtual {v0, p0}, Landroidx/fragment/app/k;->setFocusedView(Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v3}, Landroidx/fragment/app/t;->F(I)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_103

    .line 253
    .line 254
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    :cond_103
    iget-object p0, v0, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 264
    .line 265
    .line 266
    :cond_109
    iput v3, v0, Landroidx/fragment/app/k;->mState:I

    .line 267
    .line 268
    return-void
.end method

.method public final e()V
    .registers 10

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/t;->F(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    .line 7
    .line 8
    if-eqz v1, :cond_c

    .line 9
    .line 10
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_c
    iget-boolean v1, v2, Landroidx/fragment/app/k;->mRemoving:Z

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v1, :cond_1a

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/fragment/app/k;->isInBackStack()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1a

    .line 24
    .line 25
    move v1, v4

    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    move v1, v3

    .line 28
    :goto_1b
    iget-object v5, p0, Landroidx/fragment/app/v;->b:Landroidx/fragment/app/w;

    .line 29
    .line 30
    if-eqz v1, :cond_2d

    .line 31
    .line 32
    iget-boolean v6, v2, Landroidx/fragment/app/k;->mBeingSaved:Z

    .line 33
    .line 34
    if-nez v6, :cond_2d

    .line 35
    .line 36
    iget-object v6, v2, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v7, v5, Landroidx/fragment/app/w;->c:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Landroidx/fragment/app/FragmentState;

    .line 45
    .line 46
    :cond_2d
    if-nez v1, :cond_5a

    .line 47
    .line 48
    iget-object v6, v5, Landroidx/fragment/app/w;->d:Landroidx/fragment/app/u;

    .line 49
    .line 50
    iget-object v7, v6, Landroidx/fragment/app/u;->b:Ljava/util/HashMap;

    .line 51
    .line 52
    iget-object v8, v2, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-nez v7, :cond_3c

    .line 59
    .line 60
    goto :goto_43

    .line 61
    :cond_3c
    iget-boolean v7, v6, Landroidx/fragment/app/u;->e:Z

    .line 62
    .line 63
    if-eqz v7, :cond_43

    .line 64
    .line 65
    iget-boolean v6, v6, Landroidx/fragment/app/u;->f:Z

    .line 66
    .line 67
    goto :goto_44

    .line 68
    :cond_43
    :goto_43
    move v6, v4

    .line 69
    :goto_44
    if-eqz v6, :cond_47

    .line 70
    .line 71
    goto :goto_5a

    .line 72
    :cond_47
    iget-object p0, v2, Landroidx/fragment/app/k;->mTargetWho:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p0, :cond_57

    .line 75
    .line 76
    invoke-virtual {v5, p0}, Landroidx/fragment/app/w;->b(Ljava/lang/String;)Landroidx/fragment/app/k;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_57

    .line 81
    .line 82
    iget-boolean v0, p0, Landroidx/fragment/app/k;->mRetainInstance:Z

    .line 83
    .line 84
    if-eqz v0, :cond_57

    .line 85
    .line 86
    iput-object p0, v2, Landroidx/fragment/app/k;->mTarget:Landroidx/fragment/app/k;

    .line 87
    .line 88
    :cond_57
    iput v3, v2, Landroidx/fragment/app/k;->mState:I

    .line 89
    .line 90
    return-void

    .line 91
    :cond_5a
    :goto_5a
    iget-object v6, v2, Landroidx/fragment/app/k;->mHost:Lrz0;

    .line 92
    .line 93
    instance-of v7, v6, Lci3;

    .line 94
    .line 95
    if-eqz v7, :cond_65

    .line 96
    .line 97
    iget-object v4, v5, Landroidx/fragment/app/w;->d:Landroidx/fragment/app/u;

    .line 98
    .line 99
    iget-boolean v4, v4, Landroidx/fragment/app/u;->f:Z

    .line 100
    .line 101
    goto :goto_6e

    .line 102
    :cond_65
    iget-object v6, v6, Lrz0;->b:Landroidx/fragment/app/p;

    .line 103
    .line 104
    if-eqz v6, :cond_6e

    .line 105
    .line 106
    invoke-virtual {v6}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    xor-int/2addr v4, v6

    .line 111
    :cond_6e
    :goto_6e
    if-eqz v1, :cond_74

    .line 112
    .line 113
    iget-boolean v1, v2, Landroidx/fragment/app/k;->mBeingSaved:Z

    .line 114
    .line 115
    if-eqz v1, :cond_76

    .line 116
    .line 117
    :cond_74
    if-eqz v4, :cond_89

    .line 118
    .line 119
    :cond_76
    iget-object v1, v5, Landroidx/fragment/app/w;->d:Landroidx/fragment/app/u;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Landroidx/fragment/app/t;->F(I)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_84

    .line 129
    .line 130
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    :cond_84
    iget-object v0, v2, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Landroidx/fragment/app/u;->d(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_89
    invoke-virtual {v2}, Landroidx/fragment/app/k;->performDestroy()V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Landroidx/fragment/app/v;->a:Lhh0;

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Lhh0;->p(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Landroidx/fragment/app/w;->d()Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    :cond_99
    :goto_99
    if-ge v3, v1, :cond_b7

    .line 155
    .line 156
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    add-int/lit8 v3, v3, 0x1

    .line 161
    .line 162
    check-cast v4, Landroidx/fragment/app/v;

    .line 163
    .line 164
    if-eqz v4, :cond_99

    .line 165
    .line 166
    iget-object v4, v4, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    .line 167
    .line 168
    iget-object v6, v2, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v7, v4, Landroidx/fragment/app/k;->mTargetWho:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_99

    .line 177
    .line 178
    iput-object v2, v4, Landroidx/fragment/app/k;->mTarget:Landroidx/fragment/app/k;

    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    iput-object v6, v4, Landroidx/fragment/app/k;->mTargetWho:Ljava/lang/String;

    .line 182
    .line 183
    goto :goto_99

    .line 184
    :cond_b7
    iget-object v0, v2, Landroidx/fragment/app/k;->mTargetWho:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v0, :cond_c1

    .line 187
    .line 188
    invoke-virtual {v5, v0}, Landroidx/fragment/app/w;->b(Ljava/lang/String;)Landroidx/fragment/app/k;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, v2, Landroidx/fragment/app/k;->mTarget:Landroidx/fragment/app/k;

    .line 193
    .line 194
    :cond_c1
    invoke-virtual {v5, p0}, Landroidx/fragment/app/w;->h(Landroidx/fragment/app/v;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public final f()V
    .registers 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/t;->F(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    .line 7
    .line 8
    if-eqz v0, :cond_c

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_c
    iget-object v0, v1, Landroidx/fragment/app/k;->mContainer:Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v0, :cond_17

    .line 16
    .line 17
    iget-object v2, v1, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v2, :cond_17

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    invoke-virtual {v1}, Landroidx/fragment/app/k;->performDestroyView()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Landroidx/fragment/app/v;->a:Lhh0;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lhh0;->B(Z)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    iput-object p0, v1, Landroidx/fragment/app/k;->mContainer:Landroid/view/ViewGroup;

    .line 35
    .line 36
    iput-object p0, v1, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 37
    .line 38
    iput-object p0, v1, Landroidx/fragment/app/k;->mViewLifecycleOwner:Lt01;

    .line 39
    .line 40
    iget-object v2, v1, Landroidx/fragment/app/k;->mViewLifecycleOwnerLiveData:Lsz1;

    .line 41
    .line 42
    invoke-virtual {v2, p0}, Lsz1;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-boolean v0, v1, Landroidx/fragment/app/k;->mInLayout:Z

    .line 46
    .line 47
    return-void
.end method

.method public final g()V
    .registers 5

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/t;->F(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    .line 7
    .line 8
    if-eqz v1, :cond_c

    .line 9
    .line 10
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_c
    invoke-virtual {v2}, Landroidx/fragment/app/k;->performDetach()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Landroidx/fragment/app/v;->a:Lhh0;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v3}, Lhh0;->q(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    iput v1, v2, Landroidx/fragment/app/k;->mState:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, v2, Landroidx/fragment/app/k;->mHost:Lrz0;

    .line 27
    .line 28
    iput-object v1, v2, Landroidx/fragment/app/k;->mParentFragment:Landroidx/fragment/app/k;

    .line 29
    .line 30
    iput-object v1, v2, Landroidx/fragment/app/k;->mFragmentManager:Landroidx/fragment/app/t;

    .line 31
    .line 32
    iget-boolean v1, v2, Landroidx/fragment/app/k;->mRemoving:Z

    .line 33
    .line 34
    if-eqz v1, :cond_2a

    .line 35
    .line 36
    invoke-virtual {v2}, Landroidx/fragment/app/k;->isInBackStack()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2a

    .line 41
    .line 42
    goto :goto_43

    .line 43
    :cond_2a
    iget-object p0, p0, Landroidx/fragment/app/v;->b:Landroidx/fragment/app/w;

    .line 44
    .line 45
    iget-object p0, p0, Landroidx/fragment/app/w;->d:Landroidx/fragment/app/u;

    .line 46
    .line 47
    iget-object v1, p0, Landroidx/fragment/app/u;->b:Ljava/util/HashMap;

    .line 48
    .line 49
    iget-object v3, v2, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_39

    .line 56
    .line 57
    goto :goto_40

    .line 58
    :cond_39
    iget-boolean v1, p0, Landroidx/fragment/app/u;->e:Z

    .line 59
    .line 60
    if-eqz v1, :cond_40

    .line 61
    .line 62
    iget-boolean p0, p0, Landroidx/fragment/app/u;->f:Z

    .line 63
    .line 64
    goto :goto_41

    .line 65
    :cond_40
    :goto_40
    const/4 p0, 0x1

    .line 66
    :goto_41
    if-eqz p0, :cond_4f

    .line 67
    .line 68
    :goto_43
    invoke-static {v0}, Landroidx/fragment/app/t;->F(I)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_4c

    .line 73
    .line 74
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    :cond_4c
    invoke-virtual {v2}, Landroidx/fragment/app/k;->initState()V

    .line 78
    .line 79
    .line 80
    :cond_4f
    return-void
.end method

.method public final h()V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/fragment/app/k;->mFromLayout:Z

    .line 4
    .line 5
    if-eqz v1, :cond_4a

    .line 6
    .line 7
    iget-boolean v1, v0, Landroidx/fragment/app/k;->mInLayout:Z

    .line 8
    .line 9
    if-eqz v1, :cond_4a

    .line 10
    .line 11
    iget-boolean v1, v0, Landroidx/fragment/app/k;->mPerformedCreateView:Z

    .line 12
    .line 13
    if-nez v1, :cond_4a

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-static {v1}, Landroidx/fragment/app/t;->F(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_18

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    :cond_18
    iget-object v1, v0, Landroidx/fragment/app/k;->mSavedFragmentState:Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/fragment/app/k;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    iget-object v3, v0, Landroidx/fragment/app/k;->mSavedFragmentState:Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Landroidx/fragment/app/k;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 38
    .line 39
    if-eqz v1, :cond_4a

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 46
    .line 47
    const v3, 0x7f0a014e

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v1, v0, Landroidx/fragment/app/k;->mHidden:Z

    .line 54
    .line 55
    if-eqz v1, :cond_3f

    .line 56
    .line 57
    iget-object v1, v0, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 58
    .line 59
    const/16 v3, 0x8

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_3f
    invoke-virtual {v0}, Landroidx/fragment/app/k;->performViewCreated()V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Landroidx/fragment/app/v;->a:Lhh0;

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lhh0;->A(Z)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x2

    .line 73
    iput p0, v0, Landroidx/fragment/app/k;->mState:I

    .line 74
    .line 75
    :cond_4a
    return-void
.end method

.method public final i()V
    .registers 10

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/v;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    .line 5
    .line 6
    if-eqz v0, :cond_11

    .line 7
    .line 8
    invoke-static {v1}, Landroidx/fragment/app/t;->F(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_10

    .line 13
    .line 14
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void

    .line 18
    :cond_11
    const/4 v0, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    :try_start_13
    iput-boolean v0, p0, Landroidx/fragment/app/v;->d:Z

    .line 21
    .line 22
    move v4, v3

    .line 23
    :goto_16
    invoke-virtual {p0}, Landroidx/fragment/app/v;->c()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget v6, v2, Landroidx/fragment/app/k;->mState:I
    :try_end_1c
    .catchall {:try_start_13 .. :try_end_1c} :catchall_31

    .line 28
    .line 29
    iget-object v7, p0, Landroidx/fragment/app/v;->b:Landroidx/fragment/app/w;

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    if-eq v5, v6, :cond_148

    .line 33
    .line 34
    iget-object v4, p0, Landroidx/fragment/app/v;->a:Lhh0;

    .line 35
    .line 36
    if-le v5, v6, :cond_b8

    .line 37
    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    packed-switch v6, :pswitch_data_1da

    .line 41
    .line 42
    .line 43
    goto/16 :goto_145

    .line 44
    .line 45
    :pswitch_2c
    :try_start_2c
    invoke-virtual {p0}, Landroidx/fragment/app/v;->k()V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_145

    .line 49
    .line 50
    :catchall_31
    move-exception v0

    .line 51
    goto/16 :goto_1d6

    .line 52
    .line 53
    :pswitch_34
    const/4 v4, 0x6

    .line 54
    iput v4, v2, Landroidx/fragment/app/k;->mState:I

    .line 55
    .line 56
    goto/16 :goto_145

    .line 57
    .line 58
    :pswitch_39
    invoke-static {v8}, Landroidx/fragment/app/t;->F(I)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_42

    .line 63
    .line 64
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    :cond_42
    invoke-virtual {v2}, Landroidx/fragment/app/k;->performStart()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v3}, Lhh0;->y(Z)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_145

    .line 74
    .line 75
    :pswitch_4a
    iget-object v4, v2, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 76
    .line 77
    if-eqz v4, :cond_70

    .line 78
    .line 79
    iget-object v4, v2, Landroidx/fragment/app/k;->mContainer:Landroid/view/ViewGroup;

    .line 80
    .line 81
    if-eqz v4, :cond_70

    .line 82
    .line 83
    invoke-virtual {v2}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/t;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v4, v5}, Landroidx/fragment/app/f;->i(Landroid/view/ViewGroup;Landroidx/fragment/app/t;)Landroidx/fragment/app/f;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-object v5, v2, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-static {v5}, Lqv2;->c(I)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-static {v1}, Landroidx/fragment/app/t;->F(I)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_6d

    .line 106
    .line 107
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    :cond_6d
    invoke-virtual {v4, v5, v1, p0}, Landroidx/fragment/app/f;->b(IILandroidx/fragment/app/v;)V

    .line 111
    .line 112
    .line 113
    :cond_70
    const/4 v4, 0x4

    .line 114
    iput v4, v2, Landroidx/fragment/app/k;->mState:I

    .line 115
    .line 116
    goto/16 :goto_145

    .line 117
    .line 118
    :pswitch_75
    invoke-static {v8}, Landroidx/fragment/app/t;->F(I)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_7e

    .line 123
    .line 124
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    :cond_7e
    iget-object v5, v2, Landroidx/fragment/app/k;->mSavedFragmentState:Landroid/os/Bundle;

    .line 128
    .line 129
    invoke-virtual {v2, v5}, Landroidx/fragment/app/k;->performActivityCreated(Landroid/os/Bundle;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v3}, Lhh0;->m(Z)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_145

    .line 136
    .line 137
    :pswitch_88
    invoke-virtual {p0}, Landroidx/fragment/app/v;->h()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/fragment/app/v;->d()V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_145

    .line 144
    .line 145
    :pswitch_90
    invoke-static {v8}, Landroidx/fragment/app/t;->F(I)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_99

    .line 150
    .line 151
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    :cond_99
    iget-boolean v5, v2, Landroidx/fragment/app/k;->mIsCreated:Z
    :try_end_9b
    .catchall {:try_start_2c .. :try_end_9b} :catchall_31

    .line 155
    .line 156
    iget-object v6, v2, Landroidx/fragment/app/k;->mSavedFragmentState:Landroid/os/Bundle;

    .line 157
    .line 158
    if-nez v5, :cond_ac

    .line 159
    .line 160
    :try_start_9f
    invoke-virtual {v4, v3}, Lhh0;->v(Z)V

    .line 161
    .line 162
    .line 163
    iget-object v5, v2, Landroidx/fragment/app/k;->mSavedFragmentState:Landroid/os/Bundle;

    .line 164
    .line 165
    invoke-virtual {v2, v5}, Landroidx/fragment/app/k;->performCreate(Landroid/os/Bundle;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v3}, Lhh0;->o(Z)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_145

    .line 172
    .line 173
    :cond_ac
    invoke-virtual {v2, v6}, Landroidx/fragment/app/k;->restoreChildFragmentState(Landroid/os/Bundle;)V

    .line 174
    .line 175
    .line 176
    iput v0, v2, Landroidx/fragment/app/k;->mState:I

    .line 177
    .line 178
    goto/16 :goto_145

    .line 179
    .line 180
    :pswitch_b3
    invoke-virtual {p0}, Landroidx/fragment/app/v;->b()V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_145

    .line 184
    .line 185
    :cond_b8
    add-int/lit8 v6, v6, -0x1

    .line 186
    .line 187
    packed-switch v6, :pswitch_data_1ee

    .line 188
    .line 189
    .line 190
    goto/16 :goto_145

    .line 191
    .line 192
    :pswitch_bf
    invoke-static {v8}, Landroidx/fragment/app/t;->F(I)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_c8

    .line 197
    .line 198
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    :cond_c8
    invoke-virtual {v2}, Landroidx/fragment/app/k;->performPause()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v3}, Lhh0;->s(Z)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_145

    .line 208
    .line 209
    :pswitch_d0
    const/4 v4, 0x5

    .line 210
    iput v4, v2, Landroidx/fragment/app/k;->mState:I

    .line 211
    .line 212
    goto/16 :goto_145

    .line 213
    .line 214
    :pswitch_d5
    invoke-static {v8}, Landroidx/fragment/app/t;->F(I)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_de

    .line 219
    .line 220
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    :cond_de
    invoke-virtual {v2}, Landroidx/fragment/app/k;->performStop()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, v3}, Lhh0;->z(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_145

    .line 230
    :pswitch_e5
    invoke-static {v8}, Landroidx/fragment/app/t;->F(I)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_ee

    .line 235
    .line 236
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    :cond_ee
    iget-boolean v4, v2, Landroidx/fragment/app/k;->mBeingSaved:Z

    .line 240
    .line 241
    if-eqz v4, :cond_f6

    .line 242
    .line 243
    invoke-virtual {p0}, Landroidx/fragment/app/v;->l()V

    .line 244
    .line 245
    .line 246
    goto :goto_101

    .line 247
    :cond_f6
    iget-object v4, v2, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 248
    .line 249
    if-eqz v4, :cond_101

    .line 250
    .line 251
    iget-object v4, v2, Landroidx/fragment/app/k;->mSavedViewState:Landroid/util/SparseArray;

    .line 252
    .line 253
    if-nez v4, :cond_101

    .line 254
    .line 255
    invoke-virtual {p0}, Landroidx/fragment/app/v;->m()V

    .line 256
    .line 257
    .line 258
    :cond_101
    :goto_101
    iget-object v4, v2, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 259
    .line 260
    if-eqz v4, :cond_11d

    .line 261
    .line 262
    iget-object v4, v2, Landroidx/fragment/app/k;->mContainer:Landroid/view/ViewGroup;

    .line 263
    .line 264
    if-eqz v4, :cond_11d

    .line 265
    .line 266
    invoke-virtual {v2}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/t;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-static {v4, v5}, Landroidx/fragment/app/f;->i(Landroid/view/ViewGroup;Landroidx/fragment/app/t;)Landroidx/fragment/app/f;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-static {v1}, Landroidx/fragment/app/t;->F(I)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_11a

    .line 279
    .line 280
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    :cond_11a
    invoke-virtual {v4, v0, v8, p0}, Landroidx/fragment/app/f;->b(IILandroidx/fragment/app/v;)V

    .line 284
    .line 285
    .line 286
    :cond_11d
    iput v8, v2, Landroidx/fragment/app/k;->mState:I

    .line 287
    .line 288
    goto :goto_145

    .line 289
    :pswitch_120
    iput-boolean v3, v2, Landroidx/fragment/app/k;->mInLayout:Z

    .line 290
    .line 291
    iput v1, v2, Landroidx/fragment/app/k;->mState:I

    .line 292
    .line 293
    goto :goto_145

    .line 294
    :pswitch_125
    invoke-virtual {p0}, Landroidx/fragment/app/v;->f()V

    .line 295
    .line 296
    .line 297
    iput v0, v2, Landroidx/fragment/app/k;->mState:I

    .line 298
    .line 299
    goto :goto_145

    .line 300
    :pswitch_12b
    iget-boolean v4, v2, Landroidx/fragment/app/k;->mBeingSaved:Z

    .line 301
    .line 302
    if-eqz v4, :cond_13e

    .line 303
    .line 304
    iget-object v4, v2, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v5, v7, Landroidx/fragment/app/w;->c:Ljava/util/HashMap;

    .line 307
    .line 308
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Landroidx/fragment/app/FragmentState;

    .line 313
    .line 314
    if-nez v4, :cond_13e

    .line 315
    .line 316
    invoke-virtual {p0}, Landroidx/fragment/app/v;->l()V

    .line 317
    .line 318
    .line 319
    :cond_13e
    invoke-virtual {p0}, Landroidx/fragment/app/v;->e()V

    .line 320
    .line 321
    .line 322
    goto :goto_145

    .line 323
    :pswitch_142
    invoke-virtual {p0}, Landroidx/fragment/app/v;->g()V

    .line 324
    .line 325
    .line 326
    :goto_145
    move v4, v0

    .line 327
    goto/16 :goto_16

    .line 328
    .line 329
    :cond_148
    if-nez v4, :cond_186

    .line 330
    .line 331
    const/4 v4, -0x1

    .line 332
    if-ne v6, v4, :cond_186

    .line 333
    .line 334
    iget-boolean v4, v2, Landroidx/fragment/app/k;->mRemoving:Z

    .line 335
    .line 336
    if-eqz v4, :cond_186

    .line 337
    .line 338
    invoke-virtual {v2}, Landroidx/fragment/app/k;->isInBackStack()Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-nez v4, :cond_186

    .line 343
    .line 344
    iget-boolean v4, v2, Landroidx/fragment/app/k;->mBeingSaved:Z

    .line 345
    .line 346
    if-nez v4, :cond_186

    .line 347
    .line 348
    invoke-static {v8}, Landroidx/fragment/app/t;->F(I)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_164

    .line 353
    .line 354
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    :cond_164
    iget-object v4, v7, Landroidx/fragment/app/w;->d:Landroidx/fragment/app/u;

    .line 358
    .line 359
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v8}, Landroidx/fragment/app/t;->F(I)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_172

    .line 367
    .line 368
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    :cond_172
    iget-object v5, v2, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v4, v5}, Landroidx/fragment/app/u;->d(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7, p0}, Landroidx/fragment/app/w;->h(Landroidx/fragment/app/v;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v8}, Landroidx/fragment/app/t;->F(I)Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-eqz v4, :cond_183

    .line 384
    .line 385
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    :cond_183
    invoke-virtual {v2}, Landroidx/fragment/app/k;->initState()V

    .line 389
    .line 390
    .line 391
    :cond_186
    iget-boolean v4, v2, Landroidx/fragment/app/k;->mHiddenChanged:Z

    .line 392
    .line 393
    if-eqz v4, :cond_1d3

    .line 394
    .line 395
    iget-object v4, v2, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 396
    .line 397
    if-eqz v4, :cond_1b7

    .line 398
    .line 399
    iget-object v4, v2, Landroidx/fragment/app/k;->mContainer:Landroid/view/ViewGroup;

    .line 400
    .line 401
    if-eqz v4, :cond_1b7

    .line 402
    .line 403
    invoke-virtual {v2}, Landroidx/fragment/app/k;->getParentFragmentManager()Landroidx/fragment/app/t;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-static {v4, v5}, Landroidx/fragment/app/f;->i(Landroid/view/ViewGroup;Landroidx/fragment/app/t;)Landroidx/fragment/app/f;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    iget-boolean v5, v2, Landroidx/fragment/app/k;->mHidden:Z

    .line 412
    .line 413
    if-eqz v5, :cond_1ab

    .line 414
    .line 415
    invoke-static {v1}, Landroidx/fragment/app/t;->F(I)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_1a7

    .line 420
    .line 421
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    :cond_1a7
    invoke-virtual {v4, v8, v0, p0}, Landroidx/fragment/app/f;->b(IILandroidx/fragment/app/v;)V

    .line 425
    .line 426
    .line 427
    goto :goto_1b7

    .line 428
    :cond_1ab
    invoke-static {v1}, Landroidx/fragment/app/t;->F(I)Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-eqz v5, :cond_1b4

    .line 433
    .line 434
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    :cond_1b4
    invoke-virtual {v4, v1, v0, p0}, Landroidx/fragment/app/f;->b(IILandroidx/fragment/app/v;)V

    .line 438
    .line 439
    .line 440
    :cond_1b7
    :goto_1b7
    iget-object v1, v2, Landroidx/fragment/app/k;->mFragmentManager:Landroidx/fragment/app/t;

    .line 441
    .line 442
    if-eqz v1, :cond_1c7

    .line 443
    .line 444
    iget-boolean v4, v2, Landroidx/fragment/app/k;->mAdded:Z

    .line 445
    .line 446
    if-eqz v4, :cond_1c7

    .line 447
    .line 448
    invoke-static {v2}, Landroidx/fragment/app/t;->G(Landroidx/fragment/app/k;)Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-eqz v4, :cond_1c7

    .line 453
    .line 454
    iput-boolean v0, v1, Landroidx/fragment/app/t;->D:Z

    .line 455
    .line 456
    :cond_1c7
    iput-boolean v3, v2, Landroidx/fragment/app/k;->mHiddenChanged:Z

    .line 457
    .line 458
    iget-boolean v0, v2, Landroidx/fragment/app/k;->mHidden:Z

    .line 459
    .line 460
    invoke-virtual {v2, v0}, Landroidx/fragment/app/k;->onHiddenChanged(Z)V

    .line 461
    .line 462
    .line 463
    iget-object v0, v2, Landroidx/fragment/app/k;->mChildFragmentManager:Landroidx/fragment/app/t;

    .line 464
    .line 465
    invoke-virtual {v0}, Landroidx/fragment/app/t;->n()V
    :try_end_1d3
    .catchall {:try_start_9f .. :try_end_1d3} :catchall_31

    .line 466
    .line 467
    .line 468
    :cond_1d3
    iput-boolean v3, p0, Landroidx/fragment/app/v;->d:Z

    .line 469
    .line 470
    return-void

    .line 471
    :goto_1d6
    iput-boolean v3, p0, Landroidx/fragment/app/v;->d:Z

    .line 472
    .line 473
    throw v0

    .line 474
    nop

    .line 475
    :pswitch_data_1da
    .packed-switch 0x0
        :pswitch_b3
        :pswitch_90
        :pswitch_88
        :pswitch_75
        :pswitch_4a
        :pswitch_39
        :pswitch_34
        :pswitch_2c
    .end packed-switch

    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :pswitch_data_1ee
    .packed-switch -0x1
        :pswitch_142
        :pswitch_12b
        :pswitch_125
        :pswitch_120
        :pswitch_e5
        :pswitch_d5
        :pswitch_d0
        :pswitch_bf
    .end packed-switch
.end method

.method public final j(Ljava/lang/ClassLoader;)V
    .registers 4

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/k;->mSavedFragmentState:Landroid/os/Bundle;

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    goto :goto_56

    .line 8
    :cond_7
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Landroidx/fragment/app/k;->mSavedFragmentState:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string v0, "android:view_state"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Landroidx/fragment/app/k;->mSavedViewState:Landroid/util/SparseArray;

    .line 20
    .line 21
    iget-object p1, p0, Landroidx/fragment/app/k;->mSavedFragmentState:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string v0, "android:view_registry_state"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Landroidx/fragment/app/k;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 30
    .line 31
    iget-object p1, p0, Landroidx/fragment/app/k;->mSavedFragmentState:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string v0, "android:target_state"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Landroidx/fragment/app/k;->mTargetWho:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p0, Landroidx/fragment/app/k;->mTargetWho:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p1, :cond_37

    .line 44
    .line 45
    iget-object p1, p0, Landroidx/fragment/app/k;->mSavedFragmentState:Landroid/os/Bundle;

    .line 46
    .line 47
    const-string v0, "android:target_req_state"

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Landroidx/fragment/app/k;->mTargetRequestCode:I

    .line 55
    .line 56
    :cond_37
    iget-object p1, p0, Landroidx/fragment/app/k;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    if-eqz p1, :cond_46

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput-boolean p1, p0, Landroidx/fragment/app/k;->mUserVisibleHint:Z

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput-object p1, p0, Landroidx/fragment/app/k;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    .line 69
    .line 70
    goto :goto_50

    .line 71
    :cond_46
    iget-object p1, p0, Landroidx/fragment/app/k;->mSavedFragmentState:Landroid/os/Bundle;

    .line 72
    .line 73
    const-string v1, "android:user_visible_hint"

    .line 74
    .line 75
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput-boolean p1, p0, Landroidx/fragment/app/k;->mUserVisibleHint:Z

    .line 80
    .line 81
    :goto_50
    iget-boolean p1, p0, Landroidx/fragment/app/k;->mUserVisibleHint:Z

    .line 82
    .line 83
    if-nez p1, :cond_56

    .line 84
    .line 85
    iput-boolean v0, p0, Landroidx/fragment/app/k;->mDeferStart:Z

    .line 86
    .line 87
    :cond_56
    :goto_56
    return-void
.end method

.method public final k()V
    .registers 5

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/t;->F(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    .line 7
    .line 8
    if-eqz v0, :cond_c

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_c
    invoke-virtual {v1}, Landroidx/fragment/app/k;->getFocusedView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_40

    .line 18
    .line 19
    iget-object v2, v1, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 20
    .line 21
    if-ne v0, v2, :cond_17

    .line 22
    .line 23
    goto :goto_21

    .line 24
    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_1b
    if-eqz v2, :cond_40

    .line 29
    .line 30
    iget-object v3, v1, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 31
    .line 32
    if-ne v2, v3, :cond_3b

    .line 33
    .line 34
    :goto_21
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v2}, Landroidx/fragment/app/t;->F(I)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_40

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    iget-object v0, v1, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    goto :goto_40

    .line 60
    :cond_3b
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    goto :goto_1b

    .line 65
    :cond_40
    :goto_40
    const/4 v0, 0x0

    .line 66
    invoke-virtual {v1, v0}, Landroidx/fragment/app/k;->setFocusedView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/fragment/app/k;->performResume()V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Landroidx/fragment/app/v;->a:Lhh0;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {p0, v2}, Lhh0;->w(Z)V

    .line 76
    .line 77
    .line 78
    iput-object v0, v1, Landroidx/fragment/app/k;->mSavedFragmentState:Landroid/os/Bundle;

    .line 79
    .line 80
    iput-object v0, v1, Landroidx/fragment/app/k;->mSavedViewState:Landroid/util/SparseArray;

    .line 81
    .line 82
    iput-object v0, v1, Landroidx/fragment/app/k;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 83
    .line 84
    return-void
.end method

.method public final l()V
    .registers 6

    .line 1
    new-instance v0, Landroidx/fragment/app/FragmentState;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/fragment/app/FragmentState;-><init>(Landroidx/fragment/app/k;)V

    .line 6
    .line 7
    .line 8
    iget v2, v1, Landroidx/fragment/app/k;->mState:I

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    if-le v2, v3, :cond_86

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/fragment/app/FragmentState;->m:Landroid/os/Bundle;

    .line 14
    .line 15
    if-nez v2, :cond_86

    .line 16
    .line 17
    new-instance v2, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroidx/fragment/app/k;->performSaveInstanceState(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Landroidx/fragment/app/v;->a:Lhh0;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v3, v4}, Lhh0;->x(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_25

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    :cond_25
    iget-object v3, v1, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 39
    .line 40
    if-eqz v3, :cond_2c

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/v;->m()V

    .line 43
    .line 44
    .line 45
    :cond_2c
    iget-object v3, v1, Landroidx/fragment/app/k;->mSavedViewState:Landroid/util/SparseArray;

    .line 46
    .line 47
    if-eqz v3, :cond_3e

    .line 48
    .line 49
    if-nez v2, :cond_37

    .line 50
    .line 51
    new-instance v2, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    :cond_37
    const-string v3, "android:view_state"

    .line 57
    .line 58
    iget-object v4, v1, Landroidx/fragment/app/k;->mSavedViewState:Landroid/util/SparseArray;

    .line 59
    .line 60
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 61
    .line 62
    .line 63
    :cond_3e
    iget-object v3, v1, Landroidx/fragment/app/k;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 64
    .line 65
    if-eqz v3, :cond_50

    .line 66
    .line 67
    if-nez v2, :cond_49

    .line 68
    .line 69
    new-instance v2, Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 72
    .line 73
    .line 74
    :cond_49
    const-string v3, "android:view_registry_state"

    .line 75
    .line 76
    iget-object v4, v1, Landroidx/fragment/app/k;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    :cond_50
    iget-boolean v3, v1, Landroidx/fragment/app/k;->mUserVisibleHint:Z

    .line 82
    .line 83
    if-nez v3, :cond_62

    .line 84
    .line 85
    if-nez v2, :cond_5b

    .line 86
    .line 87
    new-instance v2, Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 90
    .line 91
    .line 92
    :cond_5b
    const-string v3, "android:user_visible_hint"

    .line 93
    .line 94
    iget-boolean v4, v1, Landroidx/fragment/app/k;->mUserVisibleHint:Z

    .line 95
    .line 96
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    :cond_62
    iput-object v2, v0, Landroidx/fragment/app/FragmentState;->m:Landroid/os/Bundle;

    .line 100
    .line 101
    iget-object v3, v1, Landroidx/fragment/app/k;->mTargetWho:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v3, :cond_8a

    .line 104
    .line 105
    if-nez v2, :cond_71

    .line 106
    .line 107
    new-instance v2, Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v2, v0, Landroidx/fragment/app/FragmentState;->m:Landroid/os/Bundle;

    .line 113
    .line 114
    :cond_71
    iget-object v2, v0, Landroidx/fragment/app/FragmentState;->m:Landroid/os/Bundle;

    .line 115
    .line 116
    const-string v3, "android:target_state"

    .line 117
    .line 118
    iget-object v4, v1, Landroidx/fragment/app/k;->mTargetWho:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget v2, v1, Landroidx/fragment/app/k;->mTargetRequestCode:I

    .line 124
    .line 125
    if-eqz v2, :cond_8a

    .line 126
    .line 127
    iget-object v3, v0, Landroidx/fragment/app/FragmentState;->m:Landroid/os/Bundle;

    .line 128
    .line 129
    const-string v4, "android:target_req_state"

    .line 130
    .line 131
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_8a

    .line 135
    :cond_86
    iget-object v2, v1, Landroidx/fragment/app/k;->mSavedFragmentState:Landroid/os/Bundle;

    .line 136
    .line 137
    iput-object v2, v0, Landroidx/fragment/app/FragmentState;->m:Landroid/os/Bundle;

    .line 138
    .line 139
    :cond_8a
    :goto_8a
    iget-object v1, v1, Landroidx/fragment/app/k;->mWho:Ljava/lang/String;

    .line 140
    .line 141
    iget-object p0, p0, Landroidx/fragment/app/v;->b:Landroidx/fragment/app/w;

    .line 142
    .line 143
    iget-object p0, p0, Landroidx/fragment/app/w;->c:Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Landroidx/fragment/app/FragmentState;

    .line 150
    .line 151
    return-void
.end method

.method public final m()V
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    goto :goto_3c

    .line 8
    :cond_7
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Landroidx/fragment/app/t;->F(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_16

    .line 14
    .line 15
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    :cond_16
    new-instance v0, Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lez v1, :cond_28

    .line 38
    .line 39
    iput-object v0, p0, Landroidx/fragment/app/k;->mSavedViewState:Landroid/util/SparseArray;

    .line 40
    .line 41
    :cond_28
    new-instance v0, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Landroidx/fragment/app/k;->mViewLifecycleOwner:Lt01;

    .line 47
    .line 48
    iget-object v1, v1, Lt01;->d:Lcm2;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcm2;->c(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3c

    .line 58
    .line 59
    iput-object v0, p0, Landroidx/fragment/app/k;->mSavedViewRegistryState:Landroid/os/Bundle;

    .line 60
    .line 61
    :cond_3c
    :goto_3c
    return-void
.end method
