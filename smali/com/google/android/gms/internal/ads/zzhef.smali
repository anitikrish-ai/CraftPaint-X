###### Class com.google.android.gms.internal.ads.zzhef (com.google.android.gms.internal.ads.zzhef)
.class public final Lcom/google/android/gms/internal/ads/zzhef;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lcom/google/android/gms/internal/ads/zzgzb;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgzb;Z)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzhef;->a:Z

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhef;->b:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lkz4;
    .registers 6

    .line 1
    new-instance v0, Lkz4;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzhef;->a:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhef;->b:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2}, Ldz4;-><init>(Lcom/google/android/gms/internal/ads/zzgyx;ZZ)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljz4;

    .line 12
    .line 13
    invoke-direct {p0, v0, p1, p2}, Ljz4;-><init>(Lkz4;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Lkz4;->p:Ljz4;

    .line 17
    .line 18
    invoke-virtual {v0}, Ldz4;->w()V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
