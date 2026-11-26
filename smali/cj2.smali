###### Class defpackage.cj2 (cj2)
.class public final synthetic Lcj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj11;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/xmlpull/v1/XmlPullParser;

.field public final synthetic c:Lcom/inmobi/media/Rn;

.field public final synthetic d:Lof2;

.field public final synthetic e:Lof2;


# direct methods
.method public synthetic constructor <init>(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;Lof2;Lof2;)V
    .registers 6

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcj2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj2;->b:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p2, p0, Lcj2;->c:Lcom/inmobi/media/Rn;

    iput-object p3, p0, Lcj2;->d:Lof2;

    iput-object p4, p0, Lcj2;->e:Lof2;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/xmlpull/v1/XmlPullParser;Lof2;Lcom/inmobi/media/Rn;Lof2;)V
    .registers 6

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcj2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj2;->b:Lorg/xmlpull/v1/XmlPullParser;

    iput-object p2, p0, Lcj2;->d:Lof2;

    iput-object p3, p0, Lcj2;->c:Lcom/inmobi/media/Rn;

    iput-object p4, p0, Lcj2;->e:Lof2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lcj2;->a:I

    iget-object v1, p0, Lcj2;->e:Lof2;

    iget-object v2, p0, Lcj2;->d:Lof2;

    iget-object v3, p0, Lcj2;->c:Lcom/inmobi/media/Rn;

    iget-object p0, p0, Lcj2;->b:Lorg/xmlpull/v1/XmlPullParser;

    packed-switch v0, :pswitch_data_18

    invoke-static {p0, v3, v2, v1}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/inmobi/media/Rn;Lof2;Lof2;)Lsc3;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {p0, v2, v3, v1}, Lcom/inmobi/media/Rn;->a(Lorg/xmlpull/v1/XmlPullParser;Lof2;Lcom/inmobi/media/Rn;Lof2;)Lsc3;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
