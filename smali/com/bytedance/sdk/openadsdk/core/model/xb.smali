###### Class com.bytedance.sdk.openadsdk.core.model.xb (com.bytedance.sdk.openadsdk.core.model.xb)
.class public Lcom/bytedance/sdk/openadsdk/core/model/xb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public dvi:Lcom/bytedance/sdk/openadsdk/core/model/fko;

.field public jdl:Lorg/json/JSONArray;

.field public lej:I

.field public mug:Lcom/bytedance/sdk/openadsdk/core/vpf;

.field public nf:I

.field public final nih:Lcom/bytedance/sdk/openadsdk/utils/sn;

.field public no:Lorg/json/JSONObject;

.field public oe:Ljava/lang/String;

.field public final qam:Ljava/lang/String;

.field public qgq:Lorg/json/JSONObject;

.field public sh:I

.field public wc:Z

.field public xi:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/wr;->jdl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xb;->qam:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xb;->nf:I

    .line 12
    .line 13
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xb;->lej:I

    .line 14
    .line 15
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xb;->sh:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xb;->jdl:Lorg/json/JSONArray;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xb;->no:Lorg/json/JSONObject;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xb;->qgq:Lorg/json/JSONObject;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xb;->xi:I

    .line 26
    .line 27
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/sn;->nf()Lcom/bytedance/sdk/openadsdk/utils/sn;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xb;->nih:Lcom/bytedance/sdk/openadsdk/utils/sn;

    .line 32
    .line 33
    return-void
.end method
