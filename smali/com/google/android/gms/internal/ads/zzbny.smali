###### Class com.google.android.gms.internal.ads.zzbny (com.google.android.gms.internal.ads.zzbny)
.class public final Lcom/google/android/gms/internal/ads/zzbny;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzbnx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbnx;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbny;->a:Lcom/google/android/gms/internal/ads/zzbnx;

    .line 5
    .line 6
    :try_start_5
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbnx;->F1()Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->R(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/content/Context;
    :try_end_f
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_f} :catch_10
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_f} :catch_10

    .line 15
    .line 16
    goto :goto_14

    .line 17
    :catch_10
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    :goto_14
    if-eqz p1, :cond_29

    .line 22
    .line 23
    new-instance v0, Lcom/google/android/gms/ads/formats/MediaView;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    :try_start_1b
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbny;->a:Lcom/google/android/gms/internal/ads/zzbnx;

    .line 29
    .line 30
    new-instance p1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbnx;->B0(Lcom/google/android/gms/dynamic/IObjectWrapper;)Z
    :try_end_25
    .catch Landroid/os/RemoteException; {:try_start_1b .. :try_end_25} :catch_26

    .line 36
    .line 37
    .line 38
    goto :goto_29

    .line 39
    :catch_26
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 40
    .line 41
    .line 42
    :cond_29
    :goto_29
    return-void
.end method
