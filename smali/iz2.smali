###### Class defpackage.iz2 (iz2)
.class public final synthetic Liz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    .line 1
    iput p5, p0, Liz2;->a:I

    iput-object p1, p0, Liz2;->b:Ljava/lang/Object;

    iput-object p2, p0, Liz2;->c:Ljava/lang/Object;

    iput-object p3, p0, Liz2;->d:Ljava/lang/Object;

    iput-object p4, p0, Liz2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 7

    .line 1
    iget v0, p0, Liz2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Liz2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Liz2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Liz2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Liz2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_74

    .line 12
    .line 13
    .line 14
    check-cast p0, Lcom/applovin/impl/c2;

    .line 15
    .line 16
    check-cast v3, Lcom/applovin/impl/sdk/ad/b;

    .line 17
    .line 18
    check-cast v2, Lcom/applovin/impl/sdk/l;

    .line 19
    .line 20
    check-cast v1, Landroid/app/Activity;

    .line 21
    .line 22
    invoke-static {p0, v3, v2, v1, p1}, Lcom/applovin/impl/c2;->W(Lcom/applovin/impl/c2;Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/sdk/l;Landroid/app/Activity;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_19
    check-cast p0, Lcom/applovin/impl/b2;

    .line 27
    .line 28
    check-cast v3, Lcom/applovin/impl/sdk/ad/b;

    .line 29
    .line 30
    check-cast v2, Lcom/applovin/impl/sdk/l;

    .line 31
    .line 32
    check-cast v1, Landroid/app/Activity;

    .line 33
    .line 34
    invoke-static {p0, v3, v2, v1, p1}, Lcom/applovin/impl/b2;->U(Lcom/applovin/impl/b2;Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/sdk/l;Landroid/app/Activity;Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_25
    check-cast p0, Lyy2;

    .line 39
    .line 40
    check-cast v3, Ln72;

    .line 41
    .line 42
    check-cast v2, Lm73;

    .line 43
    .line 44
    check-cast v1, Lhz2;

    .line 45
    .line 46
    invoke-interface {v3}, Ln72;->u()Lsf0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v0, Lqf0;

    .line 54
    .line 55
    invoke-direct {v0, p1}, Lqf0;-><init>(Lsf0;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lz73;

    .line 59
    .line 60
    iget v4, v1, Lhz2;->b:I

    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Lvb1;->x(Ljava/lang/Object;)Lkg2;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-direct {p1, v2, v4}, Lz73;-><init>(Lm73;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lqf0;->e(Lz73;)Lb83;

    .line 74
    .line 75
    .line 76
    iget-object p1, v1, Lhz2;->a:Li83;

    .line 77
    .line 78
    iget-object p1, p1, Li83;->b:Lm73;

    .line 79
    .line 80
    iget p1, p1, Lm73;->c:I

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lb83;->f(I)Lb83;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lb83;->a()Ld83;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {v3, p1}, Ln72;->w(Ld83;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v1, Lhz2;->c:Ljava/lang/String;

    .line 93
    .line 94
    iget v0, p0, Lyy2;->k:I

    .line 95
    .line 96
    packed-switch v0, :pswitch_data_7c

    .line 97
    .line 98
    .line 99
    goto :goto_6c

    .line 100
    :pswitch_63
    iget-object v0, p0, Lyy2;->l:Lkz2;

    .line 101
    .line 102
    iget-object v0, v0, Lkz2;->j0:Lfz2;

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    iget-object v0, v0, Lfz2;->j:[Ljava/lang/String;

    .line 106
    .line 107
    aput-object p1, v0, v1

    .line 108
    .line 109
    :goto_6c
    iget-object p0, p0, Lyy2;->j:Lkz2;

    .line 110
    .line 111
    iget-object p0, p0, Lkz2;->l0:Landroid/widget/PopupWindow;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_25
        :pswitch_19
    .end packed-switch

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_63
    .end packed-switch
.end method
