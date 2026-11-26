###### Class defpackage.m8 (m8)
.class public final Lm8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk63;)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lm8;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm8;->c:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Lo4;

    .line 10
    .line 11
    iget-object v1, p1, Lk63;->a:Landroidx/appcompat/widget/Toolbar;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p1, p1, Lk63;->h:Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x1000

    .line 23
    .line 24
    iput v2, v0, Lo4;->e:I

    .line 25
    .line 26
    iput v2, v0, Lo4;->g:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput-object v2, v0, Lo4;->l:Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    iput-object v2, v0, Lo4;->m:Landroid/graphics/PorterDuff$Mode;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-boolean v2, v0, Lo4;->n:Z

    .line 35
    .line 36
    iput-boolean v2, v0, Lo4;->o:Z

    .line 37
    .line 38
    const/16 v2, 0x10

    .line 39
    .line 40
    iput v2, v0, Lo4;->p:I

    .line 41
    .line 42
    iput-object v1, v0, Lo4;->i:Landroid/content/Context;

    .line 43
    .line 44
    iput-object p1, v0, Lo4;->a:Ljava/lang/CharSequence;

    .line 45
    .line 46
    iput-object v0, p0, Lm8;->b:Ljava/lang/Object;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lp8;Lo8;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lm8;->a:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8;->c:Ljava/lang/Object;

    iput-object p2, p0, Lm8;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    iget p1, p0, Lm8;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lm8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lm8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_2e

    .line 8
    .line 9
    .line 10
    check-cast p0, Lk63;

    .line 11
    .line 12
    iget-object p1, p0, Lk63;->k:Landroid/view/Window$Callback;

    .line 13
    .line 14
    if-eqz p1, :cond_19

    .line 15
    .line 16
    iget-boolean p0, p0, Lk63;->l:Z

    .line 17
    .line 18
    if-eqz p0, :cond_19

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    check-cast v0, Lo4;

    .line 22
    .line 23
    invoke-interface {p1, p0, v0}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 24
    .line 25
    .line 26
    :cond_19
    return-void

    .line 27
    :pswitch_1a
    check-cast v0, Lo8;

    .line 28
    .line 29
    iget-object p1, v0, Lo8;->c:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 32
    .line 33
    .line 34
    check-cast p0, Lp8;

    .line 35
    .line 36
    iget-object p0, p0, Lp8;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Landroid/app/AlertDialog;

    .line 39
    .line 40
    if-eqz p0, :cond_2c

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    .line 43
    .line 44
    .line 45
    :cond_2c
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
