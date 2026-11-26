###### Class defpackage.ip3 (ip3)
.class public final synthetic Lip3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/applovin/communicator/AppLovinCommunicatorSubscriber;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/communicator/AppLovinCommunicatorSubscriber;I)V
    .registers 3

    .line 1
    iput p2, p0, Lip3;->a:I

    iput-object p1, p0, Lip3;->b:Lcom/applovin/communicator/AppLovinCommunicatorSubscriber;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 3

    .line 1
    iget v0, p0, Lip3;->a:I

    iget-object p0, p0, Lip3;->b:Lcom/applovin/communicator/AppLovinCommunicatorSubscriber;

    packed-switch v0, :pswitch_data_14

    check-cast p0, Lcom/applovin/impl/l;

    invoke-static {p0, p1}, Lcom/applovin/impl/l;->c(Lcom/applovin/impl/l;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_d
    check-cast p0, Lcom/applovin/impl/adview/a;

    invoke-static {p0, p1}, Lcom/applovin/impl/adview/a;->r(Lcom/applovin/impl/adview/a;Landroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
