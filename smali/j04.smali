###### Class defpackage.j04 (j04)
.class public final synthetic Lj04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/applovin/adview/AppLovinAdViewEventListener;

.field public final synthetic c:Lcom/applovin/sdk/AppLovinAd;

.field public final synthetic d:Lcom/applovin/adview/AppLovinAdView;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/adview/AppLovinAdViewEventListener;Lcom/applovin/sdk/AppLovinAd;Lcom/applovin/adview/AppLovinAdView;I)V
    .registers 5

    .line 1
    iput p4, p0, Lj04;->a:I

    iput-object p1, p0, Lj04;->b:Lcom/applovin/adview/AppLovinAdViewEventListener;

    iput-object p2, p0, Lj04;->c:Lcom/applovin/sdk/AppLovinAd;

    iput-object p3, p0, Lj04;->d:Lcom/applovin/adview/AppLovinAdView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget v0, p0, Lj04;->a:I

    iget-object v1, p0, Lj04;->d:Lcom/applovin/adview/AppLovinAdView;

    iget-object v2, p0, Lj04;->c:Lcom/applovin/sdk/AppLovinAd;

    iget-object p0, p0, Lj04;->b:Lcom/applovin/adview/AppLovinAdViewEventListener;

    packed-switch v0, :pswitch_data_18

    invoke-static {p0, v2, v1}, Lcom/applovin/impl/x2;->j(Lcom/applovin/adview/AppLovinAdViewEventListener;Lcom/applovin/sdk/AppLovinAd;Lcom/applovin/adview/AppLovinAdView;)V

    return-void

    :pswitch_f
    invoke-static {p0, v2, v1}, Lcom/applovin/impl/x2;->N(Lcom/applovin/adview/AppLovinAdViewEventListener;Lcom/applovin/sdk/AppLovinAd;Lcom/applovin/adview/AppLovinAdView;)V

    return-void

    :pswitch_13
    invoke-static {p0, v2, v1}, Lcom/applovin/impl/x2;->s(Lcom/applovin/adview/AppLovinAdViewEventListener;Lcom/applovin/sdk/AppLovinAd;Lcom/applovin/adview/AppLovinAdView;)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_13
        :pswitch_f
    .end packed-switch
.end method
