###### Class defpackage.t75 (t75)
.class public final Lt75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo75;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzxo;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzxv;Z)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzxo;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzxo;-><init>(Lcom/google/android/gms/internal/ads/zzxv;Z)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt75;->a:Lcom/google/android/gms/internal/ads/zzxo;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lt75;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lt75;->b:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lt75;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzbf;
    .registers 1

    .line 1
    iget-object p0, p0, Lt75;->a:Lcom/google/android/gms/internal/ads/zzxo;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzxo;->o:Lcom/google/android/gms/internal/ads/a0;

    .line 4
    .line 5
    return-object p0
.end method
