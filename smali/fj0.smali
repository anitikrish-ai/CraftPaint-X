###### Class defpackage.fj0 (fj0)
.class public final synthetic Lfj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp83;
.implements Li10;
.implements Lum1;
.implements Lvm1;
.implements Ll32;
.implements Lcom/facebook/FacebookSdk$GraphRequestCreator;
.implements Lcom/facebook/internal/FeatureManager$Callback;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/android/billingclient/api/PurchasesUpdatedListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 2
    iput p1, p0, Lfj0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgo0;)V
    .registers 2

    .line 1
    const/4 p1, 0x5

    iput p1, p0, Lfj0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Landroid/graphics/Insets;)I
    .registers 1

    .line 1
    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    return p0
.end method

.method public static bridge synthetic b()Landroid/media/metrics/LogSessionId;
    .registers 1

    .line 1
    sget-object v0, Landroid/media/metrics/LogSessionId;->LOG_SESSION_ID_NONE:Landroid/media/metrics/LogSessionId;

    return-object v0
.end method

.method public static bridge synthetic c(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;
    .registers 1

    .line 1
    check-cast p0, Landroid/media/metrics/MediaMetricsManager;

    return-object p0
.end method

.method public static synthetic d(ILjava/lang/String;)V
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static bridge synthetic e(Landroid/view/WindowManager$LayoutParams;I)V
    .registers 2

    .line 1
    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    return-void
.end method

.method public static synthetic f(Ljava/lang/String;)V
    .registers 2

    .line 1
    new-instance v0, Lcom/facebook/FacebookException;

    invoke-direct {v0, p0}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Leq2;

    .line 2
    .line 3
    sget-object p0, Lfq2;->b:Lsj3;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lsj3;->m(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p1, Llw;->a:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public createPostRequest(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/GraphRequest$Callback;)Lcom/facebook/GraphRequest;
    .registers 5

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/facebook/FacebookSdk;->b(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/GraphRequest$Callback;)Lcom/facebook/GraphRequest;

    move-result-object p0

    return-object p0
.end method

.method public h(Lrb;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget p0, p0, Lfj0;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_26

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Lwj1;

    .line 7
    .line 8
    sget-object p0, Lmc3;->a:Lmc3;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_a
    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:Lwj1;

    .line 12
    .line 13
    invoke-virtual {p0}, Lwj1;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_13
    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:Lwj1;

    .line 21
    .line 22
    invoke-virtual {p0}, Lwj1;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1c
    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Lwj1;

    .line 30
    .line 31
    invoke-virtual {p0}, Lwj1;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_26
    .packed-switch 0x7
        :pswitch_1c
        :pswitch_13
        :pswitch_a
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 5

    .line 1
    iget p0, p0, Lfj0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/16 v1, 0x3eb

    .line 5
    .line 6
    const-string v2, "Player release timed out."

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_3e

    .line 9
    .line 10
    .line 11
    :pswitch_a
    check-cast p1, Lk72;

    .line 12
    .line 13
    invoke-interface {p1}, Lk72;->onRenderedFirstFrame()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    check-cast p1, Lj72;

    .line 18
    .line 19
    invoke-interface {p1}, Lj72;->onRenderedFirstFrame()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_16
    check-cast p1, Lj72;

    .line 24
    .line 25
    invoke-interface {p1}, Lj72;->onSeekProcessed()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1c
    check-cast p1, Lk72;

    .line 30
    .line 31
    sget p0, Lrq0;->c0:I

    .line 32
    .line 33
    new-instance p0, Landroidx/media3/exoplayer/ExoTimeoutException;

    .line 34
    .line 35
    invoke-direct {p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 39
    .line 40
    invoke-direct {v2, v0, p0, v1}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v2}, Lk72;->onPlayerError(Landroidx/media3/common/PlaybackException;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2e
    check-cast p1, Lj72;

    .line 48
    .line 49
    new-instance p0, Lcom/google/android/exoplayer2/ExoTimeoutException;

    .line 50
    .line 51
    invoke-direct {p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lcom/google/android/exoplayer2/ExoPlaybackException;

    .line 55
    .line 56
    invoke-direct {v2, v0, p0, v1}, Lcom/google/android/exoplayer2/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v2}, Lj72;->onPlayerError(Lcom/google/android/exoplayer2/PlaybackException;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_data_3e
    .packed-switch 0xb
        :pswitch_2e
        :pswitch_1c
        :pswitch_16
        :pswitch_a
        :pswitch_a
        :pswitch_10
    .end packed-switch
.end method

.method public onApplyWindowInsets(Landroid/view/View;Ldm3;)Ldm3;
    .registers 3

    .line 1
    const/4 p0, 0x2

    .line 2
    iget-object p2, p2, Ldm3;->a:Lbm3;

    .line 3
    .line 4
    invoke-virtual {p2, p0}, Lbm3;->f(I)Lqe1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget p0, p0, Lqe1;->d:I

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2, p2, p2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 12
    .line 13
    .line 14
    const/4 p0, -0x1

    .line 15
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Ldm3;->b:Ldm3;

    .line 19
    .line 20
    return-object p0
.end method

.method public onCompleted(Z)V
    .registers 2

    .line 1
    iget p0, p0, Lfj0;->a:I

    packed-switch p0, :pswitch_data_1a

    invoke-static {p1}, Lcom/facebook/FacebookSdk;->h(Z)V

    return-void

    :pswitch_9
    invoke-static {p1}, Lcom/facebook/FacebookSdk;->c(Z)V

    return-void

    :pswitch_d
    invoke-static {p1}, Lcom/facebook/FacebookSdk;->a(Z)V

    return-void

    :pswitch_11
    invoke-static {p1}, Lcom/facebook/FacebookSdk;->f(Z)V

    return-void

    :pswitch_15
    invoke-static {p1}, Lcom/facebook/FacebookSdk;->g(Z)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x15
        :pswitch_15
        :pswitch_11
        :pswitch_d
        :pswitch_9
    .end packed-switch
.end method

.method public onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .registers 3

    .line 1
    iget p0, p0, Lfj0;->a:I

    packed-switch p0, :pswitch_data_e

    invoke-static {p1, p2}, Lcom/inmobi/media/Fi;->a(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void

    :pswitch_9
    invoke-static {p1, p2}, Lcom/inmobi/media/Fi;->b(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_e
    .packed-switch 0x1c
        :pswitch_9
    .end packed-switch
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget p0, p0, Lfj0;->a:I

    packed-switch p0, :pswitch_data_e

    const/4 p0, -0x1

    :goto_6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_b
    const/16 p0, 0x193

    goto :goto_6

    :pswitch_data_e
    .packed-switch 0x1a
        :pswitch_b
    .end packed-switch
.end method
