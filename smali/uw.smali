###### Class defpackage.uw (uw)
.class public final Luw;
.super Lof1;
.source "SourceFile"


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Luw;->p:I

    iput-object p1, p0, Luw;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final v0(I)V
    .registers 2

    .line 1
    return-void
.end method


# virtual methods
.method public final J(I)V
    .registers 2

    .line 1
    iget p1, p0, Luw;->p:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Luw;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lk33;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lk33;->d:Z

    .line 12
    .line 13
    iget-object p0, p0, Lk33;->e:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lxw;

    .line 20
    .line 21
    if-eqz p0, :cond_1c

    .line 22
    .line 23
    invoke-virtual {p0}, Lxw;->u()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ler1;->invalidateSelf()V

    .line 27
    .line 28
    .line 29
    :cond_1c
    :pswitch_1c
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method

.method public final K(Landroid/graphics/Typeface;Z)V
    .registers 3

    .line 1
    iget p1, p0, Luw;->p:I

    .line 2
    .line 3
    iget-object p0, p0, Luw;->q:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_3a

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_a

    .line 9
    .line 10
    goto :goto_1f

    .line 11
    :cond_a
    check-cast p0, Lk33;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lk33;->d:Z

    .line 15
    .line 16
    iget-object p0, p0, Lk33;->e:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lxw;

    .line 23
    .line 24
    if-eqz p0, :cond_1f

    .line 25
    .line 26
    invoke-virtual {p0}, Lxw;->u()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ler1;->invalidateSelf()V

    .line 30
    .line 31
    .line 32
    :cond_1f
    :goto_1f
    return-void

    .line 33
    :pswitch_20
    check-cast p0, Lcom/google/android/material/chip/Chip;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/google/android/material/chip/Chip;->e:Lxw;

    .line 36
    .line 37
    iget-boolean p2, p1, Lxw;->C0:Z

    .line 38
    .line 39
    if-eqz p2, :cond_2b

    .line 40
    .line 41
    iget-object p1, p1, Lxw;->E:Ljava/lang/CharSequence;

    .line 42
    .line 43
    goto :goto_2f

    .line 44
    :cond_2b
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_2f
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_20
    .end packed-switch
.end method
