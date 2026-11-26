###### Class com.bytedance.sdk.openadsdk.sh.qam.oe (com.bytedance.sdk.openadsdk.sh.qam.oe)
.class public Lcom/bytedance/sdk/openadsdk/sh/qam/oe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/sh/qam/oe$qam;
    }
.end annotation


# static fields
.field public static qam:Lcom/bytedance/sdk/openadsdk/sh/qam/oe;


# instance fields
.field private final lej:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/sh/qam/oe$qam;",
            ">;"
        }
    .end annotation
.end field

.field private nf:Lcom/bytedance/sdk/openadsdk/sh/qam/oe$qam;

.field private volatile sh:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/sh/qam/oe;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/sh/qam/oe;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/sh/qam/oe;->qam:Lcom/bytedance/sdk/openadsdk/sh/qam/oe;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/oe;->lej:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method private lej()I
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/oe;->nf:Lcom/bytedance/sdk/openadsdk/sh/qam/oe$qam;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/sh/qam/oe$qam;->nf()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_9
    const/16 p0, 0x1e

    .line 11
    .line 12
    return p0
.end method

.method private nf()I
    .registers 1

    .line 21
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/oe;->nf:Lcom/bytedance/sdk/openadsdk/sh/qam/oe$qam;

    if-eqz p0, :cond_9

    .line 22
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/sh/qam/oe$qam;->qam()I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x3

    return p0
.end method


# virtual methods
.method public nf(Ljava/lang/String;)I
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/oe;->lej:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/bytedance/sdk/openadsdk/sh/qam/oe$qam;

    .line 8
    .line 9
    if-nez p1, :cond_f

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/sh/qam/oe;->lej()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_f
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/sh/qam/oe$qam;->nf()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public qam(Ljava/lang/String;)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/sh/qam/oe;->qam()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x4

    .line 8
    return p0

    .line 9
    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/oe;->lej:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/bytedance/sdk/openadsdk/sh/qam/oe$qam;

    .line 16
    .line 17
    if-nez p1, :cond_17

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/sh/qam/oe;->nf()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_17
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/sh/qam/oe$qam;->qam()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public qam(Lcom/bytedance/sdk/openadsdk/sh/qam/oe$qam;)V
    .registers 2

    .line 31
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/oe;->nf:Lcom/bytedance/sdk/openadsdk/sh/qam/oe$qam;

    return-void
.end method

.method public qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/sh/qam/oe$qam;)V
    .registers 4

    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz p2, :cond_d

    .line 30
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/oe;->lej:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void
.end method

.method public qam(Z)V
    .registers 2

    .line 33
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/oe;->sh:Z

    return-void
.end method

.method public qam()Z
    .registers 1

    .line 32
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/oe;->sh:Z

    return p0
.end method

###### Class com.bytedance.sdk.openadsdk.sh.qam.oe.qam (com.bytedance.sdk.openadsdk.sh.qam.oe$qam)
.class public Lcom/bytedance/sdk/openadsdk/sh/qam/oe$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/sh/qam/oe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# instance fields
.field private final nf:I

.field private final qam:I


# direct methods
.method public constructor <init>(II)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_9

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-gt p1, v0, :cond_9

    .line 8
    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 p1, 0x3

    .line 11
    :goto_a
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/oe$qam;->qam:I

    .line 12
    .line 13
    const/16 p1, 0xa

    .line 14
    .line 15
    if-lt p2, p1, :cond_11

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    const/16 p2, 0x1e

    .line 19
    .line 20
    :goto_13
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/oe$qam;->nf:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public nf()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/oe$qam;->nf:I

    .line 2
    .line 3
    return p0
.end method

.method public qam()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/sh/qam/oe$qam;->qam:I

    .line 2
    .line 3
    return p0
.end method
