###### Class defpackage.t00 (t00)
.class public final synthetic Lt00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltk1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Lt00;->a:I

    iput-object p2, p0, Lt00;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt00;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lvk1;Lnk1;)V
    .registers 4

    .line 1
    iget p1, p0, Lt00;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lt00;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lt00;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_34

    .line 8
    .line 9
    .line 10
    check-cast p0, Lgw1;

    .line 11
    .line 12
    check-cast v0, Lww1;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lnk1;->ON_DESTROY:Lnk1;

    .line 18
    .line 19
    if-ne p2, p1, :cond_17

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lgw1;->b(Lww1;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void

    .line 25
    :pswitch_18
    check-cast p0, Lv32;

    .line 26
    .line 27
    check-cast v0, Le10;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object p1, Lnk1;->ON_CREATE:Lnk1;

    .line 33
    .line 34
    if-ne p2, p1, :cond_33

    .line 35
    .line 36
    sget-object p1, Lu00;->a:Lu00;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lu00;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lv32;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 46
    .line 47
    iget-boolean p1, p0, Lv32;->g:Z

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lv32;->d(Z)V

    .line 50
    .line 51
    .line 52
    :cond_33
    return-void

    .line 53
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
