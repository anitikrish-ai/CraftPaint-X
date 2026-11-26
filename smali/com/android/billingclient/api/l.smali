###### Class com.android.billingclient.api.l (com.android.billingclient.api.l)
.class public final Lcom/android/billingclient/api/l;
.super Lcom/android/billingclient/api/a;
.source "SourceFile"


# instance fields
.field public final O:Landroid/content/Context;

.field public volatile P:I

.field public volatile Q:Lcom/google/android/gms/internal/play_billing/zzba;

.field public volatile R:Lcom/android/billingclient/api/k;

.field public volatile S:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/billingclient/api/BillingClient$Builder;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/a;-><init>(Landroid/content/Context;Lcom/android/billingclient/api/BillingClient$Builder;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/android/billingclient/api/l;->P:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/android/billingclient/api/l;->O:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/android/billingclient/api/PendingPurchasesParams;Landroid/content/Context;Lcom/android/billingclient/api/BillingClient$Builder;)V
    .registers 4

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/android/billingclient/api/a;-><init>(Lcom/android/billingclient/api/PendingPurchasesParams;Landroid/content/Context;Lcom/android/billingclient/api/BillingClient$Builder;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/billingclient/api/l;->P:I

    iput-object p2, p0, Lcom/android/billingclient/api/l;->O:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Lcom/android/billingclient/api/PendingPurchasesParams;Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;Lcom/android/billingclient/api/BillingClient$Builder;)V
    .registers 5

    .line 11
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/billingclient/api/a;-><init>(Lcom/android/billingclient/api/PendingPurchasesParams;Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;Lcom/android/billingclient/api/BillingClient$Builder;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/billingclient/api/l;->P:I

    iput-object p2, p0, Lcom/android/billingclient/api/l;->O:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Lcom/android/billingclient/api/PendingPurchasesParams;Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;Lcom/android/billingclient/api/UserChoiceBillingListener;Lcom/android/billingclient/api/DeveloperProvidedBillingListener;Lcom/android/billingclient/api/BillingClient$Builder;)V
    .registers 7

    .line 12
    invoke-direct/range {p0 .. p6}, Lcom/android/billingclient/api/a;-><init>(Lcom/android/billingclient/api/PendingPurchasesParams;Landroid/content/Context;Lcom/android/billingclient/api/PurchasesUpdatedListener;Lcom/android/billingclient/api/UserChoiceBillingListener;Lcom/android/billingclient/api/DeveloperProvidedBillingListener;Lcom/android/billingclient/api/BillingClient$Builder;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/billingclient/api/l;->P:I

    iput-object p2, p0, Lcom/android/billingclient/api/l;->O:Landroid/content/Context;

    return-void
.end method

.method public static synthetic T(Lcom/android/billingclient/api/l;Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/android/billingclient/api/a;->launchBillingFlow(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic U(Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/AcknowledgePurchaseParams;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/android/billingclient/api/a;->acknowledgePurchase(Lcom/android/billingclient/api/AcknowledgePurchaseParams;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/ConsumeParams;Lcom/android/billingclient/api/ConsumeResponseListener;)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/android/billingclient/api/a;->consumeAsync(Lcom/android/billingclient/api/ConsumeParams;Lcom/android/billingclient/api/ConsumeResponseListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/android/billingclient/api/a;->queryProductDetailsAsync(Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final declared-synchronized X()Z
    .registers 3

    .line 1
    monitor-enter p0

    :try_start_1
    iget v0, p0, Lcom/android/billingclient/api/l;->P:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_13

    iget-object v0, p0, Lcom/android/billingclient/api/l;->Q:Lcom/google/android/gms/internal/play_billing/zzba;

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/android/billingclient/api/l;->R:Lcom/android/billingclient/api/k;
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_11

    if-eqz v0, :cond_13

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_11
    move-exception v0

    goto :goto_16

    :cond_13
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_16
    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_11

    throw v0
.end method

.method public final Y(I)Lcom/google/android/gms/internal/play_billing/zzdk;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/l;->X()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_27

    .line 6
    .line 7
    sget p1, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 8
    .line 9
    const/4 p1, 0x5

    .line 10
    const-string v0, "BillingClientTesting"

    .line 11
    .line 12
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    const-string v0, "Billing Override Service connection is disconnected."

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/16 v0, 0x1c

    .line 23
    .line 24
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->Q0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1, v1}, Lcom/android/billingclient/api/l;->Z(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Luj4;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Luj4;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_27
    new-instance v0, Lcom/android/billingclient/api/zzcr;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1}, Lcom/android/billingclient/api/zzcr;-><init>(Lcom/android/billingclient/api/l;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzu;->a(Lcom/google/android/gms/internal/play_billing/zzr;)Lbc5;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final Z(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V
    .registers 6

    .line 1
    sget v0, Lcom/android/billingclient/api/zzdc;->zza:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjz;->b:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 5
    .line 6
    invoke-static {p3, p1, p2, v0, v1}, Lcom/android/billingclient/api/zzdc;->zzb(Lcom/google/android/gms/internal/play_billing/zzjs;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "ApiFailure should not be null"

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/billingclient/api/a;->h:Lcu3;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcu3;->l(Lcom/google/android/gms/internal/play_billing/zzjl;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final a0(I)V
    .registers 3

    .line 1
    sget v0, Lcom/android/billingclient/api/zzdc;->zza:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjz;->b:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/android/billingclient/api/zzdc;->zzc(ILcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjp;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "ApiSuccess should not be null"

    .line 10
    .line 11
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/android/billingclient/api/a;->h:Lcu3;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :try_start_12
    iget-object v0, p0, Lcu3;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lcu3;->A(Lcom/google/android/gms/internal/play_billing/zzjp;Lcom/google/android/gms/internal/play_billing/zzkg;)V
    :try_end_19
    .catchall {:try_start_12 .. :try_end_19} :catchall_1a

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_1a
    const-string p0, "BillingLogger"

    .line 28
    .line 29
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final acknowledgePurchase(Lcom/android/billingclient/api/AcknowledgePurchaseParams;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;)V
    .registers 5

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/billingclient/api/zzcs;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Lcom/android/billingclient/api/zzcs;-><init>(Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/android/billingclient/api/zzct;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2}, Lcom/android/billingclient/api/zzct;-><init>(Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/AcknowledgePurchaseParams;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lcom/android/billingclient/api/l;->b0(ILg40;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b0(ILg40;Ljava/lang/Runnable;)V
    .registers 11

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/l;->Y(I)Lcom/google/android/gms/internal/play_billing/zzdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_7
    iget-object v2, p0, Lcom/android/billingclient/api/l;->S:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    if-nez v2, :cond_14

    .line 11
    .line 12
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lcom/android/billingclient/api/l;->S:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    goto :goto_14

    .line 19
    :catchall_12
    move-exception p1

    .line 20
    goto :goto_4d

    .line 21
    :cond_14
    :goto_14
    iget-object v2, p0, Lcom/android/billingclient/api/l;->S:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_12

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1e

    .line 29
    .line 30
    goto :goto_3a

    .line 31
    :cond_1e
    new-instance v3, Lck4;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, v3, Lck4;->h:Lcom/google/android/gms/internal/play_billing/zzdk;

    .line 37
    .line 38
    new-instance v4, Lyj4;

    .line 39
    .line 40
    invoke-direct {v4}, Lyj4;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v3, v4, Lyj4;->b:Ljava/lang/Object;

    .line 44
    .line 45
    const-wide/16 v5, 0x6f54

    .line 46
    .line 47
    invoke-interface {v2, v4, v5, v6, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v3, Lck4;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 52
    .line 53
    sget-object v1, Lkj4;->a:Lkj4;

    .line 54
    .line 55
    invoke-interface {v0, v4, v1}, Lcom/google/android/gms/internal/play_billing/zzdk;->i(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 56
    .line 57
    .line 58
    move-object v0, v3

    .line 59
    :goto_3a
    new-instance v1, Lsi4;

    .line 60
    .line 61
    invoke-direct {v1, p0, p1, p2, p3}, Lsi4;-><init>(Lcom/android/billingclient/api/l;ILg40;Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/android/billingclient/api/a;->a()Ljava/util/concurrent/ExecutorService;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance p1, Lqj4;

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-direct {p1, p2, v0, v1}, Lqj4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, p1, p0}, Lcom/google/android/gms/internal/play_billing/zzdk;->i(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :goto_4d
    :try_start_4d
    monitor-exit p0
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_12

    .line 79
    throw p1
.end method

.method public final consumeAsync(Lcom/android/billingclient/api/ConsumeParams;Lcom/android/billingclient/api/ConsumeResponseListener;)V
    .registers 5

    .line 1
    new-instance v0, Lcom/android/billingclient/api/zzcp;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lcom/android/billingclient/api/zzcp;-><init>(Lcom/android/billingclient/api/ConsumeResponseListener;Lcom/android/billingclient/api/ConsumeParams;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/android/billingclient/api/zzcq;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2}, Lcom/android/billingclient/api/zzcq;-><init>(Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/ConsumeParams;Lcom/android/billingclient/api/ConsumeResponseListener;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    invoke-virtual {p0, p1, v0, v1}, Lcom/android/billingclient/api/l;->b0(ILg40;Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final endConnection()V
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0x1b

    .line 3
    .line 4
    :try_start_3
    invoke-virtual {p0, v0}, Lcom/android/billingclient/api/l;->a0(I)V
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_42

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    :try_start_7
    iget-object v1, p0, Lcom/android/billingclient/api/l;->R:Lcom/android/billingclient/api/k;

    .line 9
    .line 10
    if-eqz v1, :cond_27

    .line 11
    .line 12
    iget-object v1, p0, Lcom/android/billingclient/api/l;->Q:Lcom/google/android/gms/internal/play_billing/zzba;

    .line 13
    .line 14
    if-eqz v1, :cond_27

    .line 15
    .line 16
    const-string v1, "BillingClientTesting"

    .line 17
    .line 18
    const-string v2, "Unbinding from Billing Override Service."

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/android/billingclient/api/l;->O:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/android/billingclient/api/l;->R:Lcom/android/billingclient/api/k;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/android/billingclient/api/k;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/android/billingclient/api/k;-><init>(Lcom/android/billingclient/api/l;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/android/billingclient/api/l;->R:Lcom/android/billingclient/api/k;

    .line 36
    .line 37
    goto :goto_27

    .line 38
    :catchall_25
    move-exception v1

    .line 39
    goto :goto_44

    .line 40
    :cond_27
    :goto_27
    const/4 v1, 0x0

    .line 41
    iput-object v1, p0, Lcom/android/billingclient/api/l;->Q:Lcom/google/android/gms/internal/play_billing/zzba;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/android/billingclient/api/l;->S:Ljava/util/concurrent/ScheduledExecutorService;

    .line 44
    .line 45
    if-eqz v2, :cond_3b

    .line 46
    .line 47
    iget-object v2, p0, Lcom/android/billingclient/api/l;->S:Ljava/util/concurrent/ScheduledExecutorService;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/android/billingclient/api/l;->S:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_35
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_35} :catch_36
    .catchall {:try_start_7 .. :try_end_35} :catchall_25

    .line 53
    .line 54
    goto :goto_3b

    .line 55
    :catch_36
    :try_start_36
    const-string v1, "BillingClientTesting"

    .line 56
    .line 57
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_36 .. :try_end_3b} :catchall_25

    .line 58
    .line 59
    .line 60
    :cond_3b
    :goto_3b
    :try_start_3b
    iput v0, p0, Lcom/android/billingclient/api/l;->P:I
    :try_end_3d
    .catchall {:try_start_3b .. :try_end_3d} :catchall_42

    .line 61
    .line 62
    monitor-exit p0

    .line 63
    invoke-super {p0}, Lcom/android/billingclient/api/a;->endConnection()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_42
    move-exception v0

    .line 68
    goto :goto_47

    .line 69
    :goto_44
    :try_start_44
    iput v0, p0, Lcom/android/billingclient/api/l;->P:I

    .line 70
    .line 71
    throw v1

    .line 72
    :goto_47
    monitor-exit p0
    :try_end_48
    .catchall {:try_start_44 .. :try_end_48} :catchall_42

    .line 73
    throw v0
.end method

.method public final launchBillingFlow(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;
    .registers 11

    .line 1
    new-instance v0, Lcom/android/billingclient/api/zzcu;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/billingclient/api/zzcu;-><init>(Lcom/android/billingclient/api/l;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/android/billingclient/api/zzcv;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2}, Lcom/android/billingclient/api/zzcv;-><init>(Lcom/android/billingclient/api/l;Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/l;->Y(I)Lcom/google/android/gms/internal/play_billing/zzdk;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string v2, "BillingClientTesting"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/16 v4, 0x1c

    .line 20
    .line 21
    :try_start_14
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    const-wide/16 v6, 0x6f54

    .line 24
    .line 25
    invoke-interface {p2, v6, v7, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3
    :try_end_22
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_14 .. :try_end_22} :catch_3a
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_22} :catch_23

    .line 35
    goto :goto_44

    .line 36
    :catch_23
    move-exception p2

    .line 37
    instance-of p2, p2, Ljava/lang/InterruptedException;

    .line 38
    .line 39
    if-eqz p2, :cond_2f

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 46
    .line 47
    .line 48
    :cond_2f
    sget-object p2, Lcom/google/android/gms/internal/play_billing/zzjs;->R0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 49
    .line 50
    sget-object v5, Lcom/android/billingclient/api/m;->F:Lcom/android/billingclient/api/BillingResult;

    .line 51
    .line 52
    invoke-virtual {p0, v4, v5, p2}, Lcom/android/billingclient/api/l;->Z(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_44

    .line 59
    :catch_3a
    sget-object p2, Lcom/google/android/gms/internal/play_billing/zzjs;->Y0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 60
    .line 61
    sget-object v5, Lcom/android/billingclient/api/m;->F:Lcom/android/billingclient/api/BillingResult;

    .line 62
    .line 63
    invoke-virtual {p0, v4, v5, p2}, Lcom/android/billingclient/api/l;->Z(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_44
    if-lez v3, :cond_55

    .line 70
    .line 71
    const-string p2, "Billing override value was set by a license tester."

    .line 72
    .line 73
    invoke-static {v3, p2}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjs;->P0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2, v1}, Lcom/android/billingclient/api/l;->Z(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, p2}, Lg40;->accept(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_66

    .line 86
    :cond_55
    :try_start_55
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lcom/android/billingclient/api/BillingResult;
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_5b} :catch_5c

    .line 91
    .line 92
    goto :goto_66

    .line 93
    :catch_5c
    sget-object p2, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    .line 94
    .line 95
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->Z0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 96
    .line 97
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/billingclient/api/l;->Z(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_66
    return-object p2
.end method

.method public final queryProductDetailsAsync(Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V
    .registers 5

    .line 1
    new-instance v0, Lcom/android/billingclient/api/zzcn;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/android/billingclient/api/zzcn;-><init>(Lcom/android/billingclient/api/ProductDetailsResponseListener;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/android/billingclient/api/zzco;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2}, Lcom/android/billingclient/api/zzco;-><init>(Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x7

    .line 12
    invoke-virtual {p0, p1, v0, v1}, Lcom/android/billingclient/api/l;->b0(ILg40;Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V
    .registers 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-virtual {p0}, Lcom/android/billingclient/api/l;->X()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x1a

    .line 8
    .line 9
    if-eqz v0, :cond_1a

    .line 10
    .line 11
    const-string v0, "BillingClientTesting"

    .line 12
    .line 13
    const-string v3, "Billing Override Service connection is valid. No need to re-initialize."

    .line 14
    .line 15
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lcom/android/billingclient/api/l;->a0(I)V
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_17

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    goto/16 :goto_d1

    .line 23
    .line 24
    :catchall_17
    move-exception p1

    .line 25
    goto/16 :goto_d5

    .line 26
    .line 27
    :cond_1a
    :try_start_1a
    iget v0, p0, Lcom/android/billingclient/api/l;->P:I

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x5

    .line 31
    if-ne v0, v3, :cond_2a

    .line 32
    .line 33
    const-string v0, "BillingClientTesting"

    .line 34
    .line 35
    sget v2, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 36
    .line 37
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_27
    .catchall {:try_start_1a .. :try_end_27} :catchall_17

    .line 38
    .line 39
    .line 40
    monitor-exit p0

    .line 41
    goto/16 :goto_d1

    .line 42
    .line 43
    :cond_2a
    :try_start_2a
    iget v0, p0, Lcom/android/billingclient/api/l;->P:I

    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    if-ne v0, v5, :cond_45

    .line 47
    .line 48
    const-string v0, "BillingClientTesting"

    .line 49
    .line 50
    sget v3, Lcom/google/android/gms/internal/play_billing/zzc;->a:I

    .line 51
    .line 52
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 53
    .line 54
    .line 55
    const-string v0, "Billing Override Service connection is disconnected."

    .line 56
    .line 57
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->M:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 58
    .line 59
    const/4 v4, -0x1

    .line 60
    invoke-static {v4, v0}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v2, v0, v3}, Lcom/android/billingclient/api/l;->Z(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V
    :try_end_42
    .catchall {:try_start_2a .. :try_end_42} :catchall_17

    .line 65
    .line 66
    .line 67
    monitor-exit p0

    .line 68
    goto/16 :goto_d1

    .line 69
    .line 70
    :cond_45
    :try_start_45
    iput v3, p0, Lcom/android/billingclient/api/l;->P:I

    .line 71
    .line 72
    const-string v0, "BillingClientTesting"

    .line 73
    .line 74
    const-string v5, "Starting Billing Override Service setup."

    .line 75
    .line 76
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/android/billingclient/api/k;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/android/billingclient/api/k;-><init>(Lcom/android/billingclient/api/l;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/android/billingclient/api/l;->R:Lcom/android/billingclient/api/k;

    .line 85
    .line 86
    new-instance v0, Landroid/content/Intent;

    .line 87
    .line 88
    const-string v5, "com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND"

    .line 89
    .line 90
    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v5, "com.google.android.apps.play.billingtestcompanion"

    .line 94
    .line 95
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    iget-object v5, p0, Lcom/android/billingclient/api/l;->O:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzjs;->b:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 109
    .line 110
    if-eqz v6, :cond_bb

    .line 111
    .line 112
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-nez v8, :cond_bb

    .line 117
    .line 118
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 123
    .line 124
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 125
    .line 126
    if-eqz v6, :cond_bd

    .line 127
    .line 128
    iget-object v7, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 131
    .line 132
    const-string v8, "com.google.android.apps.play.billingtestcompanion"

    .line 133
    .line 134
    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_b3

    .line 139
    .line 140
    if-eqz v6, :cond_b3

    .line 141
    .line 142
    new-instance v8, Landroid/content/ComponentName;

    .line 143
    .line 144
    invoke-direct {v8, v7, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v6, Landroid/content/Intent;

    .line 148
    .line 149
    invoke-direct {v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/android/billingclient/api/l;->R:Lcom/android/billingclient/api/k;

    .line 156
    .line 157
    invoke-virtual {v5, v6, v0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_ab

    .line 162
    .line 163
    const-string v0, "BillingClientTesting"

    .line 164
    .line 165
    const-string v2, "Billing Override Service was bonded successfully."

    .line 166
    .line 167
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a9
    .catchall {:try_start_45 .. :try_end_a9} :catchall_17

    .line 168
    .line 169
    .line 170
    monitor-exit p0

    .line 171
    goto :goto_d1

    .line 172
    :cond_ab
    :try_start_ab
    const-string v0, "BillingClientTesting"

    .line 173
    .line 174
    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzjs;->N:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 175
    .line 176
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 177
    .line 178
    .line 179
    goto :goto_bd

    .line 180
    :cond_b3
    const-string v0, "BillingClientTesting"

    .line 181
    .line 182
    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzjs;->N:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 183
    .line 184
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 185
    .line 186
    .line 187
    goto :goto_bd

    .line 188
    :cond_bb
    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzjs;->P:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 189
    .line 190
    :cond_bd
    :goto_bd
    iput v1, p0, Lcom/android/billingclient/api/l;->P:I

    .line 191
    .line 192
    const-string v0, "BillingClientTesting"

    .line 193
    .line 194
    const-string v3, "Billing Override Service unavailable on device."

    .line 195
    .line 196
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string v0, "Billing Override Service unavailable on device."

    .line 200
    .line 201
    const/4 v3, 0x2

    .line 202
    invoke-static {v3, v0}, Lcom/android/billingclient/api/m;->a(ILjava/lang/String;)Lcom/android/billingclient/api/BillingResult;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p0, v2, v0, v7}, Lcom/android/billingclient/api/l;->Z(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V
    :try_end_d0
    .catchall {:try_start_ab .. :try_end_d0} :catchall_17

    .line 207
    .line 208
    .line 209
    monitor-exit p0

    .line 210
    :goto_d1
    invoke-virtual {p0, p1, v1}, Lcom/android/billingclient/api/a;->N(Lcom/android/billingclient/api/BillingClientStateListener;I)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :goto_d5
    :try_start_d5
    monitor-exit p0
    :try_end_d6
    .catchall {:try_start_d5 .. :try_end_d6} :catchall_17

    .line 215
    throw p1
.end method

###### Class com.android.billingclient.api.zzcn (com.android.billingclient.api.zzcn)
.class public final synthetic Lcom/android/billingclient/api/zzcn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg40;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/ProductDetailsResponseListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/ProductDetailsResponseListener;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzcn;->zza:Lcom/android/billingclient/api/ProductDetailsResponseListener;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 5

    .line 1
    check-cast p1, Lcom/android/billingclient/api/BillingResult;

    .line 2
    .line 3
    new-instance v0, Lcom/android/billingclient/api/QueryProductDetailsResult;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/android/billingclient/api/QueryProductDetailsResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/android/billingclient/api/zzcn;->zza:Lcom/android/billingclient/api/ProductDetailsResponseListener;

    .line 19
    .line 20
    invoke-interface {p0, p1, v0}, Lcom/android/billingclient/api/ProductDetailsResponseListener;->onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

###### Class com.android.billingclient.api.zzco (com.android.billingclient.api.zzco)
.class public final synthetic Lcom/android/billingclient/api/zzco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/l;

.field public final synthetic zzb:Lcom/android/billingclient/api/QueryProductDetailsParams;

.field public final synthetic zzc:Lcom/android/billingclient/api/ProductDetailsResponseListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzco;->zza:Lcom/android/billingclient/api/l;

    iput-object p2, p0, Lcom/android/billingclient/api/zzco;->zzb:Lcom/android/billingclient/api/QueryProductDetailsParams;

    iput-object p3, p0, Lcom/android/billingclient/api/zzco;->zzc:Lcom/android/billingclient/api/ProductDetailsResponseListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lcom/android/billingclient/api/zzco;->zza:Lcom/android/billingclient/api/l;

    iget-object v1, p0, Lcom/android/billingclient/api/zzco;->zzb:Lcom/android/billingclient/api/QueryProductDetailsParams;

    iget-object p0, p0, Lcom/android/billingclient/api/zzco;->zzc:Lcom/android/billingclient/api/ProductDetailsResponseListener;

    invoke-static {v0, v1, p0}, Lcom/android/billingclient/api/l;->W(Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V

    return-void
.end method

###### Class com.android.billingclient.api.zzcp (com.android.billingclient.api.zzcp)
.class public final synthetic Lcom/android/billingclient/api/zzcp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg40;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/ConsumeResponseListener;

.field public final synthetic zzb:Lcom/android/billingclient/api/ConsumeParams;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/ConsumeResponseListener;Lcom/android/billingclient/api/ConsumeParams;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzcp;->zza:Lcom/android/billingclient/api/ConsumeResponseListener;

    iput-object p2, p0, Lcom/android/billingclient/api/zzcp;->zzb:Lcom/android/billingclient/api/ConsumeParams;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzcp;->zza:Lcom/android/billingclient/api/ConsumeResponseListener;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/billingclient/api/zzcp;->zzb:Lcom/android/billingclient/api/ConsumeParams;

    .line 4
    .line 5
    check-cast p1, Lcom/android/billingclient/api/BillingResult;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/billingclient/api/ConsumeParams;->getPurchaseToken()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {v0, p1, p0}, Lcom/android/billingclient/api/ConsumeResponseListener;->onConsumeResponse(Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

###### Class com.android.billingclient.api.zzcq (com.android.billingclient.api.zzcq)
.class public final synthetic Lcom/android/billingclient/api/zzcq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/l;

.field public final synthetic zzb:Lcom/android/billingclient/api/ConsumeParams;

.field public final synthetic zzc:Lcom/android/billingclient/api/ConsumeResponseListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/ConsumeParams;Lcom/android/billingclient/api/ConsumeResponseListener;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzcq;->zza:Lcom/android/billingclient/api/l;

    iput-object p2, p0, Lcom/android/billingclient/api/zzcq;->zzb:Lcom/android/billingclient/api/ConsumeParams;

    iput-object p3, p0, Lcom/android/billingclient/api/zzcq;->zzc:Lcom/android/billingclient/api/ConsumeResponseListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lcom/android/billingclient/api/zzcq;->zza:Lcom/android/billingclient/api/l;

    iget-object v1, p0, Lcom/android/billingclient/api/zzcq;->zzb:Lcom/android/billingclient/api/ConsumeParams;

    iget-object p0, p0, Lcom/android/billingclient/api/zzcq;->zzc:Lcom/android/billingclient/api/ConsumeResponseListener;

    invoke-static {v0, v1, p0}, Lcom/android/billingclient/api/l;->V(Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/ConsumeParams;Lcom/android/billingclient/api/ConsumeResponseListener;)V

    return-void
.end method

###### Class com.android.billingclient.api.zzcr (com.android.billingclient.api.zzcr)
.class public final synthetic Lcom/android/billingclient/api/zzcr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzr;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/l;

.field public final synthetic zzb:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/l;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzcr;->zza:Lcom/android/billingclient/api/l;

    iput p2, p0, Lcom/android/billingclient/api/zzcr;->zzb:I

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/play_billing/zzp;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzcr;->zza:Lcom/android/billingclient/api/l;

    .line 2
    .line 3
    iget p0, p0, Lcom/android/billingclient/api/zzcr;->zzb:I

    .line 4
    .line 5
    :try_start_4
    iget-object v1, v0, Lcom/android/billingclient/api/l;->Q:Lcom/google/android/gms/internal/play_billing/zzba;

    .line 6
    .line 7
    if-eqz v1, :cond_39

    .line 8
    .line 9
    iget-object v1, v0, Lcom/android/billingclient/api/l;->Q:Lcom/google/android/gms/internal/play_billing/zzba;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/android/billingclient/api/l;->O:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq p0, v3, :cond_2e

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    if-eq p0, v3, :cond_2b

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    if-eq p0, v3, :cond_28

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    if-eq p0, v3, :cond_25

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    if-eq p0, v3, :cond_22

    .line 31
    .line 32
    const-string p0, "QUERY_PRODUCT_DETAILS_ASYNC"

    .line 33
    .line 34
    goto :goto_30

    .line 35
    :cond_22
    const-string p0, "START_CONNECTION"

    .line 36
    .line 37
    goto :goto_30

    .line 38
    :cond_25
    const-string p0, "IS_FEATURE_SUPPORTED"

    .line 39
    .line 40
    goto :goto_30

    .line 41
    :cond_28
    const-string p0, "CONSUME_ASYNC"

    .line 42
    .line 43
    goto :goto_30

    .line 44
    :cond_2b
    const-string p0, "ACKNOWLEDGE_PURCHASE"

    .line 45
    .line 46
    goto :goto_30

    .line 47
    :cond_2e
    const-string p0, "LAUNCH_BILLING_FLOW"

    .line 48
    .line 49
    :goto_30
    new-instance v3, Lxi4;

    .line 50
    .line 51
    invoke-direct {v3, p1}, Lxi4;-><init>(Lcom/google/android/gms/internal/play_billing/zzp;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v2, p0, v3}, Lcom/google/android/gms/internal/play_billing/zzba;->L3(Ljava/lang/String;Ljava/lang/String;Lxi4;)V

    .line 55
    .line 56
    .line 57
    goto :goto_51

    .line 58
    :cond_39
    const/4 p0, 0x0

    .line 59
    throw p0
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_3b} :catch_3b

    .line 60
    :catch_3b
    sget-object p0, Lcom/google/android/gms/internal/play_billing/zzjs;->R0:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 61
    .line 62
    const/16 v1, 0x1c

    .line 63
    .line 64
    sget-object v2, Lcom/android/billingclient/api/m;->F:Lcom/android/billingclient/api/BillingResult;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2, p0}, Lcom/android/billingclient/api/l;->Z(ILcom/android/billingclient/api/BillingResult;Lcom/google/android/gms/internal/play_billing/zzjs;)V

    .line 67
    .line 68
    .line 69
    const-string p0, "BillingClientTesting"

    .line 70
    .line 71
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzc;->i(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/play_billing/zzp;->a(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :goto_51
    const-string p0, "billingOverrideService.getBillingOverride"

    .line 83
    .line 84
    return-object p0
.end method

###### Class com.android.billingclient.api.zzcs (com.android.billingclient.api.zzcs)
.class public final synthetic Lcom/android/billingclient/api/zzcs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg40;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzcs;->zza:Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lcom/android/billingclient/api/zzcs;->zza:Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;

    check-cast p1, Lcom/android/billingclient/api/BillingResult;

    invoke-interface {p0, p1}, Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;->onAcknowledgePurchaseResponse(Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method

###### Class com.android.billingclient.api.zzct (com.android.billingclient.api.zzct)
.class public final synthetic Lcom/android/billingclient/api/zzct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/l;

.field public final synthetic zzb:Lcom/android/billingclient/api/AcknowledgePurchaseParams;

.field public final synthetic zzc:Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/AcknowledgePurchaseParams;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzct;->zza:Lcom/android/billingclient/api/l;

    iput-object p2, p0, Lcom/android/billingclient/api/zzct;->zzb:Lcom/android/billingclient/api/AcknowledgePurchaseParams;

    iput-object p3, p0, Lcom/android/billingclient/api/zzct;->zzc:Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lcom/android/billingclient/api/zzct;->zza:Lcom/android/billingclient/api/l;

    iget-object v1, p0, Lcom/android/billingclient/api/zzct;->zzb:Lcom/android/billingclient/api/AcknowledgePurchaseParams;

    iget-object p0, p0, Lcom/android/billingclient/api/zzct;->zzc:Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;

    invoke-static {v0, v1, p0}, Lcom/android/billingclient/api/l;->U(Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/AcknowledgePurchaseParams;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;)V

    return-void
.end method

###### Class com.android.billingclient.api.zzcu (com.android.billingclient.api.zzcu)
.class public final synthetic Lcom/android/billingclient/api/zzcu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg40;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/l;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/l;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzcu;->zza:Lcom/android/billingclient/api/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/zzcu;->zza:Lcom/android/billingclient/api/l;

    .line 2
    .line 3
    check-cast p1, Lcom/android/billingclient/api/BillingResult;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/a;->S(Lcom/android/billingclient/api/BillingResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class com.android.billingclient.api.zzcv (com.android.billingclient.api.zzcv)
.class public final synthetic Lcom/android/billingclient/api/zzcv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/l;

.field public final synthetic zzb:Landroid/app/Activity;

.field public final synthetic zzc:Lcom/android/billingclient/api/BillingFlowParams;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/l;Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzcv;->zza:Lcom/android/billingclient/api/l;

    iput-object p2, p0, Lcom/android/billingclient/api/zzcv;->zzb:Landroid/app/Activity;

    iput-object p3, p0, Lcom/android/billingclient/api/zzcv;->zzc:Lcom/android/billingclient/api/BillingFlowParams;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lcom/android/billingclient/api/zzcv;->zza:Lcom/android/billingclient/api/l;

    iget-object v1, p0, Lcom/android/billingclient/api/zzcv;->zzb:Landroid/app/Activity;

    iget-object p0, p0, Lcom/android/billingclient/api/zzcv;->zzc:Lcom/android/billingclient/api/BillingFlowParams;

    invoke-static {v0, v1, p0}, Lcom/android/billingclient/api/l;->T(Lcom/android/billingclient/api/l;Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;

    move-result-object p0

    return-object p0
.end method
