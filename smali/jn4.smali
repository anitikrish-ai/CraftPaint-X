###### Class defpackage.jn4 (jn4)
.class public final synthetic Ljn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcyw;
.implements Lcom/google/android/gms/internal/ads/zzcnw;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzcly;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcly;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljn4;->a:Lcom/google/android/gms/internal/ads/zzcly;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic zza()Lcom/google/android/gms/ads/internal/client/zzea;
    .registers 1

    .line 1
    iget-object p0, p0, Ljn4;->a:Lcom/google/android/gms/internal/ads/zzcly;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcly;->zzh()Lcom/google/android/gms/internal/ads/zzcnf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public synthetic zza()V
    .registers 1

    .line 8
    iget-object p0, p0, Ljn4;->a:Lcom/google/android/gms/internal/ads/zzcly;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcly;->H()V

    return-void
.end method
