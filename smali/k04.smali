###### Class defpackage.k04 (k04)
.class public final synthetic Lk04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    .line 1
    iput p5, p0, Lk04;->a:I

    iput-object p1, p0, Lk04;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk04;->c:Ljava/lang/Object;

    iput-object p3, p0, Lk04;->d:Ljava/lang/Object;

    iput-object p4, p0, Lk04;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget v0, p0, Lk04;->a:I

    iget-object v1, p0, Lk04;->e:Ljava/lang/Object;

    iget-object v2, p0, Lk04;->d:Ljava/lang/Object;

    iget-object v3, p0, Lk04;->c:Ljava/lang/Object;

    iget-object p0, p0, Lk04;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_26

    check-cast p0, Lcom/inmobi/media/ub;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v3, v2, v1}, Lcom/inmobi/media/ub;->a(Lcom/inmobi/media/ub;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_19
    check-cast p0, Lcom/applovin/adview/AppLovinAdViewEventListener;

    check-cast v3, Lcom/applovin/sdk/AppLovinAd;

    check-cast v2, Lcom/applovin/adview/AppLovinAdView;

    check-cast v1, Lcom/applovin/adview/AppLovinAdViewDisplayErrorCode;

    invoke-static {p0, v3, v2, v1}, Lcom/applovin/impl/x2;->q(Lcom/applovin/adview/AppLovinAdViewEventListener;Lcom/applovin/sdk/AppLovinAd;Lcom/applovin/adview/AppLovinAdView;Lcom/applovin/adview/AppLovinAdViewDisplayErrorCode;)V

    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
