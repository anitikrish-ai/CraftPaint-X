###### Class com.bytedance.sdk.openadsdk.component.reward.lej.nf.jdl (com.bytedance.sdk.openadsdk.component.reward.lej.nf.jdl)
.class public Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private jdl:Landroid/app/Activity;

.field private final lej:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private nf:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

.field private no:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;

.field private qam:Lcom/bytedance/sdk/openadsdk/common/xp;

.field private qgq:Ljava/lang/String;

.field private final sh:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private wc:Lcom/bytedance/sdk/openadsdk/core/model/as;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/as;)V
    .registers 6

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
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->lej:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->sh:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->no:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->jdl:Landroid/app/Activity;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 24
    .line 25
    return-void
.end method

.method private jdl()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->sh:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->qgq:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->sh:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->qgq:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public static synthetic jdl(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;)Z
    .registers 1

    .line 28
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->jdl()Z

    move-result p0

    return p0
.end method

.method public static synthetic lej(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;)Ljava/lang/String;
    .registers 1

    .line 36
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->qgq:Ljava/lang/String;

    return-object p0
.end method

.method private lej()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->qam:Lcom/bytedance/sdk/openadsdk/common/xp;

    .line 2
    .line 3
    if-nez v0, :cond_1b

    .line 4
    .line 5
    :try_start_4
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->sh()V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    .line 6
    .line 7
    .line 8
    goto :goto_1b

    .line 9
    :catchall_8
    move-exception v0

    .line 10
    const-string v1, "SOYigie1esuJQdJ5hRCsJ1w="

    .line 11
    .line 12
    const/16 v2, 0x3a

    .line 13
    .line 14
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCBK4hXfdjmAKyaMCFWA=="

    .line 15
    .line 16
    const-string v4, "buAkkxqObNCBWNN7mR2sDFL9IZwIuUTGjkvQWJ4="

    .line 17
    .line 18
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-string v1, "initDislike error"

    .line 22
    .line 23
    const-string v2, "RewardFullDislikeManager"

    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    :goto_1b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->qam:Lcom/bytedance/sdk/openadsdk/common/xp;

    .line 29
    .line 30
    if-eqz p0, :cond_22

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/xp;->qam()V

    .line 33
    .line 34
    .line 35
    :cond_22
    return-void
.end method

.method public static synthetic nf(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;)Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;
    .registers 1

    .line 20
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->no:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;

    return-object p0
.end method

.method private nf()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->nf:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    .line 2
    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->getDislikeTip()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->show(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->sh:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->qgq:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private no()V
    .registers 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->nf:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    .line 2
    .line 3
    if-eqz p0, :cond_b

    .line 4
    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->getDislikeSendTip()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->show(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void
.end method

.method public static synthetic no(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;)V
    .registers 1

    .line 13
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->no()V

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    .line 29
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->lej:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic sh(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;)Lcom/bytedance/sdk/openadsdk/common/xp;
    .registers 1

    .line 41
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->qam:Lcom/bytedance/sdk/openadsdk/common/xp;

    return-object p0
.end method

.method private sh()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->qam:Lcom/bytedance/sdk/openadsdk/common/xp;

    .line 2
    .line 3
    if-nez v0, :cond_27

    .line 4
    .line 5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/xp;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->jdl:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->wc:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/common/xp;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/as;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->qam:Lcom/bytedance/sdk/openadsdk/common/xp;

    .line 15
    .line 16
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl$1;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/xp;->setCallback(Lcom/bytedance/sdk/openadsdk/common/xp$qam;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->jdl:Landroid/app/Activity;

    .line 25
    .line 26
    const v1, 0x1020002

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/FrameLayout;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->qam:Lcom/bytedance/sdk/openadsdk/common/xp;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    return-void
.end method

.method public static synthetic wc(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;)Ljava/util/concurrent/ConcurrentHashMap;
    .registers 1

    .line 31
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->sh:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private wc()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->nf:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    .line 2
    .line 3
    if-nez v0, :cond_1d

    .line 4
    .line 5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->jdl:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->nf:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->jdl:Landroid/app/Activity;

    .line 15
    .line 16
    const v1, 0x1020002

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/FrameLayout;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->nf:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    return-void
.end method


# virtual methods
.method public qam()V
    .registers 1

    .line 30
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->nf:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    if-eqz p0, :cond_7

    .line 31
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->onDestroy()V

    :cond_7
    return-void
.end method

.method public qam(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->qgq:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->jdl:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_b

    .line 10
    .line 11
    return-void

    .line 12
    :cond_b
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->wc()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->jdl()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_18

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->nf()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->lej()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.component.reward.lej.nf.jdl.AnonymousClass1 (com.bytedance.sdk.openadsdk.component.reward.lej.nf.jdl$1)
.class Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/common/xp$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->sh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public nf(Landroid/view/View;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;)Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_5a

    .line 18
    .line 19
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;)Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;->no:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qi;

    .line 26
    .line 27
    if-eqz p1, :cond_5a

    .line 28
    .line 29
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;)Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;->no:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qi;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/xi/qam/qam;->nf()Lcom/bytedance/sdk/openadsdk/core/xi/jgs;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_5a

    .line 42
    .line 43
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;)Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;->no:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qi;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/xi/qam/qam;->nf()Lcom/bytedance/sdk/openadsdk/core/xi/jgs;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-virtual {p1, v0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/xi/qz;->qam(IZZ)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;)Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;->no:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qi;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/xi/qam/qam;->nf()Lcom/bytedance/sdk/openadsdk/core/xi/jgs;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/xi/jgs;->setShouldNotifyAdVisibility(Z)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;

    .line 75
    .line 76
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;)Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;->no:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qi;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/xi/qam/qam;->nf()Lcom/bytedance/sdk/openadsdk/core/xi/jgs;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string p1, "feedback"

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xi/qz;->nf(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_5a
    return-void
.end method

.method public qam(Landroid/view/View;)V
    .registers 5

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;)Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_5c

    .line 18
    .line 19
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;)Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;->no:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qi;

    .line 26
    .line 27
    if-eqz p1, :cond_5c

    .line 28
    .line 29
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;)Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;->no:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qi;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/xi/qam/qam;->nf()Lcom/bytedance/sdk/openadsdk/core/xi/jgs;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_5c

    .line 42
    .line 43
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;)Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;->no:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qi;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/xi/qam/qam;->nf()Lcom/bytedance/sdk/openadsdk/core/xi/jgs;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {p1, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/xi/qz;->qam(IZZ)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;)Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;->no:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qi;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/xi/qam/qam;->nf()Lcom/bytedance/sdk/openadsdk/core/xi/jgs;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/xi/jgs;->setShouldNotifyAdVisibility(Z)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->nf(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;)Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;->no:Lcom/bytedance/sdk/openadsdk/component/reward/qam/qi;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/xi/qam/qam;->nf()Lcom/bytedance/sdk/openadsdk/core/xi/jgs;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v0, "feedback"

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/xi/qz;->qam(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_5c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->sh(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;)Lcom/bytedance/sdk/openadsdk/common/xp;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;

    .line 100
    .line 101
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->lej(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/common/xp;->setDislikeSource(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/FilterWord;)V
    .registers 4

    .line 109
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->jdl(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;)Z

    move-result v0

    if-nez v0, :cond_26

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/FilterWord;->hasSecondOptions()Z

    move-result p1

    if-nez p1, :cond_26

    .line 110
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->wc(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->lej(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl$1;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;->no(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/jdl;)V

    :cond_26
    return-void
.end method
