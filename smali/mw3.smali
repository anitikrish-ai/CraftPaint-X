###### Class defpackage.mw3 (mw3)
.class public final synthetic Lmw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj11;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/n1;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/n1;I)V
    .registers 3

    .line 1
    iput p2, p0, Lmw3;->a:I

    iput-object p1, p0, Lmw3;->b:Lcom/inmobi/media/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    iget v0, p0, Lmw3;->a:I

    iget-object p0, p0, Lmw3;->b:Lcom/inmobi/media/n1;

    packed-switch v0, :pswitch_data_16

    invoke-static {p0}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/media/n1;)Lsc3;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/inmobi/media/n1;->e(Lcom/inmobi/media/n1;)Lcom/inmobi/media/Dq;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/inmobi/media/n1;->d(Lcom/inmobi/media/n1;)Lcom/inmobi/media/yq;

    move-result-object p0

    return-object p0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
