###### Class defpackage.bj2 (bj2)
.class public final synthetic Lbj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj11;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/xmlpull/v1/XmlPullParser;

.field public final synthetic c:Lcom/inmobi/media/Rn;


# direct methods
.method public synthetic constructor <init>(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;I)V
    .registers 4

    .line 1
    iput p3, p0, Lbj2;->a:I

    iput-object p1, p0, Lbj2;->b:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p2, p0, Lbj2;->c:Lcom/inmobi/media/Rn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lbj2;->a:I

    iget-object v1, p0, Lbj2;->c:Lcom/inmobi/media/Rn;

    iget-object p0, p0, Lbj2;->b:Lorg/xmlpull/v1/XmlPullParser;

    packed-switch v0, :pswitch_data_32

    invoke-static {p0, v1}, Lcom/inmobi/media/Rn;->b(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;)Lsc3;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p0, v1}, Lcom/inmobi/media/Rn;->e(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;)Lsc3;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p0, v1}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;)Lsc3;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {p0, v1}, Lcom/inmobi/media/Rn;->h(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;)Lsc3;

    move-result-object p0

    return-object p0

    :pswitch_1d
    invoke-static {p0, v1}, Lcom/inmobi/media/Rn;->c(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;)Lsc3;

    move-result-object p0

    return-object p0

    :pswitch_22
    invoke-static {p0, v1}, Lcom/inmobi/media/Rn;->g(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;)Lsc3;

    move-result-object p0

    return-object p0

    :pswitch_27
    invoke-static {p0, v1}, Lcom/inmobi/media/Rn;->d(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;)Lsc3;

    move-result-object p0

    return-object p0

    :pswitch_2c
    invoke-static {p0, v1}, Lcom/inmobi/media/Rn;->f(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;)Lsc3;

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
