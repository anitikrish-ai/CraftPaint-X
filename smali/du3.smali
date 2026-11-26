###### Class defpackage.du3 (du3)
.class public final synthetic Ldu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/ib;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/ib;I)V
    .registers 3

    .line 1
    iput p2, p0, Ldu3;->a:I

    iput-object p1, p0, Ldu3;->b:Lcom/inmobi/media/ib;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Ldu3;->a:I

    iget-object p0, p0, Ldu3;->b:Lcom/inmobi/media/ib;

    packed-switch v0, :pswitch_data_18

    invoke-static {p0}, Lcom/inmobi/media/ib;->e(Lcom/inmobi/media/ib;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/inmobi/media/ib;->b(Lcom/inmobi/media/ib;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/inmobi/media/ib;->c(Lcom/inmobi/media/ib;)V

    return-void

    :pswitch_13
    invoke-static {p0}, Lcom/inmobi/media/ib;->a(Lcom/inmobi/media/ib;)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_13
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
