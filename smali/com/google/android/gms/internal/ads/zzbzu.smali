###### Class com.google.android.gms.internal.ads.zzbzu (com.google.android.gms.internal.ads.zzbzu)
.class public final Lcom/google/android/gms/internal/ads/zzbzu;
.super Lcom/google/android/gms/internal/ads/zzboq;
.source "SourceFile"


# instance fields
.field public final a:Lcu3;


# direct methods
.method public constructor <init>(Lcu3;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzboq;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbzu;->a:Lcu3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final r2(Lcom/google/android/gms/internal/ads/zzbox;)V
    .registers 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbzp;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzbzp;-><init>(Lcom/google/android/gms/internal/ads/zzbox;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbzu;->a:Lcu3;

    .line 7
    .line 8
    iget-object p1, p0, Lcu3;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/ads/zzeez;

    .line 11
    .line 12
    iget-object p0, p0, Lcu3;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzeez;->r5(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
