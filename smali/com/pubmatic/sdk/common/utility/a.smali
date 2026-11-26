###### Class com.pubmatic.sdk.common.utility.a (com.pubmatic.sdk.common.utility.a)
.class public final synthetic Lcom/pubmatic/sdk/common/utility/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;


# direct methods
.method public synthetic constructor <init>(Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/pubmatic/sdk/common/utility/a;->a:I

    iput-object p1, p0, Lcom/pubmatic/sdk/common/utility/a;->b:Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Lcom/pubmatic/sdk/common/utility/a;->a:I

    iget-object p0, p0, Lcom/pubmatic/sdk/common/utility/a;->b:Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;

    packed-switch v0, :pswitch_data_10

    invoke-static {p0}, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->c(Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;->b(Lcom/pubmatic/sdk/common/utility/POBAdvertisingIdClient;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
