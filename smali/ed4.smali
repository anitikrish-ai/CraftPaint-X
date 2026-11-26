###### Class defpackage.ed4 (ed4)
.class public final Led4;
.super Lcom/google/android/gms/internal/ads/zzboj;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzbpd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbpd;)V
    .registers 2

    .line 1
    iput-object p1, p0, Led4;->a:Lcom/google/android/gms/internal/ads/zzbpd;

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.ads.internal.formats.client.IOnCustomTemplateAdLoadedListener"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbfg;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final H0(Lcom/google/android/gms/internal/ads/zzbnx;)V
    .registers 4

    .line 1
    iget-object p0, p0, Led4;->a:Lcom/google/android/gms/internal/ads/zzbpd;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbpd;->a:Lql4;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbpd;->c:Lcom/google/android/gms/internal/ads/zzbny;
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_19

    .line 7
    .line 8
    if-eqz v1, :cond_b

    .line 9
    .line 10
    :goto_9
    monitor-exit p0

    .line 11
    goto :goto_13

    .line 12
    :cond_b
    :try_start_b
    new-instance v1, Lcom/google/android/gms/internal/ads/zzbny;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzbny;-><init>(Lcom/google/android/gms/internal/ads/zzbnx;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzbpd;->c:Lcom/google/android/gms/internal/ads/zzbny;
    :try_end_12
    .catchall {:try_start_b .. :try_end_12} :catchall_19

    .line 18
    .line 19
    goto :goto_9

    .line 20
    :goto_13
    iget-object p0, v0, Lql4;->b:Lcom/google/android/gms/ads/mediation/MediationNativeListener;

    .line 21
    .line 22
    invoke-interface {p0, v1}, Lcom/google/android/gms/ads/mediation/MediationNativeListener;->c(Lcom/google/android/gms/internal/ads/zzbny;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_19
    move-exception p1

    .line 27
    :try_start_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_19

    .line 28
    throw p1
.end method
