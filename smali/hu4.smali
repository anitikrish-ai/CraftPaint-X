###### Class defpackage.hu4 (hu4)
.class public final Lhu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgri;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzioz;

.field public final b:Lcom/google/android/gms/internal/ads/zzgsw;

.field public final c:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzioz;Lcom/google/android/gms/internal/ads/zzgsw;J)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhu4;->a:Lcom/google/android/gms/internal/ads/zzioz;

    .line 5
    .line 6
    iput-object p2, p0, Lhu4;->b:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 7
    .line 8
    iput-wide p3, p0, Lhu4;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzgil;)Z
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lhu4;->b:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 3
    .line 4
    if-eqz p1, :cond_24

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgil;->M()Lcom/google/android/gms/internal/ads/zzgil;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzihc;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_10

    .line 15
    .line 16
    goto :goto_24

    .line 17
    :cond_10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgil;->H()Lcom/google/android/gms/internal/ads/zzbet;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lhu4;->a:Lcom/google/android/gms/internal/ads/zzioz;

    .line 22
    .line 23
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eq p1, p0, :cond_22

    .line 28
    .line 29
    const/16 p0, 0x3aff

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 32
    .line 33
    .line 34
    return v0

    .line 35
    :cond_22
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_24
    :goto_24
    const/16 p0, 0x3afe

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 40
    .line 41
    .line 42
    return v0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzgil;)Z
    .registers 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lhu4;->b:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 3
    .line 4
    if-eqz p1, :cond_42

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgil;->M()Lcom/google/android/gms/internal/ads/zzgil;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzihc;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_10

    .line 15
    .line 16
    goto :goto_42

    .line 17
    :cond_10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgil;->H()Lcom/google/android/gms/internal/ads/zzbet;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lhu4;->a:Lcom/google/android/gms/internal/ads/zzioz;

    .line 22
    .line 23
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzioz;->zzb()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eq v2, v3, :cond_22

    .line 28
    .line 29
    const/16 p0, 0x3b01

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 32
    .line 33
    .line 34
    return v0

    .line 35
    :cond_22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgil;->F()Lcom/google/android/gms/internal/ads/zzbfc;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbfc;->H()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    const-wide/16 v4, 0x3e8

    .line 44
    .line 45
    mul-long/2addr v2, v4

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    sub-long/2addr v2, v4

    .line 51
    iget-wide p0, p0, Lhu4;->c:J

    .line 52
    .line 53
    cmp-long p0, v2, p0

    .line 54
    .line 55
    if-gtz p0, :cond_39

    .line 56
    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    const/4 v0, 0x0

    .line 59
    :goto_3a
    if-eqz v0, :cond_41

    .line 60
    .line 61
    const/16 p0, 0x3b02

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 64
    .line 65
    .line 66
    :cond_41
    return v0

    .line 67
    :cond_42
    :goto_42
    const/16 p0, 0x3b00

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 70
    .line 71
    .line 72
    return v0
.end method
