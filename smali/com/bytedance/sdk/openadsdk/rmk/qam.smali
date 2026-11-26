###### Class com.bytedance.sdk.openadsdk.rmk.qam (com.bytedance.sdk.openadsdk.rmk.qam)
.class public Lcom/bytedance/sdk/openadsdk/rmk/qam;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static lej()V
    .registers 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/gow;->qam()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic nf()V
    .registers 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/rmk/qam;->lej()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static qam()V
    .registers 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/il;->wc()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_11

    .line 6
    .line 7
    new-instance v0, Lcom/bytedance/sdk/openadsdk/rmk/qam$1;

    .line 8
    .line 9
    const-string v1, "DailyTaskHelper"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/rmk/qam$1;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/il;->qam(Lcom/bytedance/sdk/component/xi/nf/lej;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/rmk/qam;->lej()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.rmk.qam.AnonymousClass1 (com.bytedance.sdk.openadsdk.rmk.qam$1)
.class final Lcom/bytedance/sdk/openadsdk/rmk/qam$1;
.super Lcom/bytedance/sdk/component/xi/nf/lej;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/rmk/qam;->qam()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/xi/nf/lej;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/rmk/qam;->nf()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
