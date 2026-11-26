###### Class defpackage.if4 (if4)
.class public final Lif4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzcha;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcfz;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcha;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lif4;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lif4;->b:Lcom/google/android/gms/internal/ads/zzcha;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lif4;->b:Lcom/google/android/gms/internal/ads/zzcha;

    .line 2
    .line 3
    :try_start_2
    iget-object p0, p0, Lif4;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzcha;->b(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_b} :catch_12
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_b} :catch_10
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_2 .. :try_end_b} :catch_e
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_2 .. :try_end_b} :catch_c

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_c
    move-exception p0

    .line 14
    goto :goto_13

    .line 15
    :catch_e
    move-exception p0

    .line 16
    goto :goto_13

    .line 17
    :catch_10
    move-exception p0

    .line 18
    goto :goto_13

    .line 19
    :catch_12
    move-exception p0

    .line 20
    :goto_13
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzcha;->c(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzo;->c()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
