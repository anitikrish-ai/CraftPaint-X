###### Class defpackage.tv2 (tv2)
.class public final Ltv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lg62;


# direct methods
.method public synthetic constructor <init>(Lg62;Landroid/view/View;I)V
    .registers 4

    .line 1
    iput p3, p0, Ltv2;->a:I

    iput-object p1, p0, Ltv2;->c:Lg62;

    iput-object p2, p0, Ltv2;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .registers 6

    .line 1
    iget v0, p0, Ltv2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ltv2;->b:Landroid/view/View;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Ltv2;->c:Lg62;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_36

    .line 10
    .line 11
    .line 12
    check-cast v4, Lvv2;

    .line 13
    .line 14
    iget-object v0, v4, Lg62;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lwv2;

    .line 17
    .line 18
    invoke-interface {v0}, Lwv2;->f()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_19

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_20

    .line 26
    :cond_19
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 31
    .line 32
    .line 33
    :goto_20
    return v1

    .line 34
    :pswitch_21
    iget-object v0, v4, Lg62;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lwv2;

    .line 37
    .line 38
    invoke-interface {v0}, Lwv2;->f()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2d

    .line 43
    .line 44
    move v1, v3

    .line 45
    goto :goto_34

    .line 46
    :cond_2d
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 51
    .line 52
    .line 53
    :goto_34
    return v1

    .line 54
    nop

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
