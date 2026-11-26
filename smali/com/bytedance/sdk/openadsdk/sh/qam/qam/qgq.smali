###### Class com.bytedance.sdk.openadsdk.sh.qam.qam.qgq (com.bytedance.sdk.openadsdk.sh.qam.qam.qgq)
.class public Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;
    }
.end annotation


# static fields
.field private static final nf:Lcom/bytedance/sdk/openadsdk/sks/nf$qam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/sks/nf$qam<",
            "Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;",
            ">;"
        }
    .end annotation
.end field

.field public static final qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;


# instance fields
.field private final jdl:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;

.field private final lej:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;

.field private final sh:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;->qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;

    .line 7
    .line 8
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;->nf:Lcom/bytedance/sdk/openadsdk/sks/nf$qam;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .registers 4

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;

    const/4 v1, 0x1

    const/16 v2, 0x32

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;-><init>(II)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;->lej:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;

    .line 64
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;-><init>(II)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;->sh:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;

    .line 65
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;-><init>(II)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;->jdl:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/16 v2, 0x32

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;-><init>(II)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;->lej:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;

    .line 13
    .line 14
    new-instance v3, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;

    .line 15
    .line 16
    invoke-direct {v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;-><init>(II)V

    .line 17
    .line 18
    .line 19
    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;->sh:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;

    .line 20
    .line 21
    new-instance v1, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    invoke-direct {v1, v4, v2}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;-><init>(II)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;->jdl:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;

    .line 28
    .line 29
    :try_start_1c
    new-instance p0, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "al_hi"

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;->qam(Lorg/json/JSONObject;)V

    .line 41
    .line 42
    .line 43
    const-string p1, "al_no"

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v3, p1}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;->qam(Lorg/json/JSONObject;)V

    .line 50
    .line 51
    .line 52
    const-string p1, "st_no"

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;->qam(Lorg/json/JSONObject;)V
    :try_end_3c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_3c} :catch_3c

    .line 59
    .line 60
    .line 61
    :catch_3c
    return-void
.end method

.method public static lej()Lcom/bytedance/sdk/component/no/qam/sh/nf/qam;
    .registers 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;->sh()Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;->jdl:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;->qam()Lcom/bytedance/sdk/component/no/qam/sh/nf/qam;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static nf()Lcom/bytedance/sdk/component/no/qam/sh/nf/qam;
    .registers 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;->sh()Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;->sh:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;->qam()Lcom/bytedance/sdk/component/no/qam/sh/nf/qam;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static qam()Lcom/bytedance/sdk/component/no/qam/sh/nf/qam;
    .registers 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;->sh()Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;->lej:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;->qam()Lcom/bytedance/sdk/component/no/qam/sh/nf/qam;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private static sh()Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;
    .registers 3

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;->qam:Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;

    .line 2
    .line 3
    sget-object v1, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;->nf:Lcom/bytedance/sdk/openadsdk/sks/nf$qam;

    .line 4
    .line 5
    const-string v2, "olog_config"

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/sks/nf$qam;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;

    .line 12
    .line 13
    return-object v0
.end method

###### Class com.bytedance.sdk.openadsdk.sh.qam.qam.qgq.AnonymousClass1 (com.bytedance.sdk.openadsdk.sh.qam.qam.qgq$1)
.class final Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/sks/nf$qam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/openadsdk/sks/nf$qam<",
        "Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;",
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
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$1;->qam(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public qam(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;
    .registers 2

    .line 1
    new-instance p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

###### Class com.bytedance.sdk.openadsdk.sh.qam.qam.qgq.qam (com.bytedance.sdk.openadsdk.sh.qam.qam.qgq$qam)
.class public Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# instance fields
.field public nf:I

.field public qam:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;->qam:I

    .line 5
    .line 6
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;->nf:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public qam()Lcom/bytedance/sdk/component/no/qam/sh/nf/qam;
    .registers 2

    .line 25
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;->qam:I

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;->nf:I

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/no/qam/sh/nf/qam;->qam(II)Lcom/bytedance/sdk/component/no/qam/sh/nf/qam;

    move-result-object p0

    return-object p0
.end method

.method public qam(Lorg/json/JSONObject;)V
    .registers 4

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    const-string v0, "m_c_c"

    .line 5
    .line 6
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;->qam:I

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;->qam:I

    .line 13
    .line 14
    const-string v0, "b_u_m_c"

    .line 15
    .line 16
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;->nf:I

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/qam/qgq$qam;->nf:I

    .line 23
    .line 24
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
