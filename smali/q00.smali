###### Class defpackage.q00 (q00)
.class public final synthetic Lq00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltk1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lq00;->a:I

    iput-object p1, p0, Lq00;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lvk1;Lnk1;)V
    .registers 4

    .line 1
    iget v0, p0, Lq00;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lq00;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_36

    .line 6
    .line 7
    .line 8
    check-cast p0, Ldm2;

    .line 9
    .line 10
    sget-object p1, Lnk1;->ON_START:Lnk1;

    .line 11
    .line 12
    if-ne p2, p1, :cond_11

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Ldm2;->c:Z

    .line 16
    .line 17
    goto :goto_18

    .line 18
    :cond_11
    sget-object p1, Lnk1;->ON_STOP:Lnk1;

    .line 19
    .line 20
    if-ne p2, p1, :cond_18

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Ldm2;->c:Z

    .line 24
    .line 25
    :cond_18
    :goto_18
    return-void

    .line 26
    :pswitch_19
    check-cast p0, Le10;

    .line 27
    .line 28
    invoke-static {p0, p1, p2}, Le10;->b(Le10;Lvk1;Lnk1;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1f
    check-cast p0, Le10;

    .line 33
    .line 34
    sget-object p1, Lnk1;->ON_STOP:Lnk1;

    .line 35
    .line 36
    if-ne p2, p1, :cond_34

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_34

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_34

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 51
    .line 52
    .line 53
    :cond_34
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_19
    .end packed-switch
.end method
