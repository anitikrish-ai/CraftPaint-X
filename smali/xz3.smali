###### Class defpackage.xz3 (xz3)
.class public final synthetic Lxz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/ub;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/ub;ZLjava/lang/String;I)V
    .registers 5

    .line 1
    iput p4, p0, Lxz3;->a:I

    iput-object p1, p0, Lxz3;->b:Lcom/inmobi/media/ub;

    iput-boolean p2, p0, Lxz3;->c:Z

    iput-object p3, p0, Lxz3;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget v0, p0, Lxz3;->a:I

    iget-object v1, p0, Lxz3;->d:Ljava/lang/String;

    iget-boolean v2, p0, Lxz3;->c:Z

    iget-object p0, p0, Lxz3;->b:Lcom/inmobi/media/ub;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0, v2, v1}, Lcom/inmobi/media/ub;->b(Lcom/inmobi/media/ub;ZLjava/lang/String;)V

    return-void

    :pswitch_f
    invoke-static {p0, v2, v1}, Lcom/inmobi/media/ub;->a(Lcom/inmobi/media/ub;ZLjava/lang/String;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
