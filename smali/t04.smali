###### Class defpackage.t04 (t04)
.class public final synthetic Lt04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/applovin/impl/y1;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/y1;I)V
    .registers 3

    .line 1
    iput p2, p0, Lt04;->a:I

    iput-object p1, p0, Lt04;->b:Lcom/applovin/impl/y1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Lt04;->a:I

    iget-object p0, p0, Lt04;->b:Lcom/applovin/impl/y1;

    packed-switch v0, :pswitch_data_10

    invoke-static {p0}, Lcom/applovin/impl/y1;->k(Lcom/applovin/impl/y1;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/applovin/impl/y1;->h(Lcom/applovin/impl/y1;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
