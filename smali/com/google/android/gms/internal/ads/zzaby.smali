###### Class com.google.android.gms.internal.ads.zzaby (com.google.android.gms.internal.ads.zzaby)
.class public final Lcom/google/android/gms/internal/ads/zzaby;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaby;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(IJJ)V
    .registers 14

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaby;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_6
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_25

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v2, v0

    .line 18
    check-cast v2, Lx34;

    .line 19
    .line 20
    iget-boolean v0, v2, Lx34;->c:Z

    .line 21
    .line 22
    if-nez v0, :cond_6

    .line 23
    .line 24
    iget-object v0, v2, Lx34;->a:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v1, Lw34;

    .line 27
    .line 28
    move v3, p1

    .line 29
    move-wide v4, p2

    .line 30
    move-wide v6, p4

    .line 31
    invoke-direct/range {v1 .. v7}, Lw34;-><init>(Lx34;IJJ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_6

    .line 38
    :cond_25
    return-void
.end method

###### Class defpackage.w34 (w34)
.class public final synthetic Lw34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx34;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lx34;IJJ)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw34;->a:Lx34;

    .line 5
    .line 6
    iput p2, p0, Lw34;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lw34;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lw34;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 8

    .line 1
    iget-object v0, p0, Lw34;->a:Lx34;

    .line 2
    .line 3
    iget-object v1, v0, Lx34;->b:Lcom/google/android/gms/internal/ads/zzabz;

    .line 4
    .line 5
    iget-wide v3, p0, Lw34;->c:J

    .line 6
    .line 7
    iget-wide v5, p0, Lw34;->d:J

    .line 8
    .line 9
    iget v2, p0, Lw34;->b:I

    .line 10
    .line 11
    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzabz;->g(IJJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
