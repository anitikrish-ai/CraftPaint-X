###### Class defpackage.ts3 (ts3)
.class public final synthetic Lts3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/applovin/impl/f1;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/f1;I)V
    .registers 3

    .line 1
    iput p2, p0, Lts3;->a:I

    iput-object p1, p0, Lts3;->b:Lcom/applovin/impl/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Lts3;->a:I

    iget-object p0, p0, Lts3;->b:Lcom/applovin/impl/f1;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0}, Lcom/applovin/impl/f1;->e(Lcom/applovin/impl/f1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/applovin/impl/f1;->d(Lcom/applovin/impl/f1;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/applovin/impl/f1;->i(Lcom/applovin/impl/f1;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
