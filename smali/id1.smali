###### Class defpackage.id1 (id1)
.class public final Lid1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/google/android/gms/ads/AdSize;

.field public final synthetic c:Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

.field public final synthetic d:Ljd1;


# direct methods
.method public constructor <init>(Ljd1;Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lid1;->d:Ljd1;

    .line 5
    .line 6
    iput-object p2, p0, Lid1;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lid1;->b:Lcom/google/android/gms/ads/AdSize;

    .line 9
    .line 10
    iput-object p4, p0, Lid1;->c:Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 1
    iget-object v0, p0, Lid1;->b:Lcom/google/android/gms/ads/AdSize;

    .line 2
    .line 3
    iget-object v1, p0, Lid1;->c:Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

    .line 4
    .line 5
    iget-object v2, p0, Lid1;->d:Ljd1;

    .line 6
    .line 7
    iget-object p0, p0, Lid1;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v2, p0, v0, v1}, Lnc1;->a(Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(Lcom/google/android/gms/ads/AdError;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lid1;->d:Ljd1;

    .line 5
    .line 6
    iget-object p0, p0, Lnc1;->a:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->c(Lcom/google/android/gms/ads/AdError;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
