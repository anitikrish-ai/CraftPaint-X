###### Class defpackage.ev3 (ev3)
.class public final Lev3;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lwp3;

.field public final b:Lhs3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ler2;Lsz3;Lwr3;Lst3;Lwp3;Lcs3;Lcu3;)V
    .registers 19

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    move-object/from16 v7, p6

    .line 5
    .line 6
    iput-object v7, p0, Lev3;->a:Lwp3;

    .line 7
    .line 8
    new-instance v0, Lhs3;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    move-object v5, p4

    .line 15
    move-object v6, p5

    .line 16
    move-object/from16 v8, p7

    .line 17
    .line 18
    move-object/from16 v9, p8

    .line 19
    .line 20
    invoke-direct/range {v0 .. v9}, Lhs3;-><init>(Lev3;Landroid/content/Context;Ler2;Lsz3;Lwr3;Lst3;Lwp3;Lcs3;Lcu3;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lev3;->b:Lhs3;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getCustomLayoutConfig()Lcs3;
    .registers 1

    .line 1
    iget-object p0, p0, Lev3;->b:Lhs3;

    .line 2
    .line 3
    iget-object p0, p0, Lhs3;->g:Lcs3;

    .line 4
    .line 5
    return-object p0
.end method

.method public final onMeasure(II)V
    .registers 8

    .line 1
    iget-object v0, p0, Lev3;->b:Lhs3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_5
    iget v1, v0, Lhs3;->i:I

    .line 7
    .line 8
    if-ne v1, p1, :cond_10

    .line 9
    .line 10
    iget v1, v0, Lhs3;->j:I

    .line 11
    .line 12
    if-eq v1, p2, :cond_43

    .line 13
    .line 14
    goto :goto_10

    .line 15
    :catch_e
    move-exception v1

    .line 16
    goto :goto_20

    .line 17
    :cond_10
    :goto_10
    iput p1, v0, Lhs3;->i:I

    .line 18
    .line 19
    iput p2, v0, Lhs3;->j:I

    .line 20
    .line 21
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v1, v2}, Lhs3;->b(II)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1f} :catch_e

    .line 30
    .line 31
    .line 32
    goto :goto_43

    .line 33
    :goto_20
    iget-object v0, v0, Lhs3;->d:Ler2;

    .line 34
    .line 35
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v0, v0, Ler2;->k:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_43

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lrp3;

    .line 58
    .line 59
    iget-object v3, v2, Lrp3;->b:Lq20;

    .line 60
    .line 61
    iget-object v2, v2, Lrp3;->c:Lg83;

    .line 62
    .line 63
    const/4 v4, 0x6

    .line 64
    invoke-static {v4, v2, v1, v3}, Lku4;->b(ILg83;Ljava/lang/String;Lq20;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2e

    .line 68
    :cond_43
    :goto_43
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lev3;->a:Lwp3;

    .line 5
    .line 6
    iget-object v0, p0, Lwp3;->f:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_8
    iput-boolean p1, p0, Lwp3;->g:Z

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
    .catchall {:try_start_8 .. :try_end_e} :catchall_c

    .line 15
    throw p0
.end method
