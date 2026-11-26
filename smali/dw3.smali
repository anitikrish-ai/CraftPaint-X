###### Class defpackage.dw3 (dw3)
.class public final synthetic Ldw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/applovin/impl/sdk/m;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/m;I)V
    .registers 3

    .line 1
    iput p2, p0, Ldw3;->a:I

    iput-object p1, p0, Ldw3;->b:Lcom/applovin/impl/sdk/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Ldw3;->a:I

    iget-object p0, p0, Ldw3;->b:Lcom/applovin/impl/sdk/m;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0}, Lcom/applovin/impl/sdk/m;->b(Lcom/applovin/impl/sdk/m;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/applovin/impl/sdk/m;->e(Lcom/applovin/impl/sdk/m;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/applovin/impl/sdk/m;->d(Lcom/applovin/impl/sdk/m;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
