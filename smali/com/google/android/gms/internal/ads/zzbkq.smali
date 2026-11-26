###### Class com.google.android.gms.internal.ads.zzbkq (com.google.android.gms.internal.ads.zzbkq)
.class public final Lcom/google/android/gms/internal/ads/zzbkq;
.super Lb80;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Landroid/content/Context;

.field public d:Lcom/google/android/gms/internal/ads/zzeaw;

.field public e:Le80;

.field public f:La80;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbkq;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onCustomTabsServiceConnected(Landroid/content/ComponentName;Lu70;)V
    .registers 3

    .line 1
    move-object p1, p2

    .line 2
    check-cast p1, La80;

    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbkq;->f:La80;

    .line 5
    .line 6
    invoke-virtual {p2}, Lu70;->d()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lxc4;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lxc4;-><init>(Lcom/google/android/gms/internal/ads/zzbkq;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lu70;->c(Ln70;)Le80;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbkq;->e:Le80;

    .line 19
    .line 20
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbkq;->f:La80;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbkq;->e:Le80;

    return-void
.end method
