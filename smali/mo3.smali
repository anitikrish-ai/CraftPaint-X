###### Class defpackage.mo3 (mo3)
.class public final synthetic Lmo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lmo3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    .line 1
    iget p0, p0, Lmo3;->a:I

    packed-switch p0, :pswitch_data_16

    invoke-static {}, Lcom/inmobi/media/qk;->b()V

    return-void

    :pswitch_9
    invoke-static {}, Lcom/applovin/impl/u7;->c()V

    return-void

    :pswitch_d
    invoke-static {}, Lcom/inmobi/media/hj;->c()V

    return-void

    :pswitch_11
    invoke-static {}, Lcom/inmobi/media/Y5;->L()V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
        :pswitch_d
        :pswitch_9
    .end packed-switch
.end method
