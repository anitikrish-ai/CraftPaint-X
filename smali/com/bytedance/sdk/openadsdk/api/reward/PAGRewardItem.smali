###### Class com.bytedance.sdk.openadsdk.api.reward.PAGRewardItem (com.bytedance.sdk.openadsdk.api.reward.PAGRewardItem)
.class public Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final nf:Ljava/lang/String;

.field private final qam:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;->qam:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;->nf:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getRewardAmount()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;->qam:I

    .line 2
    .line 3
    return p0
.end method

.method public getRewardName()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;->nf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
