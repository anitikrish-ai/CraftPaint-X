###### Class com.google.android.gms.internal.ads.zzhgi (com.google.android.gms.internal.ads.zzhgi)
.class public final Lcom/google/android/gms/internal/ads/zzhgi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Lvo4;

.field public final c:Ljava/util/HashMap;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhgi;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhnl;->b:Lyo4;

    .line 12
    .line 13
    iget-object v0, v0, Lyo4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_18

    .line 23
    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    :try_start_18
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhhf;->b:Lvo4;
    :try_end_1a
    .catch Ljava/security/GeneralSecurityException; {:try_start_18 .. :try_end_1a} :catch_27

    .line 26
    .line 27
    :goto_1a
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzhgi;->b:Lvo4;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhgi;->c:Ljava/util/HashMap;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhgi;->d:Z

    .line 38
    .line 39
    return-void

    .line 40
    :catch_27
    move-exception p0

    .line 41
    invoke-static {p0}, Lbd3;->p(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw v1
.end method
