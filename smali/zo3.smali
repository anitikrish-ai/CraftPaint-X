###### Class defpackage.zo3 (zo3)
.class public final synthetic Lzo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/applovin/impl/adview/a;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/adview/a;I)V
    .registers 3

    .line 1
    iput p2, p0, Lzo3;->a:I

    iput-object p1, p0, Lzo3;->b:Lcom/applovin/impl/adview/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Lzo3;->a:I

    iget-object p0, p0, Lzo3;->b:Lcom/applovin/impl/adview/a;

    packed-switch v0, :pswitch_data_1c

    invoke-static {p0}, Lcom/applovin/impl/adview/a;->m(Lcom/applovin/impl/adview/a;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/applovin/impl/adview/a;->l(Lcom/applovin/impl/adview/a;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/applovin/impl/adview/a;->k(Lcom/applovin/impl/adview/a;)V

    return-void

    :pswitch_13
    invoke-static {p0}, Lcom/applovin/impl/adview/a;->t(Lcom/applovin/impl/adview/a;)V

    return-void

    :pswitch_17
    invoke-static {p0}, Lcom/applovin/impl/adview/a;->p(Lcom/applovin/impl/adview/a;)V

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_17
        :pswitch_13
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
