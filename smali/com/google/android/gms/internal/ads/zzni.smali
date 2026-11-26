###### Class com.google.android.gms.internal.ads.zzni (com.google.android.gms.internal.ads.zzni)
.class public interface abstract Lcom/google/android/gms/internal/ads/zzni;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zznd;


# virtual methods
.method public abstract A1()Lcom/google/android/gms/internal/ads/zzmj;
.end method

.method public abstract D1()V
.end method

.method public abstract F1()Z
.end method

.method public abstract G1()V
.end method

.method public abstract K()I
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d(JZ)V
.end method

.method public abstract g()Z
.end method

.method public abstract h()Z
.end method

.method public abstract i(ILcom/google/android/gms/internal/ads/zzqn;Lcom/google/android/gms/internal/ads/zzdp;)V
.end method

.method public abstract k(JJ)V
.end method

.method public abstract l(Lcom/google/android/gms/internal/ads/zzbf;)V
.end method

.method public m(J)Z
    .registers 3

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public n(FF)V
    .registers 3

    .line 1
    return-void
.end method

.method public abstract o(Lcom/google/android/gms/internal/ads/zznl;[Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzzm;ZZJJLcom/google/android/gms/internal/ads/zzxt;)V
.end method

.method public abstract p([Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzzm;JJLcom/google/android/gms/internal/ads/zzxt;)V
.end method

.method public abstract q()V
.end method

.method public s(JJ)J
    .registers 5

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzni;->K()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-ne p1, p2, :cond_18

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzni;->h()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_14

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzni;->g()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_14

    .line 19
    .line 20
    goto :goto_18

    .line 21
    :cond_14
    const-wide/32 p0, 0xf4240

    .line 22
    .line 23
    .line 24
    return-wide p0

    .line 25
    :cond_18
    :goto_18
    const-wide/16 p0, 0x2710

    .line 26
    .line 27
    return-wide p0
.end method

.method public t()V
    .registers 1

    .line 1
    return-void
.end method

.method public abstract u()Z
.end method

.method public abstract v()Lcom/google/android/gms/internal/ads/zzzm;
.end method

.method public abstract zza()I
.end method

.method public abstract zzb()Lcom/google/android/gms/internal/ads/zzje;
.end method

.method public abstract zzk()J
.end method

.method public abstract zzq()V
.end method

.method public abstract zzr()V
.end method

.method public abstract zzs()V
.end method

.method public zzt()V
    .registers 1

    return-void
.end method
