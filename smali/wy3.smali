###### Class defpackage.wy3 (wy3)
.class public final synthetic Lwy3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llz3;


# direct methods
.method public synthetic constructor <init>(Llz3;I)V
    .registers 3

    .line 1
    iput p2, p0, Lwy3;->a:I

    iput-object p1, p0, Lwy3;->b:Llz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Lwy3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lwy3;->b:Llz3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_3c

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Llz3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Luv0;

    .line 15
    .line 16
    if-eqz v0, :cond_16

    .line 17
    .line 18
    iget-object p0, p0, Llz3;->a:Lvv0;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Luv0;->onFiveAdLoad(Ltv0;)V

    .line 21
    .line 22
    .line 23
    :cond_16
    return-void

    .line 24
    :pswitch_17
    iget-object p0, p0, Llz3;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lkx3;

    .line 31
    .line 32
    if-eqz p0, :cond_28

    .line 33
    .line 34
    iget-object v0, p0, Lkx3;->a:Lwv0;

    .line 35
    .line 36
    iget-object p0, p0, Lkx3;->b:Lvv0;

    .line 37
    .line 38
    invoke-interface {v0, p0}, Lwv0;->onFullScreenClose(Lvv0;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    return-void

    .line 42
    :pswitch_29
    iget-object p0, p0, Llz3;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lkx3;

    .line 49
    .line 50
    if-eqz p0, :cond_3a

    .line 51
    .line 52
    iget-object v0, p0, Lkx3;->a:Lwv0;

    .line 53
    .line 54
    iget-object p0, p0, Lkx3;->b:Lvv0;

    .line 55
    .line 56
    invoke-interface {v0, p0}, Lwv0;->onFullScreenOpen(Lvv0;)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_29
        :pswitch_17
    .end packed-switch
.end method
