###### Class androidx.fragment.app.j (androidx.fragment.app.j)
.class public final Landroidx/fragment/app/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltk1;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/k;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/k;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/j;->a:Landroidx/fragment/app/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onStateChanged(Lvk1;Lnk1;)V
    .registers 3

    .line 1
    sget-object p1, Lnk1;->ON_STOP:Lnk1;

    .line 2
    .line 3
    if-ne p2, p1, :cond_d

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/fragment/app/j;->a:Landroidx/fragment/app/k;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/fragment/app/k;->mView:Landroid/view/View;

    .line 8
    .line 9
    if-eqz p0, :cond_d

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 12
    .line 13
    .line 14
    :cond_d
    return-void
.end method
