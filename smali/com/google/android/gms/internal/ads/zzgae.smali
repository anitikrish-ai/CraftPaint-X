###### Class com.google.android.gms.internal.ads.zzgae (com.google.android.gms.internal.ads.zzgae)
.class public final Lcom/google/android/gms/internal/ads/zzgae;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzazk;
    .registers 5

    .line 1
    new-instance v0, Ldr4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ldr4;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_5
    iget-object p0, v0, Ldr4;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 7
    .line 8
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    const-wide/16 v0, 0x1388

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/google/android/gms/internal/ads/zzazk;
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_11} :catch_12

    .line 17
    .line 18
    goto :goto_13

    .line 19
    :catch_12
    const/4 p0, 0x0

    .line 20
    :goto_13
    if-nez p0, :cond_19

    .line 21
    .line 22
    invoke-static {}, Ldr4;->b()Lcom/google/android/gms/internal/ads/zzazk;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_19
    return-object p0
.end method
