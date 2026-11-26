###### Class defpackage.ix3 (ix3)
.class public final synthetic Lix3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/applovin/impl/o4;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/o4;I)V
    .registers 3

    .line 1
    iput p2, p0, Lix3;->a:I

    iput-object p1, p0, Lix3;->b:Lcom/applovin/impl/o4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Lix3;->a:I

    iget-object p0, p0, Lix3;->b:Lcom/applovin/impl/o4;

    packed-switch v0, :pswitch_data_10

    invoke-static {p0}, Lcom/applovin/impl/o4;->b(Lcom/applovin/impl/o4;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/applovin/impl/o4;->a(Lcom/applovin/impl/o4;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
