###### Class defpackage.de4 (de4)
.class public final Lde4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbrk;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzbus;

.field public final b:Lcom/google/android/gms/internal/ads/zzcha;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzbvq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbvq;Lcom/google/android/gms/internal/ads/zzbus;Lcom/google/android/gms/internal/ads/zzcha;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lde4;->c:Lcom/google/android/gms/internal/ads/zzbvq;

    .line 8
    .line 9
    iput-object p2, p0, Lde4;->a:Lcom/google/android/gms/internal/ads/zzbus;

    .line 10
    .line 11
    iput-object p3, p0, Lde4;->b:Lcom/google/android/gms/internal/ads/zzcha;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lde4;->a:Lcom/google/android/gms/internal/ads/zzbus;

    .line 2
    .line 3
    iget-object v1, p0, Lde4;->b:Lcom/google/android/gms/internal/ads/zzcha;

    .line 4
    .line 5
    :try_start_4
    iget-object p0, p0, Lde4;->c:Lcom/google/android/gms/internal/ads/zzbvq;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbvq;->a:Lcom/google/android/gms/internal/ads/zzbve;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbve;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzcha;->b(Ljava/lang/Object;)Z
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_f} :catch_1b
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_f} :catch_12
    .catchall {:try_start_4 .. :try_end_f} :catchall_10

    .line 14
    .line 15
    .line 16
    goto :goto_1b

    .line 17
    :catchall_10
    move-exception p0

    .line 18
    goto :goto_17

    .line 19
    :catch_12
    move-exception p0

    .line 20
    :try_start_13
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzcha;->c(Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_10

    .line 21
    .line 22
    .line 23
    goto :goto_1b

    .line 24
    :goto_17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbus;->d()V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :catch_1b
    :goto_1b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbus;->d()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lde4;->a:Lcom/google/android/gms/internal/ads/zzbus;

    .line 2
    .line 3
    iget-object p0, p0, Lde4;->b:Lcom/google/android/gms/internal/ads/zzcha;

    .line 4
    .line 5
    if-nez p1, :cond_11

    .line 6
    .line 7
    :try_start_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbvb;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzcha;->c(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1e

    .line 16
    :catchall_f
    move-exception p0

    .line 17
    goto :goto_1a

    .line 18
    :cond_11
    new-instance v1, Lcom/google/android/gms/internal/ads/zzbvb;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzcha;->c(Ljava/lang/Throwable;)V
    :try_end_19
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_19} :catch_1e
    .catchall {:try_start_6 .. :try_end_19} :catchall_f

    .line 24
    .line 25
    .line 26
    goto :goto_1e

    .line 27
    :goto_1a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbus;->d()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :catch_1e
    :goto_1e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbus;->d()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
