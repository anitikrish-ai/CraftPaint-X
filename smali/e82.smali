###### Class defpackage.e82 (e82)
.class public final synthetic Le82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/Pm;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Pm;I)V
    .registers 3

    .line 1
    iput p2, p0, Le82;->a:I

    iput-object p1, p0, Le82;->b:Lcom/inmobi/media/Pm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Le82;->a:I

    iget-object p0, p0, Le82;->b:Lcom/inmobi/media/Pm;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0}, Lcom/inmobi/media/Pm;->c(Lcom/inmobi/media/Pm;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/inmobi/media/Pm;->b(Lcom/inmobi/media/Pm;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/inmobi/media/Pm;->a(Lcom/inmobi/media/Pm;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
