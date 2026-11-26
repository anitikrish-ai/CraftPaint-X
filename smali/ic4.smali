###### Class defpackage.ic4 (ic4)
.class public final Lic4;
.super Lcom/google/android/gms/internal/ads/zzavd;
.source "SourceFile"


# instance fields
.field public final synthetic o:[B

.field public final synthetic p:Ljava/util/Map;

.field public final synthetic q:Lcom/google/android/gms/ads/internal/util/client/zzl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/zzbl;ILjava/lang/String;Lnc4;Lcu3;[BLjava/util/Map;Lcom/google/android/gms/ads/internal/util/client/zzl;)V
    .registers 9

    .line 1
    iput-object p6, p0, Lic4;->o:[B

    .line 2
    .line 3
    iput-object p7, p0, Lic4;->p:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p8, p0, Lic4;->q:Lcom/google/android/gms/ads/internal/util/client/zzl;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/google/android/gms/internal/ads/zzavd;-><init>(ILjava/lang/String;Lnc4;Lcu3;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e()Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lic4;->p:Ljava/util/Map;

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    :cond_6
    return-object p0
.end method

.method public final f()[B
    .registers 1

    .line 1
    iget-object p0, p0, Lic4;->o:[B

    .line 2
    .line 3
    if-nez p0, :cond_5

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_5
    return-object p0
.end method

.method public final bridge synthetic i(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lic4;->l(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzl;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    goto :goto_1b

    .line 8
    :cond_7
    if-eqz p1, :cond_1b

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lyo4;

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Lyo4;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onNetworkResponseBody"

    .line 22
    .line 23
    iget-object v2, p0, Lic4;->q:Lcom/google/android/gms/ads/internal/util/client/zzl;

    .line 24
    .line 25
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzl;->e(Ljava/lang/String;Lc55;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    :goto_1b
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/zzavd;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
