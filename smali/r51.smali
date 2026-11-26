###### Class defpackage.r51 (r51)
.class public final synthetic Lr51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll11;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/Hd;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/Hd;I)V
    .registers 3

    .line 1
    iput p2, p0, Lr51;->a:I

    iput-object p1, p0, Lr51;->b:Lcom/inmobi/media/Hd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lr51;->a:I

    iget-object p0, p0, Lr51;->b:Lcom/inmobi/media/Hd;

    check-cast p1, Lcom/inmobi/ads/InMobiNative;

    packed-switch v0, :pswitch_data_32

    invoke-static {p0, p1}, Lcom/inmobi/media/Hd;->h(Lcom/inmobi/media/Hd;Lcom/inmobi/ads/InMobiNative;)Lsc3;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p0, p1}, Lcom/inmobi/media/Hd;->c(Lcom/inmobi/media/Hd;Lcom/inmobi/ads/InMobiNative;)Lsc3;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p0, p1}, Lcom/inmobi/media/Hd;->e(Lcom/inmobi/media/Hd;Lcom/inmobi/ads/InMobiNative;)Lsc3;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {p0, p1}, Lcom/inmobi/media/Hd;->d(Lcom/inmobi/media/Hd;Lcom/inmobi/ads/InMobiNative;)Lsc3;

    move-result-object p0

    return-object p0

    :pswitch_1d
    invoke-static {p0, p1}, Lcom/inmobi/media/Hd;->b(Lcom/inmobi/media/Hd;Lcom/inmobi/ads/InMobiNative;)Lsc3;

    move-result-object p0

    return-object p0

    :pswitch_22
    invoke-static {p0, p1}, Lcom/inmobi/media/Hd;->g(Lcom/inmobi/media/Hd;Lcom/inmobi/ads/InMobiNative;)Lsc3;

    move-result-object p0

    return-object p0

    :pswitch_27
    invoke-static {p0, p1}, Lcom/inmobi/media/Hd;->f(Lcom/inmobi/media/Hd;Lcom/inmobi/ads/InMobiNative;)Lsc3;

    move-result-object p0

    return-object p0

    :pswitch_2c
    invoke-static {p0, p1}, Lcom/inmobi/media/Hd;->a(Lcom/inmobi/media/Hd;Lcom/inmobi/ads/InMobiNative;)Lsc3;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_27
        :pswitch_22
        :pswitch_1d
        :pswitch_18
        :pswitch_13
        :pswitch_e
    .end packed-switch
.end method
