###### Class defpackage.fn4 (fn4)
.class public final Lfn4;
.super Lcom/google/android/gms/ads/internal/client/zzca;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/preload/PreloadCallback;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/zzeu;Lcom/google/android/gms/ads/preload/PreloadCallback;)V
    .registers 3

    .line 1
    iput-object p2, p0, Lfn4;->a:Lcom/google/android/gms/ads/preload/PreloadCallback;

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.ads.internal.client.IAdPreloadCallback"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbfg;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Z0(Lcom/google/android/gms/ads/internal/client/zzfp;)V
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->p(Lcom/google/android/gms/ads/internal/client/zzfp;)Lcom/google/android/gms/ads/preload/PreloadConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_b

    .line 6
    .line 7
    iget-object p0, p0, Lfn4;->a:Lcom/google/android/gms/ads/preload/PreloadCallback;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/google/android/gms/ads/preload/PreloadCallback;->a()V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
.end method

.method public final b0(Lcom/google/android/gms/ads/internal/client/zzfp;)V
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->p(Lcom/google/android/gms/ads/internal/client/zzfp;)Lcom/google/android/gms/ads/preload/PreloadConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_b

    .line 6
    .line 7
    iget-object p0, p0, Lfn4;->a:Lcom/google/android/gms/ads/preload/PreloadCallback;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/google/android/gms/ads/preload/PreloadCallback;->b()V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
.end method
