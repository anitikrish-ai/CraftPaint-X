###### Class defpackage.r83 (r83)
.class public final Lr83;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhi3;Landroid/view/View;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lr83;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lr83;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lr83;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lu83;Lse;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lr83;->a:I

    .line 12
    iput-object p1, p0, Lr83;->c:Ljava/lang/Object;

    iput-object p2, p0, Lr83;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 3

    .line 1
    iget v0, p0, Lr83;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_12

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_9
    iget-object p0, p0, Lr83;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lhi3;

    .line 13
    .line 14
    invoke-interface {p0}, Lhi3;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    .line 1
    iget v0, p0, Lr83;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lr83;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1c

    .line 6
    .line 7
    .line 8
    check-cast v1, Lhi3;

    .line 9
    .line 10
    invoke-interface {v1}, Lhi3;->c()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    check-cast v1, Lse;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lzs2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lr83;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lu83;

    .line 22
    .line 23
    iget-object p0, p0, Lu83;->m:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 3

    .line 1
    iget v0, p0, Lr83;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_18

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lr83;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lhi3;

    .line 9
    .line 10
    invoke-interface {p0}, Lhi3;->b()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    iget-object p0, p0, Lr83;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lu83;

    .line 17
    .line 18
    iget-object p0, p0, Lu83;->m:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
