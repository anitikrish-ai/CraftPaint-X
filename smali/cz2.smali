###### Class defpackage.cz2 (cz2)
.class public final Lcz2;
.super Landroidx/recyclerview/widget/e;
.source "SourceFile"


# instance fields
.field public final i:[Ljava/lang/String;

.field public final j:[F

.field public k:I

.field public final synthetic l:Lkz2;


# direct methods
.method public constructor <init>(Lkz2;[Ljava/lang/String;[F)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcz2;->l:Lkz2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcz2;->i:[Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcz2;->j:[F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcz2;->i:[Ljava/lang/String;

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/l;I)V
    .registers 6

    .line 1
    check-cast p1, Lgz2;

    .line 2
    .line 3
    iget-object v0, p0, Lcz2;->i:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p2, v1, :cond_e

    .line 7
    .line 8
    iget-object v1, p1, Lgz2;->c:Landroid/widget/TextView;

    .line 9
    .line 10
    aget-object v0, v0, p2

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    :cond_e
    iget v0, p0, Lcz2;->k:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-ne p2, v0, :cond_1f

    .line 19
    .line 20
    iget-object v0, p1, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lgz2;->d:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_2a

    .line 32
    :cond_1f
    iget-object v0, p1, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lgz2;->d:Landroid/view/View;

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :goto_2a
    iget-object p1, p1, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 44
    .line 45
    new-instance v0, Lbz2;

    .line 46
    .line 47
    invoke-direct {v0, p0, p2}, Lbz2;-><init>(Lcz2;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/l;
    .registers 4

    .line 1
    iget-object p0, p0, Lcz2;->l:Lkz2;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const p2, 0x7f0d0049

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Lgz2;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lgz2;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

###### Class defpackage.bz2 (bz2)
.class public final synthetic Lbz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcz2;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcz2;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz2;->a:Lcz2;

    iput p2, p0, Lbz2;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lbz2;->a:Lcz2;

    .line 2
    .line 3
    iget-object v0, p1, Lcz2;->l:Lkz2;

    .line 4
    .line 5
    iget v1, p1, Lcz2;->k:I

    .line 6
    .line 7
    iget p0, p0, Lbz2;->b:I

    .line 8
    .line 9
    if-eq p0, v1, :cond_11

    .line 10
    .line 11
    iget-object p1, p1, Lcz2;->j:[F

    .line 12
    .line 13
    aget p0, p1, p0

    .line 14
    .line 15
    invoke-static {v0, p0}, Lkz2;->b(Lkz2;F)V

    .line 16
    .line 17
    .line 18
    :cond_11
    iget-object p0, v0, Lkz2;->l0:Landroid/widget/PopupWindow;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
