###### Class defpackage.kn1 (kn1)
.class public final synthetic Lkn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/i0;ZLjava/lang/Runnable;)V
    .registers 5

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lkn1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lkn1;->b:Z

    iput-object p3, p0, Lkn1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .registers 5

    .line 2
    iput p4, p0, Lkn1;->a:I

    iput-object p1, p0, Lkn1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkn1;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lkn1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 3
    iput p4, p0, Lkn1;->a:I

    iput-boolean p1, p0, Lkn1;->b:Z

    iput-object p2, p0, Lkn1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkn1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget v0, p0, Lkn1;->a:I

    iget-object v1, p0, Lkn1;->d:Ljava/lang/Object;

    iget-object v2, p0, Lkn1;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Lkn1;->b:Z

    packed-switch v0, :pswitch_data_34

    check-cast v2, Lcom/applovin/mediation/MaxAdRequestListener;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v2, v1}, Lcom/applovin/impl/x2;->l(ZLcom/applovin/mediation/MaxAdRequestListener;Ljava/lang/String;)V

    return-void

    :pswitch_13
    check-cast v2, Lcom/applovin/mediation/MaxAdRevenueListener;

    check-cast v1, Lcom/applovin/mediation/MaxAd;

    invoke-static {p0, v2, v1}, Lcom/applovin/impl/x2;->r(ZLcom/applovin/mediation/MaxAdRevenueListener;Lcom/applovin/mediation/MaxAd;)V

    return-void

    :pswitch_1b
    check-cast v2, Lcom/applovin/impl/i0;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v2, p0, v1}, Lcom/applovin/impl/i0;->a(Lcom/applovin/impl/i0;ZLjava/lang/Runnable;)V

    return-void

    :pswitch_23
    check-cast v2, Lcom/tiktok/appevents/TTAppEventLogger;

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, p0}, Lcom/tiktok/appevents/TTAppEventLogger;->k(Lcom/tiktok/appevents/TTAppEventLogger;Ljava/util/List;Z)V

    return-void

    :pswitch_2b
    check-cast v2, Lcom/inmobi/media/Mj;

    check-cast v1, Lcom/inmobi/media/fk;

    invoke-static {v2, v1, p0}, Lcom/inmobi/media/Lj;->a(Lcom/inmobi/media/Mj;Lcom/inmobi/media/fk;Z)V

    return-void

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_23
        :pswitch_1b
        :pswitch_13
    .end packed-switch
.end method
