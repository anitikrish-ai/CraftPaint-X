###### Class com.google.android.gms.internal.ads.zzdwu (com.google.android.gms.internal.ads.zzdwu)
.class public final Lcom/google/android/gms/internal/ads/zzdwu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbrm;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzdfj;

.field public final b:Lcom/google/android/gms/internal/ads/zzcdf;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdfj;Lcom/google/android/gms/internal/ads/zzflq;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdwu;->a:Lcom/google/android/gms/internal/ads/zzdfj;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzflq;->l:Lcom/google/android/gms/internal/ads/zzcdf;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdwu;->b:Lcom/google/android/gms/internal/ads/zzcdf;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzflq;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdwu;->c:Ljava/lang/String;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzflq;->k:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdwu;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final L()V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdwu;->a:Lcom/google/android/gms/internal/ads/zzdfj;

    .line 2
    .line 3
    sget-object v0, Lyi4;->i:Lyi4;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzdka;->A0(Lcom/google/android/gms/internal/ads/zzdjz;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g()V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdwu;->a:Lcom/google/android/gms/internal/ads/zzdfj;

    .line 2
    .line 3
    sget-object v0, Lbj4;->i:Lbj4;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzdka;->A0(Lcom/google/android/gms/internal/ads/zzdjz;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(Lcom/google/android/gms/internal/ads/zzcdf;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdwu;->b:Lcom/google/android/gms/internal/ads/zzcdf;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    :cond_5
    if-eqz p1, :cond_c

    .line 7
    .line 8
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzcdf;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzcdf;->b:I

    .line 11
    .line 12
    goto :goto_f

    .line 13
    :cond_c
    const/4 p1, 0x1

    .line 14
    const-string v0, ""

    .line 15
    .line 16
    :goto_f
    new-instance v2, Lcom/google/android/gms/internal/ads/zzccq;

    .line 17
    .line 18
    invoke-direct {v2, v0, p1}, Lcom/google/android/gms/internal/ads/zzccq;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdwu;->a:Lcom/google/android/gms/internal/ads/zzdfj;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lga4;

    .line 27
    .line 28
    const/16 v6, 0x8

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzdwu;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzdwu;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v6}, Lga4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzdka;->A0(Lcom/google/android/gms/internal/ads/zzdjz;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
