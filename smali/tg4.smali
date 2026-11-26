###### Class defpackage.tg4 (tg4)
.class public final Ltg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/zzr;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzcly;

.field public final b:Lcom/google/android/gms/ads/internal/overlay/zzr;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcly;Lcom/google/android/gms/ads/internal/overlay/zzr;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltg4;->a:Lcom/google/android/gms/internal/ads/zzcly;

    .line 5
    .line 6
    iput-object p2, p0, Ltg4;->b:Lcom/google/android/gms/ads/internal/overlay/zzr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final K3()V
    .registers 1

    .line 1
    return-void
.end method

.method public final S2()V
    .registers 1

    .line 1
    return-void
.end method

.method public final V3()V
    .registers 1

    .line 1
    iget-object p0, p0, Ltg4;->b:Lcom/google/android/gms/ads/internal/overlay/zzr;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/overlay/zzr;->V3()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public final W0()V
    .registers 1

    .line 1
    return-void
.end method

.method public final Z()V
    .registers 1

    .line 1
    return-void
.end method

.method public final k4()V
    .registers 1

    .line 1
    return-void
.end method

.method public final n3()V
    .registers 1

    .line 1
    iget-object p0, p0, Ltg4;->b:Lcom/google/android/gms/ads/internal/overlay/zzr;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/overlay/zzr;->n3()V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public final p3()V
    .registers 1

    .line 1
    return-void
.end method

.method public final s4(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Ltg4;->b:Lcom/google/android/gms/ads/internal/overlay/zzr;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/zzr;->s4(I)V

    .line 6
    .line 7
    .line 8
    :cond_7
    iget-object p0, p0, Ltg4;->a:Lcom/google/android/gms/internal/ads/zzcly;

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcly;->q0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final u0()V
    .registers 1

    .line 1
    return-void
.end method

.method public final zzh()V
    .registers 2

    .line 1
    iget-object v0, p0, Ltg4;->b:Lcom/google/android/gms/ads/internal/overlay/zzr;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/overlay/zzr;->zzh()V

    .line 6
    .line 7
    .line 8
    :cond_7
    iget-object p0, p0, Ltg4;->a:Lcom/google/android/gms/internal/ads/zzcly;

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcly;->H()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
