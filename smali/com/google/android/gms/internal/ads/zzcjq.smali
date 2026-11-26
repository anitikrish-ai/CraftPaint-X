###### Class com.google.android.gms.internal.ads.zzcjq (com.google.android.gms.internal.ads.zzcjq)
.class public final Lcom/google/android/gms/internal/ads/zzcjq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbqs;


# instance fields
.field public final a:Lee4;


# direct methods
.method public constructor <init>(Lee4;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjq;->a:Lee4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 4

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcir;

    .line 2
    .line 3
    const-string p1, "action"

    .line 4
    .line 5
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    if-nez p1, :cond_14

    .line 12
    .line 13
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 14
    .line 15
    const-string p0, "Action missing from video GMSG."

    .line 16
    .line 17
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    const-string v0, "src"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_39

    .line 28
    .line 29
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    if-nez p1, :cond_2c

    .line 36
    .line 37
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 38
    .line 39
    const-string p0, "src missing from video GMSG."

    .line 40
    .line 41
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->e(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    const-string p2, "mediaUrl"

    .line 46
    .line 47
    invoke-static {p2, p1}, La54;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjq;->a:Lee4;

    .line 52
    .line 53
    iget-object p0, p0, Lee4;->a:Lcom/google/android/gms/internal/ads/zzcha;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzcha;->b(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_39
    return-void
.end method
