###### Class defpackage.we3 (we3)
.class public final synthetic Lwe3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj11;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/V;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/V;I)V
    .registers 3

    .line 1
    iput p2, p0, Lwe3;->a:I

    iput-object p1, p0, Lwe3;->b:Lcom/inmobi/media/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    iget v0, p0, Lwe3;->a:I

    iget-object p0, p0, Lwe3;->b:Lcom/inmobi/media/V;

    packed-switch v0, :pswitch_data_12

    invoke-static {p0}, Lcom/inmobi/media/V;->b(Lcom/inmobi/media/V;)Lsc3;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/inmobi/media/V;->c(Lcom/inmobi/media/V;)Lsc3;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
