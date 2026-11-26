###### Class defpackage.ic (ic)
.class public final Lic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc;
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public a:Ll8;

.field public b:Ljc;

.field public c:Ljava/lang/CharSequence;

.field public final synthetic d:Landroidx/appcompat/widget/b;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/b;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lic;->d:Landroidx/appcompat/widget/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lic;->a:Ll8;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final b()I
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d(I)V
    .registers 2

    .line 1
    return-void
.end method

.method public final dismiss()V
    .registers 2

    .line 1
    iget-object v0, p0, Lic;->a:Ll8;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    invoke-virtual {v0}, Ll8;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lic;->a:Ll8;

    .line 10
    .line 11
    :cond_a
    return-void
.end method

.method public final e()Ljava/lang/CharSequence;
    .registers 1

    .line 1
    iget-object p0, p0, Lic;->c:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Landroid/graphics/drawable/Drawable;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final g(Ljava/lang/CharSequence;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lic;->c:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public final i(I)V
    .registers 2

    .line 1
    return-void
.end method

.method public final j(I)V
    .registers 2

    .line 1
    return-void
.end method

.method public final k(II)V
    .registers 7

    .line 1
    iget-object v0, p0, Lic;->b:Ljc;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    new-instance v0, Lk8;

    .line 7
    .line 8
    iget-object v1, p0, Lic;->d:Landroidx/appcompat/widget/b;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/appcompat/widget/b;->getPopupContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v0, v2}, Lk8;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lic;->c:Ljava/lang/CharSequence;

    .line 18
    .line 19
    if-eqz v2, :cond_17

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lk8;->setTitle(Ljava/lang/CharSequence;)Lk8;

    .line 22
    .line 23
    .line 24
    :cond_17
    iget-object v2, p0, Lic;->b:Ljc;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v3, v0, Lk8;->a:Lg8;

    .line 31
    .line 32
    iput-object v2, v3, Lg8;->k:Landroid/widget/ListAdapter;

    .line 33
    .line 34
    iput-object p0, v3, Lg8;->l:Landroid/content/DialogInterface$OnClickListener;

    .line 35
    .line 36
    iput v1, v3, Lg8;->o:I

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    iput-boolean v1, v3, Lg8;->n:Z

    .line 40
    .line 41
    invoke-virtual {v0}, Lk8;->create()Ll8;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lic;->a:Ll8;

    .line 46
    .line 47
    iget-object v0, v0, Ll8;->f:Lj8;

    .line 48
    .line 49
    iget-object v0, v0, Lj8;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/view/View;->setTextDirection(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Landroid/view/View;->setTextAlignment(I)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lic;->a:Ll8;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final l()I
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m(Landroid/widget/ListAdapter;)V
    .registers 2

    .line 1
    check-cast p1, Ljc;

    .line 2
    .line 3
    iput-object p1, p0, Lic;->b:Ljc;

    .line 4
    .line 5
    return-void
.end method

.method public final o(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .line 1
    iget-object p1, p0, Lic;->d:Landroidx/appcompat/widget/b;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_15

    .line 11
    .line 12
    iget-object v0, p0, Lic;->b:Ljc;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljc;->getItemId(I)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, v2, p2, v0, v1}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    .line 20
    .line 21
    .line 22
    :cond_15
    invoke-virtual {p0}, Lic;->dismiss()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
