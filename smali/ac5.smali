###### Class defpackage.ac5 (ac5)
.class public final Lac5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgf;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzsu;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lac5;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lac5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfq;->p()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lac5;->c:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Lyb5;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lyb5;-><init>(Lac5;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lac5;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p1, v0, p2}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zztp;Lt0;Lcom/google/android/gms/internal/measurement/zzwy;Ljava/util/concurrent/Executor;)V
    .registers 5

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac5;->a:Ljava/lang/Object;

    iput-object p2, p0, Lac5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lac5;->c:Ljava/lang/Object;

    iput-object p4, p0, Lac5;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public call()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6

    .line 1
    new-instance v0, Lpc5;

    .line 2
    .line 3
    iget-object v1, p0, Lac5;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/measurement/zztp;

    .line 6
    .line 7
    iget-object v2, p0, Lac5;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzwy;

    .line 10
    .line 11
    iget-object v3, p0, Lac5;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v0, v4, v1, v2, v3}, Lpc5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget v1, Lcom/google/android/gms/internal/measurement/zzxa;->a:I

    .line 20
    .line 21
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzvy;->a()Lcom/google/android/gms/internal/measurement/zzws;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/google/android/gms/internal/measurement/zzwy;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/measurement/zzwy;-><init>(Lcom/google/android/gms/internal/measurement/zzws;Lhf;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lac5;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lt0;

    .line 33
    .line 34
    sget-object v0, Lbi0;->a:Lbi0;

    .line 35
    .line 36
    invoke-static {p0, v2, v0}, Lr21;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lhf;Ljava/util/concurrent/Executor;)Lx2;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

###### Class defpackage.yb5 (yb5)
.class public final synthetic Lyb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic a:Lac5;


# direct methods
.method public synthetic constructor <init>(Lac5;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyb5;->a:Lac5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic onRoutingChanged(Landroid/media/AudioRouting;)V
    .registers 5

    .line 1
    iget-object p0, p0, Lyb5;->a:Lac5;

    .line 2
    .line 3
    iget-object v0, p0, Lac5;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lyb5;

    .line 6
    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzdi;->a()Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lvb5;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2, p0, p1}, Lvb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
