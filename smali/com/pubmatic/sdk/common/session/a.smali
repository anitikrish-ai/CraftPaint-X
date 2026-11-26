###### Class com.pubmatic.sdk.common.session.a (com.pubmatic.sdk.common.session.a)
.class public final synthetic Lcom/pubmatic/sdk/common/session/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/pubmatic/sdk/common/session/POBAppStateMonitor;


# direct methods
.method public synthetic constructor <init>(Lcom/pubmatic/sdk/common/session/POBAppStateMonitor;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/pubmatic/sdk/common/session/a;->a:I

    iput-object p1, p0, Lcom/pubmatic/sdk/common/session/a;->b:Lcom/pubmatic/sdk/common/session/POBAppStateMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Lcom/pubmatic/sdk/common/session/a;->a:I

    iget-object p0, p0, Lcom/pubmatic/sdk/common/session/a;->b:Lcom/pubmatic/sdk/common/session/POBAppStateMonitor;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0}, Lcom/pubmatic/sdk/common/session/POBAppStateMonitor;->f(Lcom/pubmatic/sdk/common/session/POBAppStateMonitor;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/pubmatic/sdk/common/session/POBAppStateMonitor;->e(Lcom/pubmatic/sdk/common/session/POBAppStateMonitor;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/pubmatic/sdk/common/session/POBAppStateMonitor;->d(Lcom/pubmatic/sdk/common/session/POBAppStateMonitor;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
