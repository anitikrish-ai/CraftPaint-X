###### Class defpackage.hs0 (hs0)
.class public final Lhs0;
.super Lv83;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lhs0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lhs0;->a:I

    iput-object p1, p0, Lhs0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lu83;)V
    .registers 2

    .line 1
    iget p1, p0, Lhs0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_16

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_6
    iget-object p0, p0, Lhs0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lz83;

    .line 10
    .line 11
    iget-boolean p1, p0, Lz83;->A:Z

    .line 12
    .line 13
    if-nez p1, :cond_14

    .line 14
    .line 15
    invoke-virtual {p0}, Lu83;->H()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lz83;->A:Z

    .line 20
    .line 21
    :cond_14
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x2
        :pswitch_6
    .end packed-switch
.end method

.method public final c(Lu83;)V
    .registers 5

    .line 1
    iget v0, p0, Lhs0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_38

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhs0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lz83;

    .line 9
    .line 10
    iget v1, v0, Lz83;->z:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    iput v1, v0, Lz83;->z:I

    .line 15
    .line 16
    if-nez v1, :cond_17

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Lz83;->A:Z

    .line 20
    .line 21
    invoke-virtual {v0}, Lu83;->m()V

    .line 22
    .line 23
    .line 24
    :cond_17
    invoke-virtual {p1, p0}, Lu83;->v(Lt83;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1b
    iget-object v0, p0, Lhs0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lu83;

    .line 31
    .line 32
    invoke-virtual {v0}, Lu83;->y()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lu83;->v(Lt83;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_26
    iget-object v0, p0, Lhs0;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroid/view/View;

    .line 42
    .line 43
    sget-object v1, Lli3;->a:Loi3;

    .line 44
    .line 45
    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-virtual {v1, v0, v2}, Lni3;->l0(Landroid/view/View;F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lu83;->v(Lt83;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_26
        :pswitch_1b
    .end packed-switch
.end method
