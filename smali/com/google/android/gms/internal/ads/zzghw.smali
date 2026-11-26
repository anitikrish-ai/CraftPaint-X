###### Class com.google.android.gms.internal.ads.zzghw (com.google.android.gms.internal.ads.zzghw)
.class public final Lcom/google/android/gms/internal/ads/zzghw;
.super Lcom/google/android/gms/internal/ads/zzgho;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lks4;

.field public final d:Lcom/google/android/gms/internal/ads/zzgvq;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lks4;Lcom/google/android/gms/internal/ads/zzgvq;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzgho;-><init>(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzghw;->b:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzghw;->c:Lks4;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzghw;->d:Lcom/google/android/gms/internal/ads/zzgvq;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lb05;
    .registers 3

    .line 1
    new-instance v0, Ldp4;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Ldp4;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzghw;->b:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzheh;->c(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lb05;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Lb05;
    .registers 4

    .line 1
    new-instance v0, Lkb4;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lkb4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzghw;->b:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzheh;->c(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lb05;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
