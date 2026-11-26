###### Class com.google.android.gms.internal.ads.zzggv (com.google.android.gms.internal.ads.zzggv)
.class public final Lcom/google/android/gms/internal/ads/zzggv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Z)[B
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_11

    .line 3
    .line 4
    sget-object p1, Lcom/google/android/gms/internal/ads/zzhbw;->b:Lby4;

    .line 5
    .line 6
    iget-object v1, p1, Lcy4;->e:Ljava/lang/Character;

    .line 7
    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    goto :goto_13

    .line 11
    :cond_a
    iget-object v1, p1, Lcy4;->d:Lzx4;

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Lby4;->h(Lzx4;Ljava/lang/Character;)Lcom/google/android/gms/internal/ads/zzhbw;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_13

    .line 18
    :cond_11
    sget-object p1, Lcom/google/android/gms/internal/ads/zzhbw;->a:Lby4;

    .line 19
    .line 20
    :goto_13
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzhbw;->g(Ljava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    array-length v1, p1

    .line 25
    if-nez v1, :cond_2b

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-gtz v1, :cond_21

    .line 32
    .line 33
    goto :goto_2b

    .line 34
    :cond_21
    const-string p1, "Unable to decode "

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2b
    :goto_2b
    return-object p1
.end method
