###### Class androidx.fragment.app.p (androidx.fragment.app.p)
.class public abstract Landroidx/fragment/app/p;
.super Le10;
.source "SourceFile"


# static fields
.field static final LIFECYCLE_TAG:Ljava/lang/String; = "android:support:lifecycle"


# instance fields
.field mCreated:Z

.field final mFragmentLifecycleRegistry:Lyk1;

.field final mFragments:Lqz0;

.field mResumed:Z

.field mStopped:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Le10;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/fragment/app/o;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroidx/fragment/app/o;-><init>(Landroidx/fragment/app/p;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lqz0;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lqz0;-><init>(Landroidx/fragment/app/o;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Landroidx/fragment/app/p;->mFragments:Lqz0;

    .line 15
    .line 16
    new-instance v0, Lyk1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lyk1;-><init>(Lvk1;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/fragment/app/p;->mFragmentLifecycleRegistry:Lyk1;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Landroidx/fragment/app/p;->mStopped:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Le10;->getSavedStateRegistry()Lbm2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Landroidx/fragment/app/l;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Landroidx/fragment/app/l;-><init>(Landroidx/fragment/app/p;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "android:support:lifecycle"

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lbm2;->c(Ljava/lang/String;Lam2;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroidx/fragment/app/m;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/m;-><init>(Landroidx/fragment/app/p;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Le10;->addOnConfigurationChangedListener(Lg40;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Landroidx/fragment/app/m;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, p0, v1}, Landroidx/fragment/app/m;-><init>(Landroidx/fragment/app/p;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Le10;->addOnNewIntentListener(Lg40;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Landroidx/fragment/app/n;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Landroidx/fragment/app/n;-><init>(Landroidx/fragment/app/p;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Le10;->addOnContextAvailableListener(Ly32;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static d(Landroidx/fragment/app/t;)Z
    .registers 8

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/w;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/w;->f()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_b
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_60

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroidx/fragment/app/k;

    .line 23
    .line 24
    if-nez v1, :cond_1a

    .line 25
    .line 26
    goto :goto_b

    .line 27
    :cond_1a
    invoke-virtual {v1}, Landroidx/fragment/app/k;->getHost()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_29

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/fragment/app/k;->getChildFragmentManager()Landroidx/fragment/app/t;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Landroidx/fragment/app/p;->d(Landroidx/fragment/app/t;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    or-int/2addr v0, v2

    .line 42
    :cond_29
    iget-object v2, v1, Landroidx/fragment/app/k;->mViewLifecycleOwner:Lt01;

    .line 43
    .line 44
    const-string v3, "setCurrentState"

    .line 45
    .line 46
    sget-object v4, Lok1;->c:Lok1;

    .line 47
    .line 48
    sget-object v5, Lok1;->d:Lok1;

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    if-eqz v2, :cond_4c

    .line 52
    .line 53
    invoke-virtual {v2}, Lt01;->b()V

    .line 54
    .line 55
    .line 56
    iget-object v2, v2, Lt01;->c:Lyk1;

    .line 57
    .line 58
    iget-object v2, v2, Lyk1;->i:Lok1;

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ltz v2, :cond_4c

    .line 65
    .line 66
    iget-object v0, v1, Landroidx/fragment/app/k;->mViewLifecycleOwner:Lt01;

    .line 67
    .line 68
    iget-object v0, v0, Lt01;->c:Lyk1;

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lyk1;->d(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lyk1;->f(Lok1;)V

    .line 74
    .line 75
    .line 76
    move v0, v6

    .line 77
    :cond_4c
    iget-object v2, v1, Landroidx/fragment/app/k;->mLifecycleRegistry:Lyk1;

    .line 78
    .line 79
    iget-object v2, v2, Lyk1;->i:Lok1;

    .line 80
    .line 81
    invoke-virtual {v2, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-ltz v2, :cond_b

    .line 86
    .line 87
    iget-object v0, v1, Landroidx/fragment/app/k;->mLifecycleRegistry:Lyk1;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lyk1;->d(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Lyk1;->f(Lok1;)V

    .line 93
    .line 94
    .line 95
    move v0, v6

    .line 96
    goto :goto_b

    .line 97
    :cond_60
    return v0
.end method


# virtual methods
.method public final dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 5

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/p;->mFragments:Lqz0;

    .line 2
    .line 3
    iget-object p0, p0, Lqz0;->a:Landroidx/fragment/app/o;

    .line 4
    .line 5
    iget-object p0, p0, Lrz0;->d:Lzz0;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/fragment/app/t;->f:Landroidx/fragment/app/r;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/r;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p4}, Ld10;->shouldDumpInternalState([Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Local FragmentActivity "

    .line 15
    .line 16
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, " State:"

    .line 31
    .line 32
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "  "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "mCreated="

    .line 56
    .line 57
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v1, p0, Landroidx/fragment/app/p;->mCreated:Z

    .line 61
    .line 62
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 63
    .line 64
    .line 65
    const-string v1, " mResumed="

    .line 66
    .line 67
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v1, p0, Landroidx/fragment/app/p;->mResumed:Z

    .line 71
    .line 72
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 73
    .line 74
    .line 75
    const-string v1, " mStopped="

    .line 76
    .line 77
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-boolean v1, p0, Landroidx/fragment/app/p;->mStopped:Z

    .line 81
    .line 82
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_61

    .line 90
    .line 91
    invoke-static {p0}, Lvn1;->a(Lvk1;)Lxn1;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v0, p3}, Lxn1;->b(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 96
    .line 97
    .line 98
    :cond_61
    iget-object p0, p0, Landroidx/fragment/app/p;->mFragments:Lqz0;

    .line 99
    .line 100
    iget-object p0, p0, Lqz0;->a:Landroidx/fragment/app/o;

    .line 101
    .line 102
    iget-object p0, p0, Lrz0;->d:Lzz0;

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/t;->u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public getSupportFragmentManager()Landroidx/fragment/app/t;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/p;->mFragments:Lqz0;

    .line 2
    .line 3
    iget-object p0, p0, Lqz0;->a:Landroidx/fragment/app/o;

    .line 4
    .line 5
    iget-object p0, p0, Lrz0;->d:Lzz0;

    .line 6
    .line 7
    return-object p0
.end method

.method public getSupportLoaderManager()Lvn1;
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lvn1;->a(Lvk1;)Lxn1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public markFragmentsCreated()V
    .registers 2

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getSupportFragmentManager()Landroidx/fragment/app/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroidx/fragment/app/p;->d(Landroidx/fragment/app/t;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/p;->mFragments:Lqz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqz0;->a()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Le10;->onActivityResult(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/k;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Le10;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/fragment/app/p;->mFragmentLifecycleRegistry:Lyk1;

    .line 5
    .line 6
    sget-object v0, Lnk1;->ON_CREATE:Lnk1;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lyk1;->e(Lnk1;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Landroidx/fragment/app/p;->mFragments:Lqz0;

    .line 12
    .line 13
    iget-object p0, p0, Lqz0;->a:Landroidx/fragment/app/o;

    .line 14
    .line 15
    iget-object p0, p0, Lrz0;->d:Lzz0;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Landroidx/fragment/app/t;->E:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Landroidx/fragment/app/t;->F:Z

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/fragment/app/t;->L:Landroidx/fragment/app/u;

    .line 23
    .line 24
    iput-boolean p1, v0, Landroidx/fragment/app/u;->g:Z

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p1}, Landroidx/fragment/app/t;->t(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 6

    .line 14
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/p;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_b

    .line 15
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_b
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/fragment/app/p;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_c

    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_c
    return-object v0
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/fragment/app/p;->mFragments:Lqz0;

    .line 5
    .line 6
    iget-object v0, v0, Lqz0;->a:Landroidx/fragment/app/o;

    .line 7
    .line 8
    iget-object v0, v0, Lrz0;->d:Lzz0;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/t;->k()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Landroidx/fragment/app/p;->mFragmentLifecycleRegistry:Lyk1;

    .line 14
    .line 15
    sget-object v0, Lnk1;->ON_DESTROY:Lnk1;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lyk1;->e(Lnk1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .registers 4

    .line 1
    invoke-super {p0, p1, p2}, Le10;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 v0, 0x6

    .line 10
    if-ne p1, v0, :cond_16

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/fragment/app/p;->mFragments:Lqz0;

    .line 13
    .line 14
    iget-object p0, p0, Lqz0;->a:Landroidx/fragment/app/o;

    .line 15
    .line 16
    iget-object p0, p0, Lrz0;->d:Lzz0;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroidx/fragment/app/t;->i(Landroid/view/MenuItem;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_16
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public onPause()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/fragment/app/p;->mResumed:Z

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/fragment/app/p;->mFragments:Lqz0;

    .line 8
    .line 9
    iget-object v0, v0, Lqz0;->a:Landroidx/fragment/app/o;

    .line 10
    .line 11
    iget-object v0, v0, Lrz0;->d:Lzz0;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-virtual {v0, v1}, Landroidx/fragment/app/t;->t(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Landroidx/fragment/app/p;->mFragmentLifecycleRegistry:Lyk1;

    .line 18
    .line 19
    sget-object v0, Lnk1;->ON_PAUSE:Lnk1;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lyk1;->e(Lnk1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPostResume()V
    .registers 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/p;->onResumeFragments()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/p;->mFragments:Lqz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqz0;->a()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Le10;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/p;->mFragments:Lqz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqz0;->a()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Landroidx/fragment/app/p;->mResumed:Z

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/fragment/app/p;->mFragments:Lqz0;

    .line 13
    .line 14
    iget-object p0, p0, Lqz0;->a:Landroidx/fragment/app/o;

    .line 15
    .line 16
    iget-object p0, p0, Lrz0;->d:Lzz0;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/fragment/app/t;->x(Z)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onResumeFragments()V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/p;->mFragmentLifecycleRegistry:Lyk1;

    .line 2
    .line 3
    sget-object v1, Lnk1;->ON_RESUME:Lnk1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyk1;->e(Lnk1;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Landroidx/fragment/app/p;->mFragments:Lqz0;

    .line 9
    .line 10
    iget-object p0, p0, Lqz0;->a:Landroidx/fragment/app/o;

    .line 11
    .line 12
    iget-object p0, p0, Lrz0;->d:Lzz0;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Landroidx/fragment/app/t;->E:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Landroidx/fragment/app/t;->F:Z

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/fragment/app/t;->L:Landroidx/fragment/app/u;

    .line 20
    .line 21
    iput-boolean v0, v1, Landroidx/fragment/app/u;->g:Z

    .line 22
    .line 23
    const/4 v0, 0x7

    .line 24
    invoke-virtual {p0, v0}, Landroidx/fragment/app/t;->t(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onStart()V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/p;->mFragments:Lqz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqz0;->a()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Landroidx/fragment/app/p;->mStopped:Z

    .line 11
    .line 12
    iget-boolean v1, p0, Landroidx/fragment/app/p;->mCreated:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_24

    .line 16
    .line 17
    iput-boolean v2, p0, Landroidx/fragment/app/p;->mCreated:Z

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/fragment/app/p;->mFragments:Lqz0;

    .line 20
    .line 21
    iget-object v1, v1, Lqz0;->a:Landroidx/fragment/app/o;

    .line 22
    .line 23
    iget-object v1, v1, Lrz0;->d:Lzz0;

    .line 24
    .line 25
    iput-boolean v0, v1, Landroidx/fragment/app/t;->E:Z

    .line 26
    .line 27
    iput-boolean v0, v1, Landroidx/fragment/app/t;->F:Z

    .line 28
    .line 29
    iget-object v3, v1, Landroidx/fragment/app/t;->L:Landroidx/fragment/app/u;

    .line 30
    .line 31
    iput-boolean v0, v3, Landroidx/fragment/app/u;->g:Z

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-virtual {v1, v3}, Landroidx/fragment/app/t;->t(I)V

    .line 35
    .line 36
    .line 37
    :cond_24
    iget-object v1, p0, Landroidx/fragment/app/p;->mFragments:Lqz0;

    .line 38
    .line 39
    iget-object v1, v1, Lqz0;->a:Landroidx/fragment/app/o;

    .line 40
    .line 41
    iget-object v1, v1, Lrz0;->d:Lzz0;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroidx/fragment/app/t;->x(Z)Z

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Landroidx/fragment/app/p;->mFragmentLifecycleRegistry:Lyk1;

    .line 47
    .line 48
    sget-object v2, Lnk1;->ON_START:Lnk1;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lyk1;->e(Lnk1;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Landroidx/fragment/app/p;->mFragments:Lqz0;

    .line 54
    .line 55
    iget-object p0, p0, Lqz0;->a:Landroidx/fragment/app/o;

    .line 56
    .line 57
    iget-object p0, p0, Lrz0;->d:Lzz0;

    .line 58
    .line 59
    iput-boolean v0, p0, Landroidx/fragment/app/t;->E:Z

    .line 60
    .line 61
    iput-boolean v0, p0, Landroidx/fragment/app/t;->F:Z

    .line 62
    .line 63
    iget-object v1, p0, Landroidx/fragment/app/t;->L:Landroidx/fragment/app/u;

    .line 64
    .line 65
    iput-boolean v0, v1, Landroidx/fragment/app/u;->g:Z

    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    invoke-virtual {p0, v0}, Landroidx/fragment/app/t;->t(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onStateNotSaved()V
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/p;->mFragments:Lqz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqz0;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStop()V
    .registers 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/fragment/app/p;->mStopped:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/p;->markFragmentsCreated()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Landroidx/fragment/app/p;->mFragments:Lqz0;

    .line 11
    .line 12
    iget-object v1, v1, Lqz0;->a:Landroidx/fragment/app/o;

    .line 13
    .line 14
    iget-object v1, v1, Lrz0;->d:Lzz0;

    .line 15
    .line 16
    iput-boolean v0, v1, Landroidx/fragment/app/t;->F:Z

    .line 17
    .line 18
    iget-object v2, v1, Landroidx/fragment/app/t;->L:Landroidx/fragment/app/u;

    .line 19
    .line 20
    iput-boolean v0, v2, Landroidx/fragment/app/u;->g:Z

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-virtual {v1, v0}, Landroidx/fragment/app/t;->t(I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Landroidx/fragment/app/p;->mFragmentLifecycleRegistry:Lyk1;

    .line 27
    .line 28
    sget-object v0, Lnk1;->ON_STOP:Lnk1;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lyk1;->e(Lnk1;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setEnterSharedElementCallback(Lur2;)V
    .registers 2

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setExitSharedElementCallback(Lur2;)V
    .registers 2

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/k;Landroid/content/Intent;I)V
    .registers 5

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/fragment/app/p;->startActivityFromFragment(Landroidx/fragment/app/k;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/k;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .registers 6

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p3, v0, :cond_7

    .line 3
    .line 4
    invoke-virtual {p0, p2, v0, p4}, Le10;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    invoke-virtual {p1, p2, p3, p4}, Landroidx/fragment/app/k;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public startIntentSenderFromFragment(Landroidx/fragment/app/k;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .registers 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p3, v0, :cond_11

    .line 3
    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move v5, p5

    .line 9
    move v6, p6

    .line 10
    move/from16 v7, p7

    .line 11
    .line 12
    move-object/from16 v8, p8

    .line 13
    .line 14
    invoke-virtual/range {v1 .. v8}, Le10;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    invoke-virtual/range {p1 .. p8}, Landroidx/fragment/app/k;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public supportFinishAfterTransition()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public supportInvalidateOptionsMenu()V
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public supportPostponeEnterTransition()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->postponeEnterTransition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public supportStartPostponedEnterTransition()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final validateRequestPermissionsRequestCode(I)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

###### Class androidx.fragment.app.l (androidx.fragment.app.l)
.class public final synthetic Landroidx/fragment/app/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lam2;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/p;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/p;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/p;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/p;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/p;->markFragmentsCreated()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/fragment/app/p;->mFragmentLifecycleRegistry:Lyk1;

    .line 7
    .line 8
    sget-object v0, Lnk1;->ON_STOP:Lnk1;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lyk1;->e(Lnk1;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

###### Class androidx.fragment.app.m (androidx.fragment.app.m)
.class public final synthetic Landroidx/fragment/app/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg40;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/p;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/p;I)V
    .registers 3

    .line 1
    iput p2, p0, Landroidx/fragment/app/m;->a:I

    iput-object p1, p0, Landroidx/fragment/app/m;->b:Landroidx/fragment/app/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget v0, p0, Landroidx/fragment/app/m;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/m;->b:Landroidx/fragment/app/p;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_18

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroid/content/Intent;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/fragment/app/p;->mFragments:Lqz0;

    .line 11
    .line 12
    invoke-virtual {p0}, Lqz0;->a()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    check-cast p1, Landroid/content/res/Configuration;

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/fragment/app/p;->mFragments:Lqz0;

    .line 19
    .line 20
    invoke-virtual {p0}, Lqz0;->a()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

###### Class androidx.fragment.app.n (androidx.fragment.app.n)
.class public final synthetic Landroidx/fragment/app/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly32;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/p;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/p;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/n;->a:Landroidx/fragment/app/p;

    return-void
.end method


# virtual methods
.method public final a(Le10;)V
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/n;->a:Landroidx/fragment/app/p;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/fragment/app/p;->mFragments:Lqz0;

    .line 4
    .line 5
    iget-object p0, p0, Lqz0;->a:Landroidx/fragment/app/o;

    .line 6
    .line 7
    iget-object p1, p0, Lrz0;->d:Lzz0;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p0, p0, v0}, Landroidx/fragment/app/t;->b(Lrz0;Lpz0;Landroidx/fragment/app/k;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
