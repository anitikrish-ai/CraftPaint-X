###### Class defpackage.f (f)
.class public final synthetic Lf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/inmobi/media/A2;

.field public final synthetic c:Lcom/inmobi/ads/AdMetaInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/A2;Lcom/inmobi/ads/AdMetaInfo;I)V
    .registers 4

    .line 1
    iput p3, p0, Lf;->a:I

    iput-object p1, p0, Lf;->b:Lcom/inmobi/media/A2;

    iput-object p2, p0, Lf;->c:Lcom/inmobi/ads/AdMetaInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget v0, p0, Lf;->a:I

    iget-object v1, p0, Lf;->c:Lcom/inmobi/ads/AdMetaInfo;

    iget-object p0, p0, Lf;->b:Lcom/inmobi/media/A2;

    packed-switch v0, :pswitch_data_12

    invoke-static {p0, v1}, Lcom/inmobi/media/A2;->a(Lcom/inmobi/media/A2;Lcom/inmobi/ads/AdMetaInfo;)V

    return-void

    :pswitch_d
    invoke-static {p0, v1}, Lcom/inmobi/media/A2;->b(Lcom/inmobi/media/A2;Lcom/inmobi/ads/AdMetaInfo;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
