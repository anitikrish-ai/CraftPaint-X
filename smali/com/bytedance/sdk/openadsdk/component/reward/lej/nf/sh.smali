###### Class com.bytedance.sdk.openadsdk.component.reward.lej.nf.sh (com.bytedance.sdk.openadsdk.component.reward.lej.nf.sh)
.class public Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private jdl:Ljava/lang/String;

.field private lej:Landroid/app/Activity;

.field private nf:Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam;

.field private no:J

.field private final qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;

.field private sh:Lcom/bytedance/sdk/openadsdk/core/model/as;

.field private final wc:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;)V
    .registers 7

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
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;->wc:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;->no:J

    .line 15
    .line 16
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;->lej:Landroid/app/Activity;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;->sh:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;->jdl:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;)Lcom/bytedance/sdk/openadsdk/core/model/as;
    .registers 1

    .line 63
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;->sh:Lcom/bytedance/sdk/openadsdk/core/model/as;

    return-object p0
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .registers 3

    .line 52
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;->qam(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method private qam(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .registers 5

    .line 60
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;->sh:Lcom/bytedance/sdk/openadsdk/core/model/as;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;->jdl:Ljava/lang/String;

    invoke-static {v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 61
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam;

    if-eqz p0, :cond_e

    .line 62
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam;->nf()V

    :cond_e
    return-void
.end method


# virtual methods
.method public nf()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;->no:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam;)V
    .registers 2

    .line 53
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;->nf:Lcom/bytedance/sdk/openadsdk/component/reward/lej/qam;

    return-void
.end method

.method public qam(Lorg/json/JSONObject;)V
    .registers 5

    .line 55
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;->wc:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_13

    .line 56
    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;->wc:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_14

    :goto_13
    return-void

    .line 57
    :cond_14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;->lej:Landroid/app/Activity;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_29

    .line 58
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;->lej:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 59
    :cond_29
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh$1;

    invoke-direct {v1, p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;Lorg/json/JSONObject;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public qam(ZLcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;)V
    .registers 4

    if-nez p2, :cond_3

    goto :goto_1c

    :cond_3
    if-eqz p1, :cond_1c

    .line 64
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->zzp()Z

    move-result p0

    if-eqz p0, :cond_1c

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->hvj()Z

    move-result p0

    if-nez p0, :cond_1c

    const/4 p0, 0x1

    .line 65
    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->no(Z)V

    .line 66
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ntj()Lcom/bytedance/sdk/openadsdk/utils/sn;

    move-result-object p0

    invoke-static {p2, p3, p0}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/utils/sn;)V

    :cond_1c
    :goto_1c
    return-void
.end method

.method public qam(ZLcom/bytedance/sdk/openadsdk/sh/no;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;->qam:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    if-nez p1, :cond_2c

    .line 7
    .line 8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;->wc:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2c

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;->no:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long p1, v0, v2

    .line 21
    .line 22
    if-lez p1, :cond_2c

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;->no:J

    .line 29
    .line 30
    sub-long/2addr v0, v4

    .line 31
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;->sh:Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;->jdl:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1, v0, v1, p2}, Lcom/bytedance/sdk/openadsdk/sh/lej;->qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/as;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/sh/no;)V

    .line 40
    .line 41
    .line 42
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;->no:J

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;->no:J

    .line 50
    .line 51
    return-void
.end method

.method public qam()Z
    .registers 1

    .line 54
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;->wc:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

###### Class com.bytedance.sdk.openadsdk.component.reward.lej.nf.sh.AnonymousClass1 (com.bytedance.sdk.openadsdk.component.reward.lej.nf.sh$1)
.class Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;->qam(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lej:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;

.field final synthetic nf:Landroid/view/View;

.field final synthetic qam:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;Lorg/json/JSONObject;Landroid/view/View;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh$1;->lej:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh$1;->qam:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh$1;->nf:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh$1;->qam:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    goto :goto_c

    .line 11
    :catchall_a
    move-exception v0

    .line 12
    goto :goto_4c

    .line 13
    :cond_c
    :goto_c
    new-instance v1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "width"

    .line 19
    .line 20
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh$1;->nf:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string v2, "height"

    .line 30
    .line 31
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh$1;->nf:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string v2, "alpha"

    .line 41
    .line 42
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh$1;->nf:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    float-to-double v3, v3

    .line 49
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v2, "root_view"

    .line 53
    .line 54
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string v1, "dynamic_show_type"

    .line 62
    .line 63
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh$1;->lej:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;)Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ri()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4b
    .catchall {:try_start_0 .. :try_end_4b} :catchall_a

    .line 74
    .line 75
    .line 76
    goto :goto_5e

    .line 77
    :goto_4c
    const-string v1, "Sfsj"

    .line 78
    .line 79
    const/16 v2, 0x56

    .line 80
    .line 81
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCBK4hXfdjmAKyaMCFWA=="

    .line 82
    .line 83
    const-string v4, "buAkkxqObNePWMNwjR+hL178acQ="

    .line 84
    .line 85
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    const-string v1, "UnifyReportManager"

    .line 89
    .line 90
    const-string v2, "run: "

    .line 91
    .line 92
    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/vpf;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_5e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh$1;->lej:Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;

    .line 96
    .line 97
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh$1;->qam:Lorg/json/JSONObject;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-static {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;->qam(Lcom/bytedance/sdk/openadsdk/component/reward/lej/nf/sh;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
