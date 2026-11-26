###### Class defpackage.kd1 (kd1)
.class public final Lkd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;

.field public final synthetic d:Lcom/inmobi/ads/listeners/InterstitialAdEventListener;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/ads/listeners/InterstitialAdEventListener;Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;I)V
    .registers 5

    .line 1
    iput p4, p0, Lkd1;->a:I

    iput-object p1, p0, Lkd1;->d:Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    iput-object p2, p0, Lkd1;->b:Landroid/content/Context;

    iput-object p3, p0, Lkd1;->c:Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 1
    iget v0, p0, Lkd1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lkd1;->c:Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;

    .line 4
    .line 5
    iget-object v2, p0, Lkd1;->b:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lkd1;->d:Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_1c

    .line 10
    .line 11
    .line 12
    check-cast p0, Lod1;

    .line 13
    .line 14
    check-cast v1, Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;

    .line 15
    .line 16
    invoke-virtual {p0, v2, v1}, Lyc1;->a(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    check-cast p0, Lld1;

    .line 21
    .line 22
    check-cast v1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;

    .line 23
    .line 24
    invoke-virtual {p0, v2, v1}, Lsc1;->a(Landroid/content/Context;Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/ads/AdError;)V
    .registers 3

    .line 1
    iget v0, p0, Lkd1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lkd1;->d:Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_22

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    check-cast p0, Lod1;

    .line 12
    .line 13
    iget-object p0, p0, Lyc1;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 14
    .line 15
    if-eqz p0, :cond_13

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void

    .line 21
    :pswitch_14
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    check-cast p0, Lld1;

    .line 25
    .line 26
    iget-object p0, p0, Lsc1;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 27
    .line 28
    if-eqz p0, :cond_20

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
