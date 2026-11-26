###### Class com.google.android.gms.internal.ads.zzgdu (com.google.android.gms.internal.ads.zzgdu)
.class public final Lcom/google/android/gms/internal/ads/zzgdu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzipf;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzcov;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcov;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgdu;->a:Lcom/google/android/gms/internal/ads/zzcov;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 8

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgdu;->a:Lcom/google/android/gms/internal/ads/zzcov;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcov;->a:Lcom/google/android/gms/internal/ads/zzcoq;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcoq;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzipn;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcgv;->g:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzipn;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgds;->a:Lcom/google/android/gms/internal/ads/zzgds;

    .line 16
    .line 17
    new-instance v2, Lhp0;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lhp0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lhy3;->a(Lr50;)La50;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v5, Lkr4;

    .line 27
    .line 28
    invoke-direct {v5, p0}, Lkr4;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x6

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static/range {v1 .. v6}, Lsl0;->b(Lop2;Lq02;Ljava/util/List;Lc60;Lj11;I)Lqa0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

###### Class defpackage.kr4 (kr4)
.class public final synthetic Lkr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj11;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkr4;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p0, p0, Lkr4;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "ad_quality_data.pb"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lbe5;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
