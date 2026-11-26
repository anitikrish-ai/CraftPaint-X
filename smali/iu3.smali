###### Class defpackage.iu3 (iu3)
.class public final synthetic Liu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll11;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/n1;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/n1;I)V
    .registers 3

    .line 1
    iput p2, p0, Liu3;->a:I

    iput-object p1, p0, Liu3;->b:Lcom/inmobi/media/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Liu3;->a:I

    iget-object p0, p0, Liu3;->b:Lcom/inmobi/media/n1;

    packed-switch v0, :pswitch_data_1c

    check-cast p1, Lcom/inmobi/media/B6;

    invoke-static {p0, p1}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/media/n1;Lcom/inmobi/media/B6;)Lsc3;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lcom/inmobi/media/X;

    invoke-static {p0, p1}, Lcom/inmobi/media/l1;->a(Lcom/inmobi/media/n1;Lcom/inmobi/media/X;)Lsc3;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lcom/inmobi/media/X;

    invoke-static {p0, p1}, Lcom/inmobi/media/j1;->a(Lcom/inmobi/media/n1;Lcom/inmobi/media/X;)Lsc3;

    move-result-object p0

    return-object p0

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
