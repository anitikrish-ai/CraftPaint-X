###### Class com.bytedance.sdk.component.utils.as (com.bytedance.sdk.component.utils.as)
.class public Lcom/bytedance/sdk/component/utils/as;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/utils/as$qam;,
        Lcom/bytedance/sdk/component/utils/as$nf;
    }
.end annotation


# static fields
.field private static qam:Lcom/bytedance/sdk/component/utils/as$nf;


# direct methods
.method public static qam(Lcom/bytedance/sdk/component/utils/as$nf;)V
    .registers 1

    .line 11
    sput-object p0, Lcom/bytedance/sdk/component/utils/as;->qam:Lcom/bytedance/sdk/component/utils/as$nf;

    return-void
.end method

.method public static qam(Ljava/lang/String;Lcom/bytedance/sdk/component/utils/as$qam;)V
    .registers 4

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/utils/as;->qam:Lcom/bytedance/sdk/component/utils/as$nf;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const/4 v1, 0x0

    .line 7
    invoke-interface {v0, p0, v1, p1}, Lcom/bytedance/sdk/component/utils/as$nf;->qam(Ljava/lang/String;ZLcom/bytedance/sdk/component/utils/as$qam;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

###### Class com.bytedance.sdk.component.utils.as.nf (com.bytedance.sdk.component.utils.as$nf)
.class public interface abstract Lcom/bytedance/sdk/component/utils/as$nf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/utils/as;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "nf"
.end annotation


# virtual methods
.method public abstract qam(Ljava/lang/String;ZLcom/bytedance/sdk/component/utils/as$qam;)V
.end method

###### Class com.bytedance.sdk.component.utils.as.qam (com.bytedance.sdk.component.utils.as$qam)
.class public abstract Lcom/bytedance/sdk/component/utils/as$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/utils/as;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "qam"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final nf()Ljava/lang/String;
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/utils/as$qam;->qam()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    .line 9
    return-object p0

    .line 10
    :catch_9
    move-exception p0

    .line 11
    const-string v0, "XOs5sBW5Z9OwS8VcgQI="

    .line 12
    .line 13
    const/16 v1, 0x1e

    .line 14
    .line 15
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI"

    .line 16
    .line 17
    const-string v3, "aMoGuQy7bsKSDvZfnwWyKVj6HZQRvWTUp0/ZWJ4QtCdJ"

    .line 18
    .line 19
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string p0, ""

    .line 23
    .line 24
    return-object p0
.end method

.method public abstract qam()Lorg/json/JSONObject;
.end method
