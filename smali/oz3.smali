###### Class defpackage.oz3 (oz3)
.class public final synthetic Loz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/applovin/impl/t3;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/t3;I)V
    .registers 3

    .line 1
    iput p2, p0, Loz3;->a:I

    iput-object p1, p0, Loz3;->b:Lcom/applovin/impl/t3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Loz3;->a:I

    iget-object p0, p0, Loz3;->b:Lcom/applovin/impl/t3;

    packed-switch v0, :pswitch_data_10

    invoke-static {p0}, Lcom/applovin/impl/t3;->d(Lcom/applovin/impl/t3;)V

    return-void

    :pswitch_b
    invoke-virtual {p0}, Lcom/applovin/impl/t3;->h()V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
