###### Class defpackage.ol3 (ol3)
.class public final Lol3;
.super Lz4;
.source "SourceFile"

# interfaces
.implements Lzv1;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lbw1;

.field public e:Ly45;

.field public f:Ljava/lang/ref/WeakReference;

.field public final synthetic g:Lpl3;


# direct methods
.method public constructor <init>(Lpl3;Landroid/content/Context;Ly45;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lol3;->g:Lpl3;

    .line 5
    .line 6
    iput-object p2, p0, Lol3;->c:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lol3;->e:Ly45;

    .line 9
    .line 10
    new-instance p1, Lbw1;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Lbw1;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    iput p2, p1, Lbw1;->l:I

    .line 17
    .line 18
    iput-object p1, p0, Lol3;->d:Lbw1;

    .line 19
    .line 20
    iput-object p0, p1, Lbw1;->e:Lzv1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 1
    iget-object v0, p0, Lol3;->g:Lpl3;

    .line 2
    .line 3
    iget-object v1, v0, Lpl3;->i:Lol3;

    .line 4
    .line 5
    if-eq v1, p0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    iget-boolean v1, v0, Lpl3;->p:Z

    .line 9
    .line 10
    if-eqz v1, :cond_12

    .line 11
    .line 12
    iput-object p0, v0, Lpl3;->j:Lol3;

    .line 13
    .line 14
    iget-object v1, p0, Lol3;->e:Ly45;

    .line 15
    .line 16
    iput-object v1, v0, Lpl3;->k:Ly45;

    .line 17
    .line 18
    goto :goto_17

    .line 19
    :cond_12
    iget-object v1, p0, Lol3;->e:Ly45;

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ly45;->i(Lz4;)V

    .line 22
    .line 23
    .line 24
    :goto_17
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lol3;->e:Ly45;

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-virtual {v0, p0}, Lpl3;->s(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lpl3;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 32
    .line 33
    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->k:Landroid/view/View;

    .line 34
    .line 35
    if-nez v2, :cond_27

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 38
    .line 39
    .line 40
    :cond_27
    iget-object p0, v0, Lpl3;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 41
    .line 42
    iget-boolean v2, v0, Lpl3;->u:Z

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lpl3;->i:Lol3;

    .line 48
    .line 49
    return-void
.end method

.method public final b()Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lol3;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_b

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/view/View;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final c()Lbw1;
    .registers 1

    .line 1
    iget-object p0, p0, Lol3;->d:Lbw1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Landroid/view/MenuInflater;
    .registers 2

    .line 1
    new-instance v0, Ld13;

    .line 2
    .line 3
    iget-object p0, p0, Lol3;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ld13;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final e(Lbw1;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lol3;->e:Ly45;

    .line 2
    .line 3
    if-nez p1, :cond_5

    .line 4
    .line 5
    goto :goto_13

    .line 6
    :cond_5
    invoke-virtual {p0}, Lol3;->i()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lol3;->g:Lpl3;

    .line 10
    .line 11
    iget-object p0, p0, Lpl3;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->d:Lu4;

    .line 14
    .line 15
    if-eqz p0, :cond_13

    .line 16
    .line 17
    invoke-virtual {p0}, Lu4;->l()Z

    .line 18
    .line 19
    .line 20
    :cond_13
    :goto_13
    return-void
.end method

.method public final f(Lbw1;Landroid/view/MenuItem;)Z
    .registers 3

    .line 1
    iget-object p1, p0, Lol3;->e:Ly45;

    .line 2
    .line 3
    if-eqz p1, :cond_d

    .line 4
    .line 5
    iget-object p1, p1, Ly45;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ly4;

    .line 8
    .line 9
    invoke-interface {p1, p0, p2}, Ly4;->b(Lz4;Landroid/view/MenuItem;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_d
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final g()Ljava/lang/CharSequence;
    .registers 1

    .line 1
    iget-object p0, p0, Lol3;->g:Lpl3;

    .line 2
    .line 3
    iget-object p0, p0, Lpl3;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h()Ljava/lang/CharSequence;
    .registers 1

    .line 1
    iget-object p0, p0, Lol3;->g:Lpl3;

    .line 2
    .line 3
    iget-object p0, p0, Lpl3;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i()V
    .registers 3

    .line 1
    iget-object v0, p0, Lol3;->g:Lpl3;

    .line 2
    .line 3
    iget-object v0, v0, Lpl3;->i:Lol3;

    .line 4
    .line 5
    if-eq v0, p0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    iget-object v0, p0, Lol3;->d:Lbw1;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbw1;->w()V

    .line 11
    .line 12
    .line 13
    :try_start_c
    iget-object v1, p0, Lol3;->e:Ly45;

    .line 14
    .line 15
    invoke-virtual {v1, p0, v0}, Ly45;->n(Lz4;Landroid/view/Menu;)Z
    :try_end_11
    .catchall {:try_start_c .. :try_end_11} :catchall_15

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lbw1;->v()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_15
    move-exception p0

    .line 23
    invoke-virtual {v0}, Lbw1;->v()V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final j()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lol3;->g:Lpl3;

    .line 2
    .line 3
    iget-object p0, p0, Lpl3;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    iget-boolean p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->s:Z

    .line 6
    .line 7
    return p0
.end method

.method public final k(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lol3;->g:Lpl3;

    .line 2
    .line 3
    iget-object v0, v0, Lpl3;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lol3;->f:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    return-void
.end method

.method public final l(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lol3;->g:Lpl3;

    .line 2
    .line 3
    iget-object v0, v0, Lpl3;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lol3;->m(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lol3;->g:Lpl3;

    .line 2
    .line 3
    iget-object p0, p0, Lpl3;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lol3;->g:Lpl3;

    .line 2
    .line 3
    iget-object v0, v0, Lpl3;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lol3;->o(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lol3;->g:Lpl3;

    .line 2
    .line 3
    iget-object p0, p0, Lpl3;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lz4;->b:Z

    .line 2
    .line 3
    iget-object p0, p0, Lol3;->g:Lpl3;

    .line 4
    .line 5
    iget-object p0, p0, Lpl3;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
