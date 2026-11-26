###### Class com.google.android.gms.ads.internal.util.zzbk (com.google.android.gms.ads.internal.util.zzbk)
.class public final Lcom/google/android/gms/ads/internal/util/zzbk;
.super Lcom/google/android/gms/internal/ads/zzaua;
.source "SourceFile"


# instance fields
.field public final m:Lcom/google/android/gms/internal/ads/zzcha;

.field public final n:Lcom/google/android/gms/ads/internal/util/client/zzl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcha;)V
    .registers 9

    .line 1
    new-instance v0, Ltc4;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ltc4;-><init>(Lcom/google/android/gms/internal/ads/zzcha;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzaua;-><init>(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzaue;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/gms/ads/internal/util/zzbk;->m:Lcom/google/android/gms/internal/ads/zzcha;

    .line 11
    .line 12
    new-instance p2, Lcom/google/android/gms/ads/internal/util/client/zzl;

    .line 13
    .line 14
    invoke-direct {p2}, Lcom/google/android/gms/ads/internal/util/client/zzl;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/google/android/gms/ads/internal/util/zzbk;->n:Lcom/google/android/gms/ads/internal/util/client/zzl;

    .line 18
    .line 19
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzl;->c()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_19

    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    new-instance v0, Lsp2;

    .line 27
    .line 28
    const/16 v5, 0x1d

    .line 29
    .line 30
    const-string v2, "GET"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    move-object v4, v3

    .line 34
    move-object v1, p1

    .line 35
    invoke-direct/range {v0 .. v5}, Lsp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    const-string p0, "onNetworkRequest"

    .line 39
    .line 40
    invoke-virtual {p2, p0, v0}, Lcom/google/android/gms/ads/internal/util/client/zzl;->e(Ljava/lang/String;Lc55;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final h(Lcom/google/android/gms/internal/ads/zzatw;)Lcom/google/android/gms/internal/ads/zzaug;
    .registers 3

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaux;->a(Lcom/google/android/gms/internal/ads/zzatw;)Lcom/google/android/gms/internal/ads/zzatj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaug;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/internal/ads/zzaug;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzatj;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final i(Ljava/lang/Object;)V
    .registers 6

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzatw;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzatw;->c:Ljava/util/Map;

    .line 4
    .line 5
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzatw;->a:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/util/zzbk;->n:Lcom/google/android/gms/ads/internal/util/client/zzl;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzl;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_12

    .line 17
    .line 18
    goto :goto_30

    .line 19
    :cond_12
    new-instance v3, Lji;

    .line 20
    .line 21
    invoke-direct {v3, v1, v0}, Lji;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onNetworkResponse"

    .line 25
    .line 26
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/ads/internal/util/client/zzl;->e(Ljava/lang/String;Lc55;)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0xc8

    .line 30
    .line 31
    if-lt v1, v0, :cond_24

    .line 32
    .line 33
    const/16 v0, 0x12c

    .line 34
    .line 35
    if-lt v1, v0, :cond_30

    .line 36
    .line 37
    :cond_24
    new-instance v0, Lsm0;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v0, v3, v1}, Lsm0;-><init>(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v1, "onNetworkRequestError"

    .line 45
    .line 46
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzl;->e(Ljava/lang/String;Lc55;)V

    .line 47
    .line 48
    .line 49
    :cond_30
    :goto_30
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzatw;->b:[B

    .line 50
    .line 51
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzl;->c()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_39

    .line 56
    .line 57
    goto :goto_47

    .line 58
    :cond_39
    if-eqz v0, :cond_47

    .line 59
    .line 60
    new-instance v1, Lyo4;

    .line 61
    .line 62
    const/16 v3, 0x8

    .line 63
    .line 64
    invoke-direct {v1, v0, v3}, Lyo4;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    const-string v0, "onNetworkResponseBody"

    .line 68
    .line 69
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzl;->e(Ljava/lang/String;Lc55;)V

    .line 70
    .line 71
    .line 72
    :cond_47
    :goto_47
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/zzbk;->m:Lcom/google/android/gms/internal/ads/zzcha;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzcha;->b(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    return-void
.end method
