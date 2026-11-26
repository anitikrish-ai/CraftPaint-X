###### Class defpackage.kw3 (kw3)
.class public final synthetic Lkw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/applovin/impl/sdk/n;

.field public final synthetic c:Lcom/applovin/impl/sdk/ad/b;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/n;Lcom/applovin/impl/sdk/ad/b;Landroid/content/Context;I)V
    .registers 5

    .line 1
    iput p4, p0, Lkw3;->a:I

    iput-object p1, p0, Lkw3;->b:Lcom/applovin/impl/sdk/n;

    iput-object p2, p0, Lkw3;->c:Lcom/applovin/impl/sdk/ad/b;

    iput-object p3, p0, Lkw3;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget v0, p0, Lkw3;->a:I

    iget-object v1, p0, Lkw3;->d:Landroid/content/Context;

    iget-object v2, p0, Lkw3;->c:Lcom/applovin/impl/sdk/ad/b;

    iget-object p0, p0, Lkw3;->b:Lcom/applovin/impl/sdk/n;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0, v2, v1}, Lcom/applovin/impl/sdk/n;->c(Lcom/applovin/impl/sdk/n;Lcom/applovin/impl/sdk/ad/b;Landroid/content/Context;)V

    return-void

    :pswitch_f
    invoke-static {p0, v2, v1}, Lcom/applovin/impl/sdk/n;->a(Lcom/applovin/impl/sdk/n;Lcom/applovin/impl/sdk/ad/b;Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
