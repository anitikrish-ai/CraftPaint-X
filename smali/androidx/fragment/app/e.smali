###### Class androidx.fragment.app.e (androidx.fragment.app.e)
.class public abstract Landroidx/fragment/app/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/x;

.field public final b:Lst;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/x;Lst;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/x;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/fragment/app/e;->b:Lst;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/x;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/fragment/app/x;->e:Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/fragment/app/e;->b:Lst;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_15

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_15

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/x;->b()V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method

.method public final b()Z
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/x;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/k;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v0}, Lqv2;->d(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p0, p0, Landroidx/fragment/app/x;->a:I

    .line 12
    .line 13
    if-eq v0, p0, :cond_16

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_14

    .line 17
    .line 18
    if-eq p0, v1, :cond_14

    .line 19
    .line 20
    goto :goto_16

    .line 21
    :cond_14
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_16
    :goto_16
    const/4 p0, 0x1

    .line 24
    return p0
.end method
