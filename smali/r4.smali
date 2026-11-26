###### Class defpackage.r4 (r4)
.class public final Lr4;
.super Ll81;
.source "SourceFile"


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lu4;


# direct methods
.method public constructor <init>(Lu4;Landroid/content/Context;Lbw1;Landroid/view/View;)V
    .registers 13

    const/4 v0, 0x1

    iput v0, p0, Lr4;->l:I

    .line 52
    iput-object p1, p0, Lr4;->m:Lu4;

    const v6, 0x7f040020

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 53
    invoke-direct/range {v1 .. v7}, Ll81;-><init>(Landroid/content/Context;Lbw1;Landroid/view/View;ZII)V

    const p0, 0x800005

    .line 54
    iput p0, v1, Ll81;->c:I

    .line 55
    iget-object p0, p1, Lu4;->w:Lop1;

    .line 56
    iput-object p0, v1, Ll81;->h:Ljava/lang/Object;

    .line 57
    iget-object p1, v1, Ll81;->i:Ljava/lang/Object;

    check-cast p1, Low1;

    if-eqz p1, :cond_23

    .line 58
    invoke-interface {p1, p0}, Lvw1;->e(Luw1;)V

    :cond_23
    return-void
.end method

.method public constructor <init>(Lu4;Landroid/content/Context;Ltz2;Landroid/view/View;)V
    .registers 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lr4;->l:I

    .line 3
    .line 4
    iput-object p1, p0, Lr4;->m:Lu4;

    .line 5
    .line 6
    const v6, 0x7f040020

    .line 7
    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v4, p4

    .line 15
    invoke-direct/range {v1 .. v7}, Ll81;-><init>(Landroid/content/Context;Lbw1;Landroid/view/View;ZII)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v3, Ltz2;->A:Ljw1;

    .line 19
    .line 20
    iget p0, p0, Ljw1;->x:I

    .line 21
    .line 22
    const/16 p2, 0x20

    .line 23
    .line 24
    and-int/2addr p0, p2

    .line 25
    if-ne p0, p2, :cond_1b

    .line 26
    .line 27
    goto :goto_25

    .line 28
    :cond_1b
    iget-object p0, p1, Lu4;->i:Lt4;

    .line 29
    .line 30
    if-nez p0, :cond_23

    .line 31
    .line 32
    iget-object p0, p1, Lu4;->h:Lyw1;

    .line 33
    .line 34
    check-cast p0, Landroid/view/View;

    .line 35
    .line 36
    :cond_23
    iput-object p0, v1, Ll81;->g:Ljava/lang/Object;

    .line 37
    .line 38
    :goto_25
    iget-object p0, p1, Lu4;->w:Lop1;

    .line 39
    .line 40
    iput-object p0, v1, Ll81;->h:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p1, v1, Ll81;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Low1;

    .line 45
    .line 46
    if-eqz p1, :cond_32

    .line 47
    .line 48
    invoke-interface {p1, p0}, Lvw1;->e(Luw1;)V

    .line 49
    .line 50
    .line 51
    :cond_32
    return-void
.end method


# virtual methods
.method public final g()V
    .registers 5

    .line 1
    iget v0, p0, Lr4;->l:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lr4;->m:Lu4;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_1c

    .line 7
    .line 8
    .line 9
    iget-object v0, v2, Lu4;->c:Lbw1;

    .line 10
    .line 11
    if-eqz v0, :cond_10

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v3}, Lbw1;->c(Z)V

    .line 15
    .line 16
    .line 17
    :cond_10
    iput-object v1, v2, Lu4;->s:Lr4;

    .line 18
    .line 19
    invoke-super {p0}, Ll81;->g()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_16
    iput-object v1, v2, Lu4;->t:Lr4;

    .line 24
    .line 25
    invoke-super {p0}, Ll81;->g()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
