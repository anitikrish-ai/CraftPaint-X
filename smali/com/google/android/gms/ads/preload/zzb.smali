###### Class com.google.android.gms.ads.preload.zzb (com.google.android.gms.ads.preload.zzb)
.class public Lcom/google/android/gms/ads/preload/zzb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/client/zzch;

.field public final b:Lcom/google/android/gms/ads/AdFormat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/AdFormat;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/android/gms/ads/zzb;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/client/zzch;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/ads/preload/zzb;->a:Lcom/google/android/gms/ads/internal/client/zzch;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/gms/ads/preload/zzb;->b:Lcom/google/android/gms/ads/AdFormat;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/preload/zzb;->a:Lcom/google/android/gms/ads/internal/client/zzch;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/ads/preload/zzb;->b:Lcom/google/android/gms/ads/AdFormat;

    .line 4
    .line 5
    iget p0, p0, Lcom/google/android/gms/ads/AdFormat;->a:I

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/google/android/gms/ads/internal/client/zzch;->C(I)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_9} :catch_a

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_a
    move-exception p0

    .line 12
    const-string v0, "#007 Could not call remote method."

    .line 13
    .line 14
    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
