###### Class defpackage.a13 (a13)
.class public final La13;
.super Landroid/view/ActionMode;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lz4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lz4;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La13;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, La13;->b:Lz4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final finish()V
    .registers 1

    .line 1
    iget-object p0, p0, La13;->b:Lz4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz4;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getCustomView()Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, La13;->b:Lz4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz4;->b()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getMenu()Landroid/view/Menu;
    .registers 3

    .line 1
    new-instance v0, Lzw1;

    .line 2
    .line 3
    iget-object v1, p0, La13;->b:Lz4;

    .line 4
    .line 5
    invoke-virtual {v1}, Lz4;->c()Lbw1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, La13;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lzw1;-><init>(Landroid/content/Context;Lbw1;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .registers 1

    .line 1
    iget-object p0, p0, La13;->b:Lz4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz4;->d()Landroid/view/MenuInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .registers 1

    .line 1
    iget-object p0, p0, La13;->b:Lz4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz4;->g()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getTag()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, La13;->b:Lz4;

    .line 2
    .line 3
    iget-object p0, p0, Lz4;->a:Ljava/lang/Object;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .registers 1

    .line 1
    iget-object p0, p0, La13;->b:Lz4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz4;->h()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getTitleOptionalHint()Z
    .registers 1

    .line 1
    iget-object p0, p0, La13;->b:Lz4;

    .line 2
    .line 3
    iget-boolean p0, p0, Lz4;->b:Z

    .line 4
    .line 5
    return p0
.end method

.method public final invalidate()V
    .registers 1

    .line 1
    iget-object p0, p0, La13;->b:Lz4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz4;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isTitleOptional()Z
    .registers 1

    .line 1
    iget-object p0, p0, La13;->b:Lz4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz4;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setCustomView(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p0, p0, La13;->b:Lz4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz4;->k(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSubtitle(I)V
    .registers 2

    .line 7
    iget-object p0, p0, La13;->b:Lz4;

    invoke-virtual {p0, p1}, Lz4;->l(I)V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .registers 2

    .line 1
    iget-object p0, p0, La13;->b:Lz4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz4;->m(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, La13;->b:Lz4;

    .line 2
    .line 3
    iput-object p1, p0, Lz4;->a:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final setTitle(I)V
    .registers 2

    .line 7
    iget-object p0, p0, La13;->b:Lz4;

    invoke-virtual {p0, p1}, Lz4;->n(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .registers 2

    .line 1
    iget-object p0, p0, La13;->b:Lz4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz4;->o(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTitleOptionalHint(Z)V
    .registers 2

    .line 1
    iget-object p0, p0, La13;->b:Lz4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz4;->p(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
