###### Class com.bytedance.sdk.openadsdk.gow.nf.jdl (com.bytedance.sdk.openadsdk.gow.nf.jdl)
.class public Lcom/bytedance/sdk/openadsdk/gow/nf/jdl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/gow/nf/jdl$qam;
    }
.end annotation


# static fields
.field private static final qam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/openadsdk/gow/nf/nf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/gow/nf/jdl;->qam:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method private static lej(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z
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
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/wr;->qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "open_ad"

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_20

    .line 16
    .line 17
    const-string v2, "fullscreen_interstitial_ad"

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_20

    .line 24
    .line 25
    const-string v2, "rewarded_video"

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3b

    .line 32
    .line 33
    :cond_20
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->nf(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3b

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ln()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x5

    .line 44
    if-eq v1, v2, :cond_3b

    .line 45
    .line 46
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->jdl(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3b

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->qw()Lax3;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_3b

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_3b
    return v0
.end method

.method public static nf(Lcom/bytedance/sdk/openadsdk/core/model/as;)Ljava/lang/Integer;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->frd()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->sox()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static nf(Ljava/lang/Integer;)V
    .registers 2

    .line 33
    sget-object v0, Lcom/bytedance/sdk/openadsdk/gow/nf/jdl;->qam:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static qam(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/as;ZLcom/bytedance/sdk/openadsdk/gow/nf/jdl$qam;)Lcom/bytedance/sdk/openadsdk/gow/nf/nf;
    .registers 7

    .line 1
    if-eqz p0, :cond_2b

    .line 2
    .line 3
    if-eqz p1, :cond_2b

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->sox()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    goto :goto_2b

    .line 12
    :cond_b
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/gow/nf/jdl;->nf(Lcom/bytedance/sdk/openadsdk/core/model/as;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/bytedance/sdk/openadsdk/gow/nf/jdl;->qam:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_23

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/bytedance/sdk/openadsdk/gow/nf/nf;

    .line 29
    .line 30
    if-eqz p1, :cond_22

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/gow/nf/nf;->qam(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_22
    return-object p1

    .line 36
    :cond_23
    invoke-static {p2, v0, p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/gow/nf/nf;->qam(ZLjava/lang/Integer;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/gow/nf/jdl$qam;)Lcom/bytedance/sdk/openadsdk/gow/nf/nf;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2b
    :goto_2b
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public static qam(Ljava/lang/Integer;)Lcom/bytedance/sdk/openadsdk/gow/nf/nf;
    .registers 2

    .line 65
    sget-object v0, Lcom/bytedance/sdk/openadsdk/gow/nf/jdl;->qam:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/gow/nf/nf;

    return-object p0
.end method

.method public static qam(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/as;Lcom/bytedance/sdk/openadsdk/gow/nf/jdl$qam;)V
    .registers 5

    if-eqz p0, :cond_21

    if-eqz p1, :cond_21

    .line 46
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/as;->ze()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_21

    .line 47
    :cond_b
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/gow/nf/jdl;->lej(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result v0

    .line 48
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/xg;->nf(Lcom/bytedance/sdk/openadsdk/core/model/as;)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz p2, :cond_1a

    const/4 v1, -0x1

    .line 49
    iput v1, p2, Lcom/bytedance/sdk/openadsdk/gow/nf/jdl$qam;->qam:I

    .line 50
    :cond_1a
    invoke-static {p0, p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/gow/nf/jdl;->qam(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/as;ZLcom/bytedance/sdk/openadsdk/gow/nf/jdl$qam;)Lcom/bytedance/sdk/openadsdk/gow/nf/nf;

    move-result-object p0

    .line 51
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/gow/nf/jdl;->qam(Lcom/bytedance/sdk/openadsdk/gow/nf/nf;)V

    :cond_21
    :goto_21
    return-void
.end method

.method public static qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)V
    .registers 3

    if-eqz p0, :cond_26

    .line 58
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->sox()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_26

    .line 59
    :cond_9
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/gow/nf/jdl;->nf(Lcom/bytedance/sdk/openadsdk/core/model/as;)Ljava/lang/Integer;

    move-result-object p0

    .line 60
    sget-object v0, Lcom/bytedance/sdk/openadsdk/gow/nf/jdl;->qam:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/gow/nf/nf;

    if-eqz v1, :cond_1a

    .line 61
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/gow/nf/nf;->nih()V

    .line 62
    :cond_1a
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/gow/nf/jdl;->nf(Ljava/lang/Integer;)V

    .line 63
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p0

    if-gtz p0, :cond_26

    .line 64
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/gow/nf/no;->qam()V

    :cond_26
    :goto_26
    return-void
.end method

.method public static qam(Lcom/bytedance/sdk/openadsdk/core/model/as;I)V
    .registers 3

    if-eqz p0, :cond_18

    .line 53
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/as;->sox()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_18

    .line 54
    :cond_9
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/gow/nf/jdl;->nf(Lcom/bytedance/sdk/openadsdk/core/model/as;)Ljava/lang/Integer;

    move-result-object p0

    .line 55
    sget-object v0, Lcom/bytedance/sdk/openadsdk/gow/nf/jdl;->qam:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/gow/nf/nf;

    .line 56
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/gow/nf/jdl;->qam(Lcom/bytedance/sdk/openadsdk/gow/nf/nf;I)V

    :cond_18
    :goto_18
    return-void
.end method

.method private static qam(Lcom/bytedance/sdk/openadsdk/gow/nf/nf;)V
    .registers 1

    if-nez p0, :cond_3

    return-void

    .line 52
    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/gow/nf/nf;->qam()V

    return-void
.end method

.method public static qam(Lcom/bytedance/sdk/openadsdk/gow/nf/nf;I)V
    .registers 2

    if-nez p0, :cond_3

    return-void

    .line 57
    :cond_3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/gow/nf/nf;->qam(I)V

    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.gow.nf.jdl.qam (com.bytedance.sdk.openadsdk.gow.nf.jdl$qam)
.class public Lcom/bytedance/sdk/openadsdk/gow/nf/jdl$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/gow/nf/jdl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# instance fields
.field public nf:I

.field public qam:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/gow/nf/jdl$qam;->nf:I

    .line 6
    .line 7
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/gow/nf/jdl$qam;->qam:I

    .line 8
    .line 9
    return-void
.end method
