###### Class defpackage.m65 (m65)
.class public final Lm65;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lk65;

.field public final synthetic c:Ln65;


# direct methods
.method public synthetic constructor <init>(Ln65;Landroid/content/Context;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm65;->c:Ln65;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lm65;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    new-instance v0, Lk65;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lk65;-><init>(Lm65;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lm65;->b:Lk65;

    .line 19
    .line 20
    iget-object p0, p1, Ln65;->t:Lcom/google/android/gms/internal/ads/zzfj;

    .line 21
    .line 22
    iget-object p1, p1, Ln65;->r:Landroid/os/Looper;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/ads/zzfj;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lup4;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Lg54;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {p1, p0, v1}, Lg54;-><init>(Lcom/google/android/gms/internal/ads/zzea;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1, v0}, Landroid/content/Context;->registerDeviceIdChangeListener(Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .registers 2

    .line 1
    iget-object v0, p0, Lm65;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    iget-object p0, p0, Lm65;->b:Lk65;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterDeviceIdChangeListener(Ljava/util/function/IntConsumer;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

###### Class defpackage.k65 (k65)
.class public final synthetic Lk65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:Lm65;


# direct methods
.method public synthetic constructor <init>(Lm65;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk65;->a:Lm65;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic accept(I)V
    .registers 4

    .line 1
    iget-object p0, p0, Lk65;->a:Lm65;

    .line 2
    .line 3
    iget-object p0, p0, Lm65;->c:Ln65;

    .line 4
    .line 5
    iget-boolean v0, p0, Ln65;->T:Z

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    const/16 v1, 0x13

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, p1}, Ln65;->p(IILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
