###### Class defpackage.vn (vn)
.class public final synthetic Lvn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll11;

.field public final synthetic c:Lcom/inmobi/media/Fi;


# direct methods
.method public synthetic constructor <init>(ILl11;Lcom/inmobi/media/Fi;)V
    .registers 4

    .line 1
    iput p1, p0, Lvn;->a:I

    iput-object p2, p0, Lvn;->b:Ll11;

    iput-object p3, p0, Lvn;->c:Lcom/inmobi/media/Fi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget v0, p0, Lvn;->a:I

    iget-object v1, p0, Lvn;->c:Lcom/inmobi/media/Fi;

    iget-object p0, p0, Lvn;->b:Ll11;

    packed-switch v0, :pswitch_data_16

    invoke-static {p0, v1}, Lcom/inmobi/media/Fi;->a(Ll11;Lcom/inmobi/media/Fi;)V

    return-void

    :pswitch_d
    invoke-static {p0, v1}, Lcom/inmobi/media/Fi;->b(Ll11;Lcom/inmobi/media/Fi;)V

    return-void

    :pswitch_11
    invoke-static {p0, v1}, Lcom/inmobi/media/Bi;->a(Ll11;Lcom/inmobi/media/Fi;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
        :pswitch_d
    .end packed-switch
.end method
