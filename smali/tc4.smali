###### Class defpackage.tc4 (tc4)
.class public final Ltc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaue;
.implements Lcom/google/android/gms/internal/ads/zzche;
.implements Lcom/google/android/gms/internal/ads/zzhed;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzcha;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcha;)V
    .registers 2

    .line 10
    iput-object p1, p0, Ltc4;->a:Lcom/google/android/gms/internal/ads/zzcha;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdun;Lcom/google/android/gms/internal/ads/zzcha;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltc4;->a:Lcom/google/android/gms/internal/ads/zzcha;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public synthetic b(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Ltc4;->a:Lcom/google/android/gms/internal/ads/zzcha;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbuz;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzcha;->b(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .registers 4

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcly;

    .line 2
    .line 3
    iget-object p0, p0, Ltc4;->a:Lcom/google/android/gms/internal/ads/zzcha;

    .line 4
    .line 5
    if-eqz p1, :cond_19

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcjq;

    .line 8
    .line 9
    new-instance v1, Lee4;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lee4;-><init>(Lcom/google/android/gms/internal/ads/zzcha;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzcjq;-><init>(Lee4;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "/video"

    .line 18
    .line 19
    invoke-interface {p1, p0, v0}, Lcom/google/android/gms/internal/ads/zzcly;->p0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqs;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcly;->H()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const-string v1, "Missing webview from video view future."

    .line 30
    .line 31
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzcha;->c(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public g(Lcom/google/android/gms/internal/ads/zzauj;)V
    .registers 2

    .line 1
    iget-object p0, p0, Ltc4;->a:Lcom/google/android/gms/internal/ads/zzcha;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzcha;->c(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 2
    .line 3
    const-string v0, "Failed to load media data due to video view load failure."

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltc4;->a:Lcom/google/android/gms/internal/ads/zzcha;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzcha;->c(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
