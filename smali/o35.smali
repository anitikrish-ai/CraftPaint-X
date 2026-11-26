###### Class defpackage.o35 (o35)
.class public final Lo35;
.super Ls25;
.source "SourceFile"


# instance fields
.field public final a:Lqj2;

.field public b:Lcom/google/android/gms/internal/ads/zzifs;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/x;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqj2;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lqj2;-><init>(Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo35;->a:Lqj2;

    .line 10
    .line 11
    invoke-virtual {p0}, Lo35;->a()Lr25;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lo35;->b:Lcom/google/android/gms/internal/ads/zzifs;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lr25;
    .registers 2

    .line 1
    iget-object p0, p0, Lo35;->a:Lqj2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqj2;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_12

    .line 8
    .line 9
    invoke-virtual {p0}, Lqj2;->b()Lu25;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lr25;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lr25;-><init>(Lcom/google/android/gms/internal/ads/zzifx;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_12
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final hasNext()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lo35;->b:Lcom/google/android/gms/internal/ads/zzifs;

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final zza()B
    .registers 3

    .line 1
    iget-object v0, p0, Lo35;->b:Lcom/google/android/gms/internal/ads/zzifs;

    .line 2
    .line 3
    if-eqz v0, :cond_17

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzifs;->zza()B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lo35;->b:Lcom/google/android/gms/internal/ads/zzifs;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_16

    .line 16
    .line 17
    invoke-virtual {p0}, Lo35;->a()Lr25;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lo35;->b:Lcom/google/android/gms/internal/ads/zzifs;

    .line 22
    .line 23
    :cond_16
    return v0

    .line 24
    :cond_17
    invoke-static {}, Lpa1;->i()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0
.end method
