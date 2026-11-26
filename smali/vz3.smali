###### Class defpackage.vz3 (vz3)
.class public final synthetic Lvz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/ub;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/ub;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 5

    .line 1
    iput p4, p0, Lvz3;->a:I

    iput-object p1, p0, Lvz3;->b:Lcom/inmobi/media/ub;

    iput-object p2, p0, Lvz3;->c:Ljava/lang/String;

    iput-object p3, p0, Lvz3;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget v0, p0, Lvz3;->a:I

    iget-object v1, p0, Lvz3;->d:Ljava/lang/String;

    iget-object v2, p0, Lvz3;->c:Ljava/lang/String;

    iget-object p0, p0, Lvz3;->b:Lcom/inmobi/media/ub;

    packed-switch v0, :pswitch_data_24

    invoke-static {p0, v2, v1}, Lcom/inmobi/media/ub;->f(Lcom/inmobi/media/ub;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_f
    invoke-static {p0, v2, v1}, Lcom/inmobi/media/ub;->e(Lcom/inmobi/media/ub;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_13
    invoke-static {p0, v2, v1}, Lcom/inmobi/media/ub;->d(Lcom/inmobi/media/ub;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_17
    invoke-static {p0, v2, v1}, Lcom/inmobi/media/ub;->b(Lcom/inmobi/media/ub;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1b
    invoke-static {p0, v2, v1}, Lcom/inmobi/media/ub;->c(Lcom/inmobi/media/ub;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1f
    invoke-static {p0, v2, v1}, Lcom/inmobi/media/ub;->a(Lcom/inmobi/media/ub;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1b
        :pswitch_17
        :pswitch_13
        :pswitch_f
    .end packed-switch
.end method
