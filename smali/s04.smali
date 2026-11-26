###### Class defpackage.s04 (s04)
.class public final synthetic Ls04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/applovin/impl/adview/g;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/adview/g;Ljava/lang/Runnable;I)V
    .registers 4

    .line 1
    iput p3, p0, Ls04;->a:I

    iput-object p1, p0, Ls04;->b:Lcom/applovin/impl/adview/g;

    iput-object p2, p0, Ls04;->c:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Ls04;->a:I

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, Ls04;->b:Lcom/applovin/impl/adview/g;

    iget-object p0, p0, Ls04;->c:Ljava/lang/Runnable;

    invoke-static {v0, p0}, Lcom/applovin/impl/y1;->d(Lcom/applovin/impl/adview/g;Ljava/lang/Runnable;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Ls04;->b:Lcom/applovin/impl/adview/g;

    iget-object p0, p0, Ls04;->c:Ljava/lang/Runnable;

    invoke-static {v0, p0}, Lcom/applovin/impl/y1;->j(Lcom/applovin/impl/adview/g;Ljava/lang/Runnable;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Ls04;->b:Lcom/applovin/impl/adview/g;

    iget-object p0, p0, Ls04;->c:Ljava/lang/Runnable;

    invoke-static {v0, p0}, Lcom/applovin/impl/y1;->i(Lcom/applovin/impl/adview/g;Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
