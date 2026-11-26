###### Class com.bytedance.sdk.openadsdk.core.dvi.nf (com.bytedance.sdk.openadsdk.core.dvi.nf)
.class Lcom/bytedance/sdk/openadsdk/core/dvi/nf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/dvi/nf$qam;
    }
.end annotation


# static fields
.field private static qam:Lcom/bytedance/sdk/openadsdk/core/dvi/qam;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/dvi/qam;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/dvi/qam;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object p0, Lcom/bytedance/sdk/openadsdk/core/dvi/nf;->qam:Lcom/bytedance/sdk/openadsdk/core/dvi/qam;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/core/dvi/nf$1;)V
    .registers 2

    .line 12
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/dvi/nf;-><init>()V

    return-void
.end method

.method public static nf()Lcom/bytedance/sdk/openadsdk/core/dvi/nf;
    .registers 1

    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/dvi/nf$qam;->qam()Lcom/bytedance/sdk/openadsdk/core/dvi/nf;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public jdl()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/dvi/nf;->qam:Lcom/bytedance/sdk/openadsdk/core/dvi/qam;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/dvi/qam;->jdl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method

.method public lej()Z
    .registers 1

    .line 1
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/dvi/nf;->qam:Lcom/bytedance/sdk/openadsdk/core/dvi/qam;

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/dvi/qam;->nf()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public nf(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    goto :goto_e

    .line 8
    :cond_7
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/dvi/nf;->qam:Lcom/bytedance/sdk/openadsdk/core/dvi/qam;

    .line 9
    .line 10
    if-eqz p0, :cond_e

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/dvi/qam;->nf(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_e
    :goto_e
    return-void
.end method

.method public no()I
    .registers 1

    .line 1
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/dvi/nf;->qam:Lcom/bytedance/sdk/openadsdk/core/dvi/qam;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/dvi/qam;->no()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_9
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public qam(Ljava/lang/String;[B)Ljava/util/Map;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 22
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/dvi/nf;->qam:Lcom/bytedance/sdk/openadsdk/core/dvi/qam;

    if-eqz p0, :cond_9

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/dvi/qam;->qam(Ljava/lang/String;[B)Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 24
    :cond_9
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method

.method public qam()V
    .registers 1

    .line 18
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/dvi/nf;->qam:Lcom/bytedance/sdk/openadsdk/core/dvi/qam;

    if-eqz p0, :cond_7

    .line 19
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/dvi/qam;->lej()V

    :cond_7
    return-void
.end method

.method public qam(Landroid/view/MotionEvent;)V
    .registers 2

    .line 25
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/dvi/nf;->qam:Lcom/bytedance/sdk/openadsdk/core/dvi/qam;

    if-eqz p0, :cond_7

    .line 26
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/dvi/qam;->qam(Landroid/view/MotionEvent;)V

    :cond_7
    return-void
.end method

.method public qam(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    goto :goto_e

    .line 8
    :cond_7
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/dvi/nf;->qam:Lcom/bytedance/sdk/openadsdk/core/dvi/qam;

    .line 9
    .line 10
    if-eqz p0, :cond_e

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/dvi/qam;->qam(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_e
    :goto_e
    return-void
.end method

.method public qam(Ljava/lang/String;Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 20
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/dvi/nf;->qam:Lcom/bytedance/sdk/openadsdk/core/dvi/qam;

    if-eqz p0, :cond_7

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/dvi/qam;->qam(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    return-void
.end method

.method public qam(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/dvi/nf;->qam:Lcom/bytedance/sdk/openadsdk/core/dvi/qam;

    if-eqz p0, :cond_7

    .line 17
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/dvi/qam;->qam(Ljava/util/Map;)V

    :cond_7
    return-void
.end method

.method public sh()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/dvi/nf;->qam:Lcom/bytedance/sdk/openadsdk/core/dvi/qam;

    .line 2
    .line 3
    if-eqz p0, :cond_b

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/dvi/qam;->sh()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_b

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    const-string p0, ""

    .line 13
    .line 14
    return-object p0
.end method

.method public wc()J
    .registers 3

    .line 1
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/dvi/nf;->qam:Lcom/bytedance/sdk/openadsdk/core/dvi/qam;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/dvi/qam;->wc()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_9
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

###### Class com.bytedance.sdk.openadsdk.core.dvi.nf.AnonymousClass1 (com.bytedance.sdk.openadsdk.core.dvi.nf$1)
.class synthetic Lcom/bytedance/sdk/openadsdk/core/dvi/nf$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/dvi/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation

###### Class com.bytedance.sdk.openadsdk.core.dvi.nf.qam (com.bytedance.sdk.openadsdk.core.dvi.nf$qam)
.class Lcom/bytedance/sdk/openadsdk/core/dvi/nf$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/dvi/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# static fields
.field private static final qam:Lcom/bytedance/sdk/openadsdk/core/dvi/nf;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/dvi/nf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/dvi/nf;-><init>(Lcom/bytedance/sdk/openadsdk/core/dvi/nf$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/dvi/nf$qam;->qam:Lcom/bytedance/sdk/openadsdk/core/dvi/nf;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic qam()Lcom/bytedance/sdk/openadsdk/core/dvi/nf;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/dvi/nf$qam;->qam:Lcom/bytedance/sdk/openadsdk/core/dvi/nf;

    .line 2
    .line 3
    return-object v0
.end method
