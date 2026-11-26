###### Class com.bytedance.sdk.openadsdk.core.qi (com.bytedance.sdk.openadsdk.core.qi)
.class public Lcom/bytedance/sdk/openadsdk/core/qi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/qi$qam;
    }
.end annotation


# instance fields
.field private nf:Z

.field private final qam:Lcom/bytedance/sdk/openadsdk/utils/qam;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/qam;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/utils/qam;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/qi;->qam:Lcom/bytedance/sdk/openadsdk/utils/qam;

    .line 10
    .line 11
    return-void
.end method

.method public static qam()Lcom/bytedance/sdk/openadsdk/core/qi;
    .registers 1

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qi$qam;->qam()Lcom/bytedance/sdk/openadsdk/core/qi;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public jdl()Lcom/bytedance/sdk/openadsdk/utils/qam;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/qi;->qam:Lcom/bytedance/sdk/openadsdk/utils/qam;

    .line 2
    .line 3
    return-object p0
.end method

.method public lej()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/qi;->nf:Z

    .line 2
    .line 3
    return p0
.end method

.method public nf()V
    .registers 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/app/Application;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_13

    .line 9
    .line 10
    check-cast v0, Landroid/app/Application;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qi;->qam:Lcom/bytedance/sdk/openadsdk/utils/qam;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 15
    .line 16
    .line 17
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/qi;->nf:Z

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    if-eqz v0, :cond_28

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_28

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/app/Application;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/qi;->qam:Lcom/bytedance/sdk/openadsdk/utils/qam;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/qi;->nf:Z
    :try_end_28
    .catchall {:try_start_0 .. :try_end_28} :catchall_29

    .line 40
    .line 41
    :cond_28
    return-void

    .line 42
    :catchall_29
    move-exception p0

    .line 43
    const-string v0, "registerActivityLifecycleError"

    .line 44
    .line 45
    const-string v1, "registerActivityLifecycle"

    .line 46
    .line 47
    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public qam(Z)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/qi;->qam:Lcom/bytedance/sdk/openadsdk/utils/qam;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/qam;->qam(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public sh()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/qi;->qam:Lcom/bytedance/sdk/openadsdk/utils/qam;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/utils/qam;->qam()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.qi.qam (com.bytedance.sdk.openadsdk.core.qi$qam)
.class Lcom/bytedance/sdk/openadsdk/core/qi$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/qi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# static fields
.field private static final qam:Lcom/bytedance/sdk/openadsdk/core/qi;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/qi;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/qi;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/qi$qam;->qam:Lcom/bytedance/sdk/openadsdk/core/qi;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic qam()Lcom/bytedance/sdk/openadsdk/core/qi;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/qi$qam;->qam:Lcom/bytedance/sdk/openadsdk/core/qi;

    .line 2
    .line 3
    return-object v0
.end method
