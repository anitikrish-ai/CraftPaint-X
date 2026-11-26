###### Class com.google.android.gms.internal.ads.zzcyr (com.google.android.gms.internal.ads.zzcyr)
.class public final Lcom/google/android/gms/internal/ads/zzcyr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzipf;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzcyq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcyq;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcyr;->a:Lcom/google/android/gms/internal/ads/zzcyq;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcyr;->a:Lcom/google/android/gms/internal/ads/zzcyq;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcyq;->b:Lcom/google/android/gms/internal/ads/zzdji;

    .line 4
    .line 5
    if-eqz p0, :cond_e

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdmb;

    .line 8
    .line 9
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcgv;->h:Lmf4;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzdmb;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_e
    new-instance p0, Lcom/google/android/gms/internal/ads/zzdmb;

    .line 16
    .line 17
    new-instance v0, Laj4;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcgv;->h:Lmf4;

    .line 23
    .line 24
    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzdmb;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method
