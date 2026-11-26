###### Class com.bytedance.sdk.openadsdk.core.model.xp (com.bytedance.sdk.openadsdk.core.model.xp)
.class public Lcom/bytedance/sdk/openadsdk/core/model/xp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/model/xp$qam;
    }
.end annotation


# instance fields
.field private nf:Lcom/bytedance/sdk/openadsdk/core/model/xp$qam;

.field private qam:Lcom/bytedance/sdk/openadsdk/core/model/xp$qam;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_6

    .line 5
    .line 6
    goto :goto_2e

    .line 7
    :cond_6
    const-string v0, "easy_playable"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "components"

    .line 14
    .line 15
    if-eqz v0, :cond_1b

    .line 16
    .line 17
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/xp$qam;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/xp$qam;-><init>(Lorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/xp;->qam:Lcom/bytedance/sdk/openadsdk/core/model/xp$qam;

    .line 27
    .line 28
    :cond_1b
    const-string v0, "popup"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2e

    .line 35
    .line 36
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/xp$qam;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/xp$qam;-><init>(Lorg/json/JSONObject;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xp;->nf:Lcom/bytedance/sdk/openadsdk/core/model/xp$qam;

    .line 46
    .line 47
    :cond_2e
    :goto_2e
    return-void
.end method

.method public static lej(Lcom/bytedance/sdk/openadsdk/core/model/as;)Lcom/bytedance/sdk/openadsdk/core/model/xp$qam;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_4

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->shy()Lcom/bytedance/sdk/openadsdk/core/model/xp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_b

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xp;->qam:Lcom/bytedance/sdk/openadsdk/core/model/xp$qam;

    .line 13
    .line 14
    return-object p0
.end method

.method public static nf(Lcom/bytedance/sdk/openadsdk/core/model/as;)Lcom/bytedance/sdk/openadsdk/core/model/xp$qam;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_4

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->shy()Lcom/bytedance/sdk/openadsdk/core/model/xp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_b

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xp;->nf:Lcom/bytedance/sdk/openadsdk/core/model/xp$qam;

    .line 13
    .line 14
    return-object p0
.end method

.method public static qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z
    .registers 2

    const/4 v0, 0x0

    .line 39
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/model/xp;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Z)Z

    move-result p0

    return p0
.end method

.method public static qam(Lcom/bytedance/sdk/openadsdk/core/model/as;Z)Z
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->shy()Lcom/bytedance/sdk/openadsdk/core/model/xp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_b

    .line 10
    .line 11
    return v0

    .line 12
    :cond_b
    const/4 v1, 0x1

    .line 13
    if-eqz p1, :cond_1a

    .line 14
    .line 15
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xp;->nf:Lcom/bytedance/sdk/openadsdk/core/model/xp$qam;

    .line 16
    .line 17
    if-eqz p0, :cond_19

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/xp$qam;->qam()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_19

    .line 24
    .line 25
    return v1

    .line 26
    :cond_19
    return v0

    .line 27
    :cond_1a
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xp;->qam:Lcom/bytedance/sdk/openadsdk/core/model/xp$qam;

    .line 28
    .line 29
    if-eqz p0, :cond_25

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/xp$qam;->qam()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_25

    .line 36
    .line 37
    return v1

    .line 38
    :cond_25
    return v0
.end method

###### Class com.bytedance.sdk.openadsdk.core.model.xp.qam (com.bytedance.sdk.openadsdk.core.model.xp$qam)
.class public Lcom/bytedance/sdk/openadsdk/core/model/xp$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/model/xp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/model/xp$qam$qam;
    }
.end annotation


# instance fields
.field nf:Lcom/bytedance/sdk/openadsdk/core/model/xp$qam$qam;

.field qam:Lcom/bytedance/sdk/openadsdk/core/model/xp$qam$qam;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_6

    .line 5
    .line 6
    goto :goto_2c

    .line 7
    :cond_6
    const-string v0, "vertical"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_19

    .line 14
    .line 15
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/xp$qam$qam;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/xp$qam$qam;-><init>(Lorg/json/JSONObject;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/xp$qam;->qam:Lcom/bytedance/sdk/openadsdk/core/model/xp$qam$qam;

    .line 25
    .line 26
    :cond_19
    const-string v0, "horizontal"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2c

    .line 33
    .line 34
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/xp$qam$qam;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/model/xp$qam$qam;-><init>(Lorg/json/JSONObject;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/xp$qam;->nf:Lcom/bytedance/sdk/openadsdk/core/model/xp$qam$qam;

    .line 44
    .line 45
    :cond_2c
    :goto_2c
    return-void
.end method


# virtual methods
.method public qam(Z)Ljava/lang/String;
    .registers 2

    if-eqz p1, :cond_9

    .line 26
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xp$qam;->qam:Lcom/bytedance/sdk/openadsdk/core/model/xp$qam$qam;

    if-eqz p0, :cond_10

    .line 27
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xp$qam$qam;->qam:Ljava/lang/String;

    return-object p0

    .line 28
    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xp$qam;->nf:Lcom/bytedance/sdk/openadsdk/core/model/xp$qam$qam;

    if-eqz p0, :cond_10

    .line 29
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xp$qam$qam;->qam:Ljava/lang/String;

    return-object p0

    .line 30
    :cond_10
    const-string p0, ""

    return-object p0
.end method

.method public qam()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xp$qam;->nf:Lcom/bytedance/sdk/openadsdk/core/model/xp$qam$qam;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/xp$qam$qam;->qam()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_c

    .line 11
    .line 12
    return v1

    .line 13
    :cond_c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xp$qam;->qam:Lcom/bytedance/sdk/openadsdk/core/model/xp$qam$qam;

    .line 14
    .line 15
    if-eqz p0, :cond_17

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/xp$qam$qam;->qam()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_17

    .line 22
    .line 23
    return v1

    .line 24
    :cond_17
    const/4 p0, 0x0

    .line 25
    return p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.model.xp.qam.C0089qam (com.bytedance.sdk.openadsdk.core.model.xp$qam$qam)
.class public Lcom/bytedance/sdk/openadsdk/core/model/xp$qam$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/model/xp$qam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# instance fields
.field qam:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_6

    .line 5
    .line 6
    return-void

    .line 7
    :cond_6
    const-string v0, "entry"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/xp$qam$qam;->qam:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public qam()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/xp$qam$qam;->qam:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    return p0
.end method
