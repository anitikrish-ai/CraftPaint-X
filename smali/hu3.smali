###### Class defpackage.hu3 (hu3)
.class public final synthetic Lhu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/applovin/impl/j0;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/j0;I)V
    .registers 3

    .line 1
    iput p2, p0, Lhu3;->a:I

    iput-object p1, p0, Lhu3;->b:Lcom/applovin/impl/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Lhu3;->a:I

    iget-object p0, p0, Lhu3;->b:Lcom/applovin/impl/j0;

    packed-switch v0, :pswitch_data_18

    invoke-static {p0}, Lcom/applovin/impl/j0;->k(Lcom/applovin/impl/j0;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/applovin/impl/j0;->m(Lcom/applovin/impl/j0;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/applovin/impl/j0;->j(Lcom/applovin/impl/j0;)V

    return-void

    :pswitch_13
    invoke-static {p0}, Lcom/applovin/impl/j0;->l(Lcom/applovin/impl/j0;)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_13
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
