###### Class defpackage.wi2 (wi2)
.class public final Lwi2;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/OnUserEarnedRewardListener;


# static fields
.field public static final d:Lwi2;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public b:Ljava/lang/ref/WeakReference;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lwi2;

    .line 2
    .line 3
    invoke-direct {v0}, Lwi2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwi2;->d:Lwi2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwi2;->a:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lwi2;->b:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lwi2;->c:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lwi2;->g()Lyi2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lwi2;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lyi2;->b(Z)V

    .line 10
    .line 11
    .line 12
    goto :goto_17

    .line 13
    :cond_c
    new-instance v0, Luh;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-direct {v0, p0, v1, v2}, Luh;-><init>(Ljava/lang/Object;ZI)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lwi2;->a:Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :goto_17
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lwi2;->c:Z

    .line 26
    .line 27
    return-void
.end method

.method public final c()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lwi2;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d(Lcom/google/android/gms/ads/AdError;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lwi2;->c:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lwi2;->g()Lyi2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_2b

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lyi2;->g:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 15
    .line 16
    iput-boolean p1, p0, Lyi2;->d:Z

    .line 17
    .line 18
    iget-object v0, p0, Lyi2;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    move v2, p1

    .line 25
    :goto_18
    if-ge v2, v1, :cond_26

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    check-cast v3, Lzi2;

    .line 34
    .line 35
    invoke-interface {v3}, Lzi2;->onRewardManagerFailedWatchVideo()V

    .line 36
    .line 37
    .line 38
    goto :goto_18

    .line 39
    :cond_26
    iput-boolean p1, p0, Lyi2;->d:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Lyi2;->a()V

    .line 42
    .line 43
    .line 44
    :cond_2b
    return-void
.end method

.method public final e()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lwi2;->g()Lyi2;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lwi2;->c:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lwi2;->g()Lyi2;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_18

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0}, Lk7;->setShowingFullScreenAd(Z)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/Date;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lyi2;->i:J

    .line 24
    .line 25
    :cond_18
    return-void
.end method

.method public final g()Lyi2;
    .registers 1

    .line 1
    iget-object p0, p0, Lwi2;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_b

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyi2;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method
