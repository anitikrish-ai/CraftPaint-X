###### Class defpackage.av3 (av3)
.class public final synthetic Lav3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/kb;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/kb;I)V
    .registers 3

    .line 1
    iput p2, p0, Lav3;->a:I

    iput-object p1, p0, Lav3;->b:Lcom/inmobi/media/kb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Lav3;->a:I

    iget-object p0, p0, Lav3;->b:Lcom/inmobi/media/kb;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0}, Lcom/inmobi/media/kb;->b(Lcom/inmobi/media/kb;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/inmobi/media/kb;->a(Lcom/inmobi/media/kb;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/inmobi/media/kb;->c(Lcom/inmobi/media/kb;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
