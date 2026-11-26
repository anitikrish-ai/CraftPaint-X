###### Class com.google.android.gms.internal.ads.zzfh (com.google.android.gms.internal.ads.zzfh)
.class public final Lcom/google/android/gms/internal/ads/zzfh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln65;

.field public final b:Lqo4;

.field public final c:Lcom/google/android/gms/internal/ads/zzfb;

.field public final d:Lcom/google/android/gms/internal/ads/zzbd;

.field public final e:Lcom/google/android/gms/internal/ads/zzea;

.field public final f:Lwo4;

.field public final g:Lbp4;

.field public final h:Lhp4;

.field public final i:Lkp4;


# direct methods
.method public constructor <init>(Ln65;Lcom/google/android/gms/internal/ads/zzfb;Lcom/google/android/gms/internal/ads/zzfj;IIII)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfh;->a:Ln65;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfh;->c:Lcom/google/android/gms/internal/ads/zzfb;

    .line 7
    .line 8
    new-instance p2, Lcom/google/android/gms/internal/ads/zzbd;

    .line 9
    .line 10
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzbd;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfh;->d:Lcom/google/android/gms/internal/ads/zzbd;

    .line 14
    .line 15
    iget-object p2, p1, Ln65;->r:Landroid/os/Looper;

    .line 16
    .line 17
    new-instance v0, Lhu2;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, p0, v1}, Lhu2;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p2, v0}, Lcom/google/android/gms/internal/ads/zzfj;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lup4;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfh;->e:Lcom/google/android/gms/internal/ads/zzea;

    .line 28
    .line 29
    new-instance p2, Lwo4;

    .line 30
    .line 31
    invoke-direct {p2, p0, p4}, Lwo4;-><init>(Lcom/google/android/gms/internal/ads/zzfh;I)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfh;->f:Lwo4;

    .line 35
    .line 36
    new-instance p2, Lbp4;

    .line 37
    .line 38
    invoke-direct {p2, p0, p5}, Lbp4;-><init>(Lcom/google/android/gms/internal/ads/zzfh;I)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfh;->g:Lbp4;

    .line 42
    .line 43
    new-instance p2, Lhp4;

    .line 44
    .line 45
    invoke-direct {p2, p0, p6}, Lhp4;-><init>(Lcom/google/android/gms/internal/ads/zzfh;I)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfh;->h:Lhp4;

    .line 49
    .line 50
    new-instance p2, Lkp4;

    .line 51
    .line 52
    invoke-direct {p2, p0, p7}, Lkp4;-><init>(Lcom/google/android/gms/internal/ads/zzfh;I)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfh;->i:Lkp4;

    .line 56
    .line 57
    new-instance p2, Lqo4;

    .line 58
    .line 59
    invoke-direct {p2, p0}, Lqo4;-><init>(Lcom/google/android/gms/internal/ads/zzfh;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfh;->b:Lqo4;

    .line 63
    .line 64
    iget-object p0, p1, Ln65;->m:Lcom/google/android/gms/internal/ads/zzeg;

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzeg;->a(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
