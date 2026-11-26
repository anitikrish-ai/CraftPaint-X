###### Class defpackage.dj2 (dj2)
.class public final synthetic Ldj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj11;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    iput p1, p0, Ldj2;->a:I

    iput-object p2, p0, Ldj2;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldj2;->c:Ljava/lang/Object;

    iput-object p4, p0, Ldj2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Ldj2;->a:I

    iget-object v1, p0, Ldj2;->d:Ljava/lang/Object;

    iget-object v2, p0, Ldj2;->c:Ljava/lang/Object;

    iget-object p0, p0, Ldj2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2c

    check-cast p0, Lj11;

    check-cast v2, Lcom/inmobi/media/O0;

    check-cast v1, Lcom/inmobi/media/Wh;

    invoke-static {p0, v2, v1}, Lcom/inmobi/media/e;->a(Lj11;Lcom/inmobi/media/O0;Lcom/inmobi/media/Wh;)Lsc3;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, Lorg/xmlpull/v1/XmlPullParser;

    check-cast v2, Lcom/inmobi/media/Rn;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {p0, v2, v1}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;Ljava/util/List;)Lsc3;

    move-result-object p0

    return-object p0

    :pswitch_21
    check-cast p0, Lorg/xmlpull/v1/XmlPullParser;

    check-cast v2, Lcom/inmobi/media/Rn;

    check-cast v1, Lrf2;

    invoke-static {p0, v2, v1}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;Lrf2;)Lsc3;

    move-result-object p0

    return-object p0

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_21
        :pswitch_16
    .end packed-switch
.end method
