###### Class defpackage.v32 (v32)
.class public final Lv32;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lie;

.field public c:Lm32;

.field public final d:Landroid/window/OnBackInvokedCallback;

.field public e:Landroid/window/OnBackInvokedDispatcher;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv32;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    new-instance p1, Lie;

    .line 7
    .line 8
    invoke-direct {p1}, Lie;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lv32;->b:Lie;

    .line 12
    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v0, 0x21

    .line 16
    .line 17
    if-lt p1, v0, :cond_41

    .line 18
    .line 19
    const/16 v0, 0x22

    .line 20
    .line 21
    if-lt p1, v0, :cond_33

    .line 22
    .line 23
    new-instance p1, Ln32;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p1, p0, v0}, Ln32;-><init>(Lv32;I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ln32;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, p0, v2}, Ln32;-><init>(Lv32;I)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lo32;

    .line 36
    .line 37
    invoke-direct {v3, p0, v0}, Lo32;-><init>(Lv32;I)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lo32;

    .line 41
    .line 42
    invoke-direct {v0, p0, v2}, Lo32;-><init>(Lv32;I)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lr32;->a:Lr32;

    .line 46
    .line 47
    invoke-virtual {v2, p1, v1, v3, v0}, Lr32;->a(Ll11;Ll11;Lj11;Lj11;)Landroid/window/OnBackInvokedCallback;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_3f

    .line 52
    :cond_33
    new-instance p1, Lo32;

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-direct {p1, p0, v0}, Lo32;-><init>(Lv32;I)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lp32;->a:Lp32;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lp32;->a(Lj11;)Landroid/window/OnBackInvokedCallback;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_3f
    iput-object p1, p0, Lv32;->d:Landroid/window/OnBackInvokedCallback;

    .line 65
    .line 66
    :cond_41
    return-void
.end method


# virtual methods
.method public final a(Lvk1;Lm32;)V
    .registers 12

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lvk1;->getLifecycle()Lpk1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lyk1;

    .line 10
    .line 11
    iget-object v0, v0, Lyk1;->i:Lok1;

    .line 12
    .line 13
    sget-object v1, Lok1;->a:Lok1;

    .line 14
    .line 15
    if-ne v0, v1, :cond_11

    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    new-instance v0, Ls32;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, p2}, Ls32;-><init>(Lv32;Lpk1;Lm32;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lm32;->addCancellable(Lmt;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lv32;->e()V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lu32;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const-class v4, Lv32;

    .line 35
    .line 36
    const-string v5, "updateEnabledCallbacks"

    .line 37
    .line 38
    const-string v6, "updateEnabledCallbacks()V"

    .line 39
    .line 40
    move-object v3, p0

    .line 41
    invoke-direct/range {v1 .. v8}, Lu32;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v1}, Lm32;->setEnabledChangedCallback$activity_release(Lj11;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final b()V
    .registers 5

    .line 1
    iget-object v0, p0, Lv32;->c:Lm32;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_27

    .line 5
    .line 6
    iget-object v0, p0, Lv32;->b:Lie;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_f
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_23

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lm32;

    .line 28
    .line 29
    invoke-virtual {v3}, Lm32;->isEnabled()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_f

    .line 34
    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move-object v2, v1

    .line 37
    :goto_24
    move-object v0, v2

    .line 38
    check-cast v0, Lm32;

    .line 39
    .line 40
    :cond_27
    iput-object v1, p0, Lv32;->c:Lm32;

    .line 41
    .line 42
    if-eqz v0, :cond_2e

    .line 43
    .line 44
    invoke-virtual {v0}, Lm32;->handleOnBackCancelled()V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-void
.end method

.method public final c()V
    .registers 5

    .line 1
    iget-object v0, p0, Lv32;->c:Lm32;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_27

    .line 5
    .line 6
    iget-object v0, p0, Lv32;->b:Lie;

    .line 7
    .line 8
    invoke-virtual {v0}, Lie;->a()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_f
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_23

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lm32;

    .line 28
    .line 29
    invoke-virtual {v3}, Lm32;->isEnabled()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_f

    .line 34
    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move-object v2, v1

    .line 37
    :goto_24
    move-object v0, v2

    .line 38
    check-cast v0, Lm32;

    .line 39
    .line 40
    :cond_27
    iput-object v1, p0, Lv32;->c:Lm32;

    .line 41
    .line 42
    if-eqz v0, :cond_2f

    .line 43
    .line 44
    invoke-virtual {v0}, Lm32;->handleOnBackPressed()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2f
    iget-object p0, p0, Lv32;->a:Ljava/lang/Runnable;

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final d(Z)V
    .registers 7

    .line 1
    iget-object v0, p0, Lv32;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 2
    .line 3
    if-eqz v0, :cond_23

    .line 4
    .line 5
    iget-object v1, p0, Lv32;->d:Landroid/window/OnBackInvokedCallback;

    .line 6
    .line 7
    if-eqz v1, :cond_23

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    sget-object v3, Lp32;->a:Lp32;

    .line 11
    .line 12
    if-eqz p1, :cond_18

    .line 13
    .line 14
    iget-boolean v4, p0, Lv32;->f:Z

    .line 15
    .line 16
    if-nez v4, :cond_18

    .line 17
    .line 18
    invoke-virtual {v3, v0, v2, v1}, Lp32;->b(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lv32;->f:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    if-nez p1, :cond_23

    .line 26
    .line 27
    iget-boolean p1, p0, Lv32;->f:Z

    .line 28
    .line 29
    if-eqz p1, :cond_23

    .line 30
    .line 31
    invoke-virtual {v3, v0, v1}, Lp32;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v2, p0, Lv32;->f:Z

    .line 35
    .line 36
    :cond_23
    return-void
.end method

.method public final e()V
    .registers 5

    .line 1
    iget-boolean v0, p0, Lv32;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lv32;->b:Lie;

    .line 5
    .line 6
    if-eqz v2, :cond_e

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_e

    .line 13
    .line 14
    goto :goto_25

    .line 15
    :cond_e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_25

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lm32;

    .line 30
    .line 31
    invoke-virtual {v3}, Lm32;->isEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_12

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    :cond_25
    :goto_25
    iput-boolean v1, p0, Lv32;->g:Z

    .line 39
    .line 40
    if-eq v1, v0, :cond_32

    .line 41
    .line 42
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v2, 0x21

    .line 45
    .line 46
    if-lt v0, v2, :cond_32

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lv32;->d(Z)V

    .line 49
    .line 50
    .line 51
    :cond_32
    return-void
.end method
