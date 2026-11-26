###### Class com.bytedance.sdk.openadsdk.core.dvi.qam.qam (com.bytedance.sdk.openadsdk.core.dvi.qam.qam)
.class public Lcom/bytedance/sdk/openadsdk/core/dvi/qam/qam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field private static volatile qam:Lcom/bytedance/sdk/openadsdk/core/dvi/qam/qam;


# instance fields
.field private final nf:Lcom/bytedance/sdk/openadsdk/core/dvi/qam/nf;


# direct methods
.method private constructor <init>(Landroid/app/Application;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/dvi/qam/nf;->qam(Landroid/app/Application;)Lcom/bytedance/sdk/openadsdk/core/dvi/qam/nf;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dvi/qam/qam;->nf:Lcom/bytedance/sdk/openadsdk/core/dvi/qam/nf;

    .line 9
    .line 10
    return-void
.end method

.method public static qam(Landroid/app/Application;)Lcom/bytedance/sdk/openadsdk/core/dvi/qam/qam;
    .registers 3

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/dvi/qam/qam;->qam:Lcom/bytedance/sdk/openadsdk/core/dvi/qam/qam;

    .line 2
    .line 3
    if-nez v0, :cond_1e

    .line 4
    .line 5
    const-class v0, Lcom/bytedance/sdk/openadsdk/core/dvi/qam/qam;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/dvi/qam/qam;->qam:Lcom/bytedance/sdk/openadsdk/core/dvi/qam/qam;

    .line 9
    .line 10
    if-nez v1, :cond_1a

    .line 11
    .line 12
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/dvi/qam/qam;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/dvi/qam/qam;-><init>(Landroid/app/Application;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/dvi/qam/qam;->qam:Lcom/bytedance/sdk/openadsdk/core/dvi/qam/qam;

    .line 18
    .line 19
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/dvi/qam/qam;->qam:Lcom/bytedance/sdk/openadsdk/core/dvi/qam/qam;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1a

    .line 25
    :catchall_18
    move-exception p0

    .line 26
    goto :goto_1c

    .line 27
    :cond_1a
    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_7 .. :try_end_1b} :catchall_18

    .line 28
    goto :goto_1e

    .line 29
    :goto_1c
    monitor-exit v0

    .line 30
    throw p0

    .line 31
    :cond_1e
    :goto_1e
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/dvi/qam/qam;->qam:Lcom/bytedance/sdk/openadsdk/core/dvi/qam/qam;

    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityPostResumed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/dvi/qam/qam;->nf:Lcom/bytedance/sdk/openadsdk/core/dvi/qam/nf;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/dvi/qam/nf;->qam(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/dvi/qam/qam;->nf:Lcom/bytedance/sdk/openadsdk/core/dvi/qam/nf;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/dvi/qam/nf;->nf(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public qam(Ljava/lang/String;JI)Ljava/lang/String;
    .registers 5

    .line 34
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/dvi/qam/qam;->nf:Lcom/bytedance/sdk/openadsdk/core/dvi/qam/nf;

    if-eqz p0, :cond_9

    .line 35
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/dvi/qam/nf;->qam(Ljava/lang/String;JI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 36
    :cond_9
    const-string p0, "null"

    return-object p0
.end method
