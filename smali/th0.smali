###### Class defpackage.th0 (th0)
.class public final Lth0;
.super Lpz0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lpz0;

.field public final synthetic b:Landroidx/fragment/app/g;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/g;Lpz0;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lth0;->b:Landroidx/fragment/app/g;

    .line 5
    .line 6
    iput-object p2, p0, Lth0;->a:Lpz0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(I)Landroid/view/View;
    .registers 4

    .line 1
    iget-object v0, p0, Lth0;->a:Lpz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpz0;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_d

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lpz0;->b(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_d
    iget-object p0, p0, Lth0;->b:Landroidx/fragment/app/g;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroidx/fragment/app/g;->onFindViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final c()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lth0;->a:Lpz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpz0;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_13

    .line 8
    .line 9
    iget-object p0, p0, Lth0;->b:Landroidx/fragment/app/g;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/g;->onHasView()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_11

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_13
    :goto_13
    const/4 p0, 0x1

    .line 21
    return p0
.end method
