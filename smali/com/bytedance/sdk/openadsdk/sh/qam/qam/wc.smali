###### Class com.bytedance.sdk.openadsdk.sh.qam.qam.wc (com.bytedance.sdk.openadsdk.sh.qam.qam.wc)
.class public Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc$qam;
    }
.end annotation


# static fields
.field private static qam:I = -0x1


# direct methods
.method public static nf()Z
    .registers 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc;->qam()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_9

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_9
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static qam()I
    .registers 2

    .line 28
    sget v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc;->qam:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_e

    .line 29
    const-string v0, "send_log_type"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc;->qam:I

    .line 30
    :cond_e
    sget v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc;->qam:I

    return v0
.end method

.method public static qam(Ljava/lang/String;)Z
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    sget-object v1, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc$qam;->qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc$qam;

    .line 6
    .line 7
    new-instance v2, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc$1;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc$1;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "stats_new_log"

    .line 13
    .line 14
    invoke-static {v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/sks/nf$qam;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc$qam;

    .line 19
    .line 20
    if-nez v1, :cond_16

    .line 21
    .line 22
    return v0

    .line 23
    :cond_16
    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc$qam;->qam(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

###### Class com.bytedance.sdk.openadsdk.sh.qam.qam.wc.AnonymousClass1 (com.bytedance.sdk.openadsdk.sh.qam.qam.wc$1)
.class final Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/sks/nf$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc;->qam(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/openadsdk/sks/nf$qam<",
        "Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc$qam;",
        ">;"
    }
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
.method public synthetic nf(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc$1;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc$qam;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public qam(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc$qam;
    .registers 2

    .line 1
    new-instance p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc$qam;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc$qam;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.sh.qam.qam.wc.qam (com.bytedance.sdk.openadsdk.sh.qam.qam.wc$qam)
.class Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# static fields
.field public static qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc$qam;


# instance fields
.field private lej:I

.field private final nf:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc$qam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc$qam;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc$qam;->qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc$qam;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc$qam;->nf:Ljava/util/HashSet;

    const/4 v0, 0x0

    .line 58
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc$qam;->lej:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc$qam;->nf:Ljava/util/HashSet;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc$qam;->lej:I

    .line 13
    .line 14
    :try_start_d
    new-instance v1, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "mode"

    .line 20
    .line 21
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc$qam;->lej:I

    .line 22
    .line 23
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc$qam;->lej:I

    .line 28
    .line 29
    const-string p1, "types"

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_36

    .line 36
    .line 37
    :goto_24
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ge v0, v1, :cond_36

    .line 42
    .line 43
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc$qam;->nf:Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_33} :catch_36

    .line 50
    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_24

    .line 55
    :catch_36
    :cond_36
    return-void
.end method


# virtual methods
.method public qam(Ljava/lang/String;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc$qam;->nf:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/wc$qam;->lej:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-nez p0, :cond_e

    .line 11
    .line 12
    if-eqz p1, :cond_e

    .line 13
    .line 14
    return v0

    .line 15
    :cond_e
    if-ne v0, p0, :cond_13

    .line 16
    .line 17
    if-nez p1, :cond_13

    .line 18
    .line 19
    return v0

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    return p0
.end method
