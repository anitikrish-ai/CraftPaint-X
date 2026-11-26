###### Class com.google.android.gms.internal.ads.zzbrn (com.google.android.gms.internal.ads.zzbrn)
.class public final Lcom/google/android/gms/internal/ads/zzbrn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbqs;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzbrm;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbrm;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbrn;->a:Lcom/google/android/gms/internal/ads/zzbrm;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 5

    .line 1
    const-string p1, "action"

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "grant"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbrn;->a:Lcom/google/android/gms/internal/ads/zzbrm;

    .line 16
    .line 17
    if-eqz v0, :cond_3e

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :try_start_13
    const-string v0, "amount"

    .line 21
    .line 22
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string v1, "type"

    .line 33
    .line 34
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_3a

    .line 45
    .line 46
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcdf;

    .line 47
    .line 48
    invoke-direct {v1, p2, v0}, Lcom/google/android/gms/internal/ads/zzcdf;-><init>(Ljava/lang/String;I)V
    :try_end_32
    .catch Ljava/lang/NumberFormatException; {:try_start_13 .. :try_end_32} :catch_34

    .line 49
    .line 50
    .line 51
    move-object p1, v1

    .line 52
    goto :goto_3a

    .line 53
    :catch_34
    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 54
    .line 55
    const/4 p2, 0x5

    .line 56
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->h(I)Z

    .line 57
    .line 58
    .line 59
    :cond_3a
    :goto_3a
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbrm;->m(Lcom/google/android/gms/internal/ads/zzcdf;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3e
    const-string p2, "video_start"

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_4a

    .line 70
    .line 71
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbrm;->g()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4a
    const-string p2, "video_complete"

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_55

    .line 82
    .line 83
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbrm;->L()V

    .line 84
    .line 85
    .line 86
    :cond_55
    return-void
.end method
