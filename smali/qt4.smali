###### Class defpackage.qt4 (qt4)
.class public final Lqt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgoh;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzgbr;

.field public final b:Lcom/google/android/gms/internal/ads/zzgqh;

.field public final c:Lcom/google/android/gms/internal/ads/zzgri;

.field public final d:Lcom/google/android/gms/internal/ads/zzgsw;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Z

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgbr;Lcom/google/android/gms/internal/ads/zzgqh;Lcom/google/android/gms/internal/ads/zzgri;Lcom/google/android/gms/internal/ads/zzgsw;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/zzgfx;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    const-string v1, "2.960507516.-1"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lqt4;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    iput-object p1, p0, Lqt4;->a:Lcom/google/android/gms/internal/ads/zzgbr;

    .line 14
    .line 15
    iput-object p2, p0, Lqt4;->b:Lcom/google/android/gms/internal/ads/zzgqh;

    .line 16
    .line 17
    iput-object p3, p0, Lqt4;->c:Lcom/google/android/gms/internal/ads/zzgri;

    .line 18
    .line 19
    iput-object p4, p0, Lqt4;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 20
    .line 21
    iput-object p5, p0, Lqt4;->e:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-virtual {p6}, Lcom/google/android/gms/internal/ads/zzgfx;->t0()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lqt4;->g:Z

    .line 28
    .line 29
    if-eqz p1, :cond_24

    .line 30
    .line 31
    new-instance p1, Lyz4;

    .line 32
    .line 33
    invoke-direct {p1, p5}, Lyz4;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 34
    .line 35
    .line 36
    move-object p5, p1

    .line 37
    :cond_24
    iput-object p5, p0, Lqt4;->f:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final B1()I
    .registers 1

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final a(Landroid/content/Context;)Lb05;
    .registers 4

    .line 1
    new-instance v0, Lkb4;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lkb4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqt4;->e:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzheh;->c(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lb05;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final b(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lb05;
    .registers 10

    .line 1
    new-instance v0, Lsk4;

    .line 2
    .line 3
    const/4 v5, 0x3

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Lqt4;->e:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzheh;->c(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lb05;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final c(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)Lb05;
    .registers 10

    .line 1
    new-instance v0, Lsk4;

    .line 2
    .line 3
    const/4 v5, 0x4

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Lqt4;->f:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzheh;->c(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lb05;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Landroid/view/InputEvent;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lqt4;->a:Lcom/google/android/gms/internal/ads/zzgbr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgbr;->b()Lvi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lqt4;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 8
    .line 9
    if-nez v0, :cond_10

    .line 10
    .line 11
    const/16 p0, 0x3a9c

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    instance-of v2, p1, Landroid/view/MotionEvent;

    .line 18
    .line 19
    if-nez v2, :cond_15

    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    iget-boolean v2, p0, Lqt4;->g:Z

    .line 23
    .line 24
    if-eqz v2, :cond_2c

    .line 25
    .line 26
    check-cast p1, Landroid/view/MotionEvent;

    .line 27
    .line 28
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v1, Lp30;

    .line 33
    .line 34
    const/16 v2, 0x1c

    .line 35
    .line 36
    invoke-direct {v1, v2, p0, v0, p1}, Lp30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lqt4;->f:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    :try_start_2c
    check-cast p1, Landroid/view/MotionEvent;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lvi;->z(Landroid/view/MotionEvent;)V
    :try_end_31
    .catch Lcom/google/android/gms/internal/ads/zzgbq; {:try_start_2c .. :try_end_31} :catch_32

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_32
    move-exception p0

    .line 52
    const/16 p1, 0x3a9d

    .line 53
    .line 54
    invoke-virtual {v1, p1, p0}, Lcom/google/android/gms/internal/ads/zzgsw;->d(ILjava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final zza()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lqt4;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzhdy;
    .registers 5

    .line 1
    iget-object v0, p0, Lqt4;->b:Lcom/google/android/gms/internal/ads/zzgqh;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgqg;->zzb()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhdy;->s(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzhdy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lkt4;->g:Lkt4;

    .line 12
    .line 13
    const-class v2, Ljava/lang/Throwable;

    .line 14
    .line 15
    sget-object v3, Llz4;->a:Llz4;

    .line 16
    .line 17
    invoke-static {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzheh;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Ljy4;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lpt4;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v2}, Lpt4;-><init>(Lqt4;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzheh;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Lbz4;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lsd4;

    .line 32
    .line 33
    const/16 v2, 0xf

    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Lsd4;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzheh;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzhdo;Ljava/util/concurrent/Executor;)Laz4;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lpt4;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v1, p0, v2}, Lpt4;-><init>(Lqt4;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzheh;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Lbz4;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object v0, Lkt4;->f:Lkt4;

    .line 53
    .line 54
    invoke-static {p0, v0, v3}, Lcom/google/android/gms/internal/ads/zzheh;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgvq;Ljava/util/concurrent/Executor;)Lbz4;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

###### Class defpackage.pt4 (pt4)
.class public final synthetic Lpt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgvq;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqt4;


# direct methods
.method public synthetic constructor <init>(Lqt4;I)V
    .registers 3

    .line 1
    iput p2, p0, Lpt4;->a:I

    iput-object p1, p0, Lpt4;->b:Lqt4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lpt4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lpt4;->b:Lqt4;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_52

    .line 7
    .line 8
    .line 9
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgbh;

    .line 10
    .line 11
    if-eqz p1, :cond_2b

    .line 12
    .line 13
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzgbh;->b:Ljava/io/File;

    .line 14
    .line 15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v3, 0x22

    .line 18
    .line 19
    if-lt v2, v3, :cond_17

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->setReadOnly()Z

    .line 22
    .line 23
    .line 24
    :cond_17
    iget-object v0, p0, Lqt4;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 25
    .line 26
    new-instance v2, Lzg4;

    .line 27
    .line 28
    const/16 v3, 0x11

    .line 29
    .line 30
    invoke-direct {v2, v3, p0, p1}, Lzg4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x3a9a

    .line 34
    .line 35
    invoke-virtual {v0, v2, p0}, Lcom/google/android/gms/internal/ads/zzgsw;->f(Ljava/lang/Runnable;I)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-direct {p0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2b
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgoi;

    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzgoi;-><init>(I)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :pswitch_32
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgil;

    .line 52
    .line 53
    iget-object v0, p0, Lqt4;->c:Lcom/google/android/gms/internal/ads/zzgri;

    .line 54
    .line 55
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzgri;->a(Lcom/google/android/gms/internal/ads/zzgil;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_44

    .line 60
    .line 61
    if-eqz p1, :cond_44

    .line 62
    .line 63
    new-instance p0, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-direct {p0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_44
    iget-object p0, p0, Lqt4;->d:Lcom/google/android/gms/internal/ads/zzgsw;

    .line 70
    .line 71
    const/16 p1, 0x3a9b

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgsw;->b(I)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgoi;

    .line 77
    .line 78
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzgoi;-><init>(I)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    nop

    .line 83
    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_32
    .end packed-switch
.end method
