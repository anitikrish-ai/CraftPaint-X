###### Class defpackage.dd4 (dd4)
.class public final Ldd4;
.super Lcom/google/android/gms/internal/ads/zzbog;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzbpd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbpd;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ldd4;->a:Lcom/google/android/gms/internal/ads/zzbpd;

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbfg;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final G2(Lcom/google/android/gms/internal/ads/zzbnx;Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object p0, p0, Ldd4;->a:Lcom/google/android/gms/internal/ads/zzbpd;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbpd;->b:Lcom/google/android/gms/ads/formats/zzd;

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    monitor-enter p0

    .line 9
    :try_start_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbpd;->c:Lcom/google/android/gms/internal/ads/zzbny;
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_1c

    .line 10
    .line 11
    if-eqz v0, :cond_e

    .line 12
    .line 13
    :goto_c
    monitor-exit p0

    .line 14
    goto :goto_16

    .line 15
    :cond_e
    :try_start_e
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbny;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzbny;-><init>(Lcom/google/android/gms/internal/ads/zzbnx;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbpd;->c:Lcom/google/android/gms/internal/ads/zzbny;
    :try_end_15
    .catchall {:try_start_e .. :try_end_15} :catchall_1c

    .line 21
    .line 22
    goto :goto_c

    .line 23
    :goto_16
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbpd;->b:Lcom/google/android/gms/ads/formats/zzd;

    .line 24
    .line 25
    invoke-interface {p0, v0, p2}, Lcom/google/android/gms/ads/formats/zzd;->a(Lcom/google/android/gms/internal/ads/zzbny;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_1c
    move-exception p1

    .line 30
    :try_start_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    .line 31
    throw p1
.end method
