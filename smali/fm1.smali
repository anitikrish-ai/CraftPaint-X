###### Class defpackage.fm1 (fm1)
.class public final Lfm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvw1;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/LayoutInflater;

.field public c:Lbw1;

.field public d:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public e:Luw1;

.field public f:Lem1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfm1;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lfm1;->b:Landroid/view/LayoutInflater;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ltz2;)Z
    .registers 7

    .line 1
    invoke-virtual {p1}, Lbw1;->hasVisibleItems()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p1, Lbw1;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_a
    new-instance v0, Lcw1;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lcw1;->a:Ltz2;

    .line 17
    .line 18
    new-instance v2, Lk8;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Lk8;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lfm1;

    .line 24
    .line 25
    invoke-virtual {v2}, Lk8;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-direct {v3, v4}, Lfm1;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v3, v0, Lcw1;->c:Lfm1;

    .line 33
    .line 34
    iput-object v0, v3, Lfm1;->e:Luw1;

    .line 35
    .line 36
    invoke-virtual {p1, v3, v1}, Lbw1;->b(Lvw1;Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lcw1;->c:Lfm1;

    .line 40
    .line 41
    iget-object v3, v1, Lfm1;->f:Lem1;

    .line 42
    .line 43
    if-nez v3, :cond_33

    .line 44
    .line 45
    new-instance v3, Lem1;

    .line 46
    .line 47
    invoke-direct {v3, v1}, Lem1;-><init>(Lfm1;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, v1, Lfm1;->f:Lem1;

    .line 51
    .line 52
    :cond_33
    iget-object v1, v1, Lfm1;->f:Lem1;

    .line 53
    .line 54
    iget-object v3, v2, Lk8;->a:Lg8;

    .line 55
    .line 56
    iput-object v1, v3, Lg8;->k:Landroid/widget/ListAdapter;

    .line 57
    .line 58
    iput-object v0, v3, Lg8;->l:Landroid/content/DialogInterface$OnClickListener;

    .line 59
    .line 60
    iget-object v1, p1, Lbw1;->o:Landroid/view/View;

    .line 61
    .line 62
    if-eqz v1, :cond_42

    .line 63
    .line 64
    iput-object v1, v3, Lg8;->e:Landroid/view/View;

    .line 65
    .line 66
    goto :goto_4b

    .line 67
    :cond_42
    iget-object v1, p1, Lbw1;->n:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    iput-object v1, v3, Lg8;->c:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    iget-object v1, p1, Lbw1;->m:Ljava/lang/CharSequence;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Lk8;->setTitle(Ljava/lang/CharSequence;)Lk8;

    .line 74
    .line 75
    .line 76
    :goto_4b
    iput-object v0, v3, Lg8;->j:Lcw1;

    .line 77
    .line 78
    invoke-virtual {v2}, Lk8;->create()Ll8;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, v0, Lcw1;->b:Ll8;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lcw1;->b:Ll8;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/16 v2, 0x3eb

    .line 98
    .line 99
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 100
    .line 101
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 102
    .line 103
    const/high16 v3, 0x20000

    .line 104
    .line 105
    or-int/2addr v2, v3

    .line 106
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 107
    .line 108
    iget-object v0, v0, Lcw1;->b:Ll8;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lfm1;->e:Luw1;

    .line 114
    .line 115
    if-eqz p0, :cond_77

    .line 116
    .line 117
    invoke-interface {p0, p1}, Luw1;->d(Lbw1;)Z

    .line 118
    .line 119
    .line 120
    :cond_77
    const/4 p0, 0x1

    .line 121
    return p0
.end method

.method public final c(Lbw1;Z)V
    .registers 3

    .line 1
    iget-object p0, p0, Lfm1;->e:Luw1;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Luw1;->c(Lbw1;Z)V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public final d(Ljw1;)Z
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(Luw1;)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public final f()V
    .registers 1

    .line 1
    iget-object p0, p0, Lfm1;->f:Lem1;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lem1;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public final g()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h(Ljw1;)Z
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i(Landroid/content/Context;Lbw1;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lfm1;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    iput-object p1, p0, Lfm1;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v0, p0, Lfm1;->b:Landroid/view/LayoutInflater;

    .line 8
    .line 9
    if-nez v0, :cond_10

    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lfm1;->b:Landroid/view/LayoutInflater;

    .line 16
    .line 17
    :cond_10
    iput-object p2, p0, Lfm1;->c:Lbw1;

    .line 18
    .line 19
    iget-object p0, p0, Lfm1;->f:Lem1;

    .line 20
    .line 21
    if-eqz p0, :cond_19

    .line 22
    .line 23
    invoke-virtual {p0}, Lem1;->notifyDataSetChanged()V

    .line 24
    .line 25
    .line 26
    :cond_19
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6

    .line 1
    iget-object p1, p0, Lfm1;->c:Lbw1;

    .line 2
    .line 3
    iget-object p2, p0, Lfm1;->f:Lem1;

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Lem1;->b(I)Ljw1;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-virtual {p1, p2, p0, p3}, Lbw1;->q(Landroid/view/MenuItem;Lvw1;I)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
