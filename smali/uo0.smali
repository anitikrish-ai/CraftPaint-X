###### Class defpackage.uo0 (uo0)
.class public final synthetic Luo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .registers 6

    .line 1
    iput p5, p0, Luo0;->a:I

    iput-object p1, p0, Luo0;->c:Ljava/lang/Object;

    iput-object p2, p0, Luo0;->d:Ljava/lang/Object;

    iput-object p3, p0, Luo0;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Luo0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 6

    .line 2
    iput p5, p0, Luo0;->a:I

    iput-boolean p1, p0, Luo0;->b:Z

    iput-object p2, p0, Luo0;->c:Ljava/lang/Object;

    iput-object p3, p0, Luo0;->d:Ljava/lang/Object;

    iput-object p4, p0, Luo0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget v0, p0, Luo0;->a:I

    iget-object v1, p0, Luo0;->e:Ljava/lang/Object;

    iget-object v2, p0, Luo0;->d:Ljava/lang/Object;

    iget-object v3, p0, Luo0;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Luo0;->b:Z

    packed-switch v0, :pswitch_data_5e

    check-cast v3, Lcom/applovin/mediation/MaxAdListener;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lcom/applovin/mediation/MaxError;

    invoke-static {p0, v3, v2, v1}, Lcom/applovin/impl/x2;->p(ZLcom/applovin/mediation/MaxAdListener;Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V

    return-void

    :pswitch_17
    check-cast v3, Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;

    check-cast v2, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    check-cast v1, Lcom/applovin/mediation/MaxAd;

    invoke-static {p0, v3, v2, v1}, Lcom/applovin/impl/x2;->K(ZLcom/applovin/mediation/nativeAds/MaxNativeAdListener;Lcom/applovin/mediation/nativeAds/MaxNativeAdView;Lcom/applovin/mediation/MaxAd;)V

    return-void

    :pswitch_21
    check-cast v3, Lcom/applovin/mediation/MaxAdListener;

    check-cast v2, Lcom/applovin/mediation/MaxAd;

    check-cast v1, Lcom/applovin/mediation/MaxError;

    invoke-static {p0, v3, v2, v1}, Lcom/applovin/impl/x2;->G(ZLcom/applovin/mediation/MaxAdListener;Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V

    return-void

    :pswitch_2b
    check-cast v3, Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lcom/applovin/mediation/MaxError;

    invoke-static {p0, v3, v2, v1}, Lcom/applovin/impl/x2;->J(ZLcom/applovin/mediation/nativeAds/MaxNativeAdListener;Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V

    return-void

    :pswitch_35
    check-cast v3, Lcom/applovin/mediation/MaxRewardedAdListener;

    check-cast v2, Lcom/applovin/mediation/MaxAd;

    check-cast v1, Lcom/applovin/mediation/MaxReward;

    invoke-static {p0, v3, v2, v1}, Lcom/applovin/impl/x2;->d(ZLcom/applovin/mediation/MaxRewardedAdListener;Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxReward;)V

    return-void

    :pswitch_3f
    check-cast v3, Lcom/applovin/mediation/MaxAdExpirationListener;

    check-cast v2, Lcom/applovin/mediation/MaxAd;

    check-cast v1, Lcom/applovin/mediation/MaxAd;

    invoke-static {p0, v3, v2, v1}, Lcom/applovin/impl/x2;->H(ZLcom/applovin/mediation/MaxAdExpirationListener;Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxAd;)V

    return-void

    :pswitch_49
    check-cast v3, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;

    check-cast v2, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$Session$Event;

    check-cast v1, Lcom/google/firebase/crashlytics/internal/metadata/EventMetadata;

    invoke-static {v3, v2, v1, p0}, Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;->a(Lcom/google/firebase/crashlytics/internal/common/SessionReportingCoordinator;Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$Session$Event;Lcom/google/firebase/crashlytics/internal/metadata/EventMetadata;Z)V

    return-void

    :pswitch_53
    check-cast v3, Lcom/applovin/impl/sdk/EventServiceImpl;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/util/Map;

    invoke-static {v3, v2, v1, p0}, Lcom/applovin/impl/sdk/EventServiceImpl;->a(Lcom/applovin/impl/sdk/EventServiceImpl;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    nop

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_53
        :pswitch_49
        :pswitch_3f
        :pswitch_35
        :pswitch_2b
        :pswitch_21
        :pswitch_17
    .end packed-switch
.end method
