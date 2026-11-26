###### Class androidx.fragment.app.x (androidx.fragment.app.x)
.class public final Landroidx/fragment/app/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final c:Landroidx/fragment/app/k;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashSet;

.field public f:Z

.field public g:Z

.field public final h:Landroidx/fragment/app/v;


# direct methods
.method public constructor <init>(IILandroidx/fragment/app/v;Lst;)V
    .registers 7

    .line 1
    iget-object v0, p3, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Landroidx/fragment/app/x;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Landroidx/fragment/app/x;->e:Ljava/util/HashSet;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Landroidx/fragment/app/x;->f:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Landroidx/fragment/app/x;->g:Z

    .line 24
    .line 25
    iput p1, p0, Landroidx/fragment/app/x;->a:I

    .line 26
    .line 27
    iput p2, p0, Landroidx/fragment/app/x;->b:I

    .line 28
    .line 29
    iput-object v0, p0, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 30
    .line 31
    new-instance p1, Lg52;

    .line 32
    .line 33
    const/16 p2, 0xe

    .line 34
    .line 35
    invoke-direct {p1, p0, p2}, Lg52;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4, p1}, Lst;->a(Lrt;)V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Landroidx/fragment/app/x;->h:Landroidx/fragment/app/v;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/x;->e:Ljava/util/HashSet;

    .line 2
    .line 3
    iget-boolean v1, p0, Landroidx/fragment/app/x;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    goto :goto_58

    .line 8
    :cond_7
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Landroidx/fragment/app/x;->f:Z

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_14

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/x;->b()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    new-instance p0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    move v3, v2

    .line 32
    :goto_1f
    if-ge v3, v0, :cond_58

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    check-cast v4, Lst;

    .line 41
    .line 42
    monitor-enter v4

    .line 43
    :try_start_2a
    iget-boolean v5, v4, Lst;->a:Z

    .line 44
    .line 45
    if-eqz v5, :cond_32

    .line 46
    .line 47
    monitor-exit v4

    .line 48
    goto :goto_1f

    .line 49
    :catchall_30
    move-exception p0

    .line 50
    goto :goto_56

    .line 51
    :cond_32
    iput-boolean v1, v4, Lst;->a:Z

    .line 52
    .line 53
    iput-boolean v1, v4, Lst;->c:Z

    .line 54
    .line 55
    iget-object v5, v4, Lst;->b:Lrt;

    .line 56
    .line 57
    monitor-exit v4
    :try_end_39
    .catchall {:try_start_2a .. :try_end_39} :catchall_30

    .line 58
    if-eqz v5, :cond_4b

    .line 59
    .line 60
    :try_start_3b
    invoke-interface {v5}, Lrt;->onCancel()V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_3f

    .line 61
    .line 62
    .line 63
    goto :goto_4b

    .line 64
    :catchall_3f
    move-exception p0

    .line 65
    monitor-enter v4

    .line 66
    :try_start_41
    iput-boolean v2, v4, Lst;->c:Z

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    .line 69
    .line 70
    .line 71
    monitor-exit v4
    :try_end_47
    .catchall {:try_start_41 .. :try_end_47} :catchall_48

    .line 72
    throw p0

    .line 73
    :catchall_48
    move-exception p0

    .line 74
    :try_start_49
    monitor-exit v4
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_48

    .line 75
    throw p0

    .line 76
    :cond_4b
    :goto_4b
    monitor-enter v4

    .line 77
    :try_start_4c
    iput-boolean v2, v4, Lst;->c:Z

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    .line 80
    .line 81
    .line 82
    monitor-exit v4

    .line 83
    goto :goto_1f

    .line 84
    :catchall_53
    move-exception p0

    .line 85
    monitor-exit v4
    :try_end_55
    .catchall {:try_start_4c .. :try_end_55} :catchall_53

    .line 86
    throw p0

    .line 87
    :goto_56
    :try_start_56
    monitor-exit v4
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_30

    .line 88
    throw p0

    .line 89
    :cond_58
    :goto_58
    return-void
.end method

.method public final b()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/x;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_27

    .line 6
    :cond_5
    const/4 v0, 0x2

    .line 7
    invoke-static {v0}, Landroidx/fragment/app/t;->F(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_f

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/x;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    :cond_f
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Landroidx/fragment/app/x;->g:Z

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/fragment/app/x;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_19
    if-ge v2, v1, :cond_27

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    check-cast v3, Ljava/lang/Runnable;

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 37
    .line 38
    .line 39
    goto :goto_19

    .line 40
    :cond_27
    :goto_27
    iget-object p0, p0, Landroidx/fragment/app/x;->h:Landroidx/fragment/app/v;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/v;->i()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final c(II)V
    .registers 6

    .line 1
    invoke-static {p2}, Lzn0;->C(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz p2, :cond_30

    .line 10
    .line 11
    if-eq p2, v1, :cond_1e

    .line 12
    .line 13
    if-eq p2, v2, :cond_f

    .line 14
    .line 15
    goto :goto_3f

    .line 16
    :cond_f
    invoke-static {v2}, Landroidx/fragment/app/t;->F(I)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_18

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    :cond_18
    iput v1, p0, Landroidx/fragment/app/x;->a:I

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    iput p1, p0, Landroidx/fragment/app/x;->b:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1e
    iget p1, p0, Landroidx/fragment/app/x;->a:I

    .line 32
    .line 33
    if-ne p1, v1, :cond_3f

    .line 34
    .line 35
    invoke-static {v2}, Landroidx/fragment/app/t;->F(I)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2b

    .line 40
    .line 41
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    :cond_2b
    iput v2, p0, Landroidx/fragment/app/x;->a:I

    .line 45
    .line 46
    iput v2, p0, Landroidx/fragment/app/x;->b:I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_30
    iget p2, p0, Landroidx/fragment/app/x;->a:I

    .line 50
    .line 51
    if-eq p2, v1, :cond_3f

    .line 52
    .line 53
    invoke-static {v2}, Landroidx/fragment/app/t;->F(I)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_3d

    .line 58
    .line 59
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    :cond_3d
    iput p1, p0, Landroidx/fragment/app/x;->a:I

    .line 63
    .line 64
    :cond_3f
    :goto_3f
    return-void
.end method

.method public final d()V
    .registers 5

    .line 1
    iget v0, p0, Landroidx/fragment/app/x;->b:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Landroidx/fragment/app/x;->h:Landroidx/fragment/app/v;

    .line 5
    .line 6
    if-ne v0, v1, :cond_4d

    .line 7
    .line 8
    iget-object v0, v2, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    .line 9
    .line 10
    iget-object v3, v0, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_20

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroidx/fragment/app/k;->setFocusedView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Landroidx/fragment/app/t;->F(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_20

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/fragment/app/k;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    :cond_20
    iget-object p0, p0, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/k;->requireView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v3, 0x0

    .line 44
    if-nez v1, :cond_33

    .line 45
    .line 46
    invoke-virtual {v2}, Landroidx/fragment/app/v;->a()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    :cond_33
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    cmpl-float v1, v1, v3

    .line 57
    .line 58
    if-nez v1, :cond_45

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_45

    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_45
    invoke-virtual {v0}, Landroidx/fragment/app/k;->getPostOnViewCreatedAlpha()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4d
    const/4 p0, 0x3

    .line 79
    if-ne v0, p0, :cond_6c

    .line 80
    .line 81
    iget-object p0, v2, Landroidx/fragment/app/v;->c:Landroidx/fragment/app/k;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/k;->requireView()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v1}, Landroidx/fragment/app/t;->F(I)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_69

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/k;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    :cond_69
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 107
    .line 108
    .line 109
    :cond_6c
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Operation {"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "} {mFinalState = "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v1, p0, Landroidx/fragment/app/x;->a:I

    .line 25
    .line 26
    const-string v2, "null"

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    const/4 v4, 0x2

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq v1, v5, :cond_32

    .line 32
    .line 33
    if-eq v1, v4, :cond_2f

    .line 34
    .line 35
    if-eq v1, v3, :cond_2c

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    if-eq v1, v6, :cond_29

    .line 39
    .line 40
    move-object v1, v2

    .line 41
    goto :goto_34

    .line 42
    :cond_29
    const-string v1, "INVISIBLE"

    .line 43
    .line 44
    goto :goto_34

    .line 45
    :cond_2c
    const-string v1, "GONE"

    .line 46
    .line 47
    goto :goto_34

    .line 48
    :cond_2f
    const-string v1, "VISIBLE"

    .line 49
    .line 50
    goto :goto_34

    .line 51
    :cond_32
    const-string v1, "REMOVED"

    .line 52
    .line 53
    :goto_34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, "} {mLifecycleImpact = "

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Landroidx/fragment/app/x;->b:I

    .line 62
    .line 63
    if-eq v1, v5, :cond_4b

    .line 64
    .line 65
    if-eq v1, v4, :cond_48

    .line 66
    .line 67
    if-eq v1, v3, :cond_45

    .line 68
    .line 69
    goto :goto_4d

    .line 70
    :cond_45
    const-string v2, "REMOVING"

    .line 71
    .line 72
    goto :goto_4d

    .line 73
    :cond_48
    const-string v2, "ADDING"

    .line 74
    .line 75
    goto :goto_4d

    .line 76
    :cond_4b
    const-string v2, "NONE"

    .line 77
    .line 78
    :goto_4d
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, "} {mFragment = "

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p0, "}"

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
