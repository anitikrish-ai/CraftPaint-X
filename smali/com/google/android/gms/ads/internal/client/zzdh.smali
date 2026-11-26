###### Class com.google.android.gms.ads.internal.client.zzdh (com.google.android.gms.ads.internal.client.zzdh)
.class public final Lcom/google/android/gms/ads/internal/client/zzdh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/MuteThisAdReason;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/gms/ads/internal/client/zzdg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/zzdg;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzdh;->b:Lcom/google/android/gms/ads/internal/client/zzdg;

    .line 5
    .line 6
    :try_start_5
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zzdg;->K()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_9} :catch_a

    .line 10
    goto :goto_e

    .line 11
    :catch_a
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :goto_e
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzdh;->a:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzdh;->a:Ljava/lang/String;

    return-object p0
.end method
