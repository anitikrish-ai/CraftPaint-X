###### Class defpackage.wz3 (wz3)
.class public final synthetic Lwz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/ub;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/ub;Ljava/lang/String;I)V
    .registers 4

    .line 1
    iput p3, p0, Lwz3;->a:I

    iput-object p1, p0, Lwz3;->b:Lcom/inmobi/media/ub;

    iput-object p2, p0, Lwz3;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget v0, p0, Lwz3;->a:I

    iget-object v1, p0, Lwz3;->c:Ljava/lang/String;

    iget-object p0, p0, Lwz3;->b:Lcom/inmobi/media/ub;

    packed-switch v0, :pswitch_data_16

    invoke-static {p0, v1}, Lcom/inmobi/media/ub;->c(Lcom/inmobi/media/ub;Ljava/lang/String;)V

    return-void

    :pswitch_d
    invoke-static {p0, v1}, Lcom/inmobi/media/ub;->b(Lcom/inmobi/media/ub;Ljava/lang/String;)V

    return-void

    :pswitch_11
    invoke-static {p0, v1}, Lcom/inmobi/media/ub;->a(Lcom/inmobi/media/ub;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
        :pswitch_d
    .end packed-switch
.end method
