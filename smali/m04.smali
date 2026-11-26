###### Class defpackage.m04 (m04)
.class public final synthetic Lm04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;

.field public final synthetic d:Lcom/applovin/mediation/MaxAd;


# direct methods
.method public synthetic constructor <init>(ZLcom/applovin/mediation/nativeAds/MaxNativeAdListener;Lcom/applovin/mediation/MaxAd;I)V
    .registers 5

    .line 1
    iput p4, p0, Lm04;->a:I

    iput-boolean p1, p0, Lm04;->b:Z

    iput-object p2, p0, Lm04;->c:Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;

    iput-object p3, p0, Lm04;->d:Lcom/applovin/mediation/MaxAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget v0, p0, Lm04;->a:I

    iget-object v1, p0, Lm04;->d:Lcom/applovin/mediation/MaxAd;

    iget-object v2, p0, Lm04;->c:Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;

    iget-boolean p0, p0, Lm04;->b:Z

    packed-switch v0, :pswitch_data_14

    invoke-static {p0, v2, v1}, Lcom/applovin/impl/x2;->F(ZLcom/applovin/mediation/nativeAds/MaxNativeAdListener;Lcom/applovin/mediation/MaxAd;)V

    return-void

    :pswitch_f
    invoke-static {p0, v2, v1}, Lcom/applovin/impl/x2;->z(ZLcom/applovin/mediation/nativeAds/MaxNativeAdListener;Lcom/applovin/mediation/MaxAd;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
