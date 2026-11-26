###### Class com.bytedance.sdk.openadsdk.sh.nf (com.bytedance.sdk.openadsdk.sh.nf)
.class public Lcom/bytedance/sdk/openadsdk/sh/nf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/sh/nf$lej;,
        Lcom/bytedance/sdk/openadsdk/sh/nf$qam;,
        Lcom/bytedance/sdk/openadsdk/sh/nf$nf;
    }
.end annotation


# static fields
.field public static final jdl:Ljava/lang/String;

.field public static final lej:Ljava/lang/String;

.field public static final nf:Ljava/lang/String;

.field public static final no:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final qam:Ljava/lang/String;

.field public static final sh:Ljava/lang/String;

.field public static final wc:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/sh/lej/qam$qam;->qam:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcom/bytedance/sdk/openadsdk/sh/nf;->qam:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Lcom/bytedance/sdk/openadsdk/sh/lej/qam$qam;->nf:Ljava/lang/String;

    .line 6
    .line 7
    sput-object v0, Lcom/bytedance/sdk/openadsdk/sh/nf;->nf:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lcom/bytedance/sdk/openadsdk/sh/lej/qam$qam;->lej:Ljava/lang/String;

    .line 10
    .line 11
    sput-object v0, Lcom/bytedance/sdk/openadsdk/sh/nf;->lej:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lcom/bytedance/sdk/openadsdk/sh/lej/qam$qam;->sh:Ljava/lang/String;

    .line 14
    .line 15
    sput-object v0, Lcom/bytedance/sdk/openadsdk/sh/nf;->sh:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Lcom/bytedance/sdk/openadsdk/sh/lej/qam$qam;->jdl:Ljava/lang/String;

    .line 18
    .line 19
    sput-object v0, Lcom/bytedance/sdk/openadsdk/sh/nf;->jdl:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, Lcom/bytedance/sdk/openadsdk/sh/lej/qam$qam;->wc:Ljava/lang/String;

    .line 22
    .line 23
    sput-object v0, Lcom/bytedance/sdk/openadsdk/sh/nf;->wc:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashSet;

    .line 26
    .line 27
    const-string v1, "show"

    .line 28
    .line 29
    const-string v2, "insight_log"

    .line 30
    .line 31
    const-string v3, "click"

    .line 32
    .line 33
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/bytedance/sdk/openadsdk/sh/nf;->no:Ljava/util/Set;

    .line 45
    .line 46
    return-void
.end method

.method public static qam(Ljava/lang/String;)Z
    .registers 2

    .line 1
    const-string v0, "embeded_ad"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_23

    .line 8
    .line 9
    const-string v0, "banner_ad"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_23

    .line 16
    .line 17
    const-string v0, "interaction"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_23

    .line 24
    .line 25
    const-string v0, "slide_banner_ad"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_21

    .line 32
    .line 33
    goto :goto_23

    .line 34
    :cond_21
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_23
    :goto_23
    const/4 p0, 0x1

    .line 37
    return p0
.end method

###### Class com.bytedance.sdk.openadsdk.sh.nf.lej (com.bytedance.sdk.openadsdk.sh.nf$lej)
.class public Lcom/bytedance/sdk/openadsdk/sh/nf$lej;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/sh/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "lej"
.end annotation


# static fields
.field public static lej:I = 0x64

.field public static nf:I = 0x2

.field public static qam:I = 0x1

###### Class com.bytedance.sdk.openadsdk.sh.nf.C0125nf (com.bytedance.sdk.openadsdk.sh.nf$nf)
.class public Lcom/bytedance/sdk/openadsdk/sh/nf$nf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/sh/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "nf"
.end annotation


# static fields
.field public static lej:Ljava/lang/String; = "direct"

.field public static nf:Ljava/lang/String; = "openAdLandPageLinks"

.field public static qam:Ljava/lang/String; = "openDetailPage"

.field public static sh:Ljava/lang/String; = "saLandingPageLinks"

###### Class com.bytedance.sdk.openadsdk.sh.nf.qam (com.bytedance.sdk.openadsdk.sh.nf$qam)
.class public Lcom/bytedance/sdk/openadsdk/sh/nf$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/sh/nf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# static fields
.field public static dvi:Ljava/lang/String; = "adNavigate"

.field public static jdl:Ljava/lang/String; = "clickEvent"

.field public static lej:Ljava/lang/String; = "commonConvert"

.field public static nf:Ljava/lang/String; = "download_app_ad"

.field public static nih:Ljava/lang/String; = "native"

.field public static no:Ljava/lang/String; = "ndr2.0"

.field public static qam:Ljava/lang/String; = "openAdLandPageLinks"

.field public static qgq:Ljava/lang/String; = "ugen3.0"

.field public static sh:Ljava/lang/String; = "multiOpenCovert"

.field public static wc:Ljava/lang/String; = "downloadStart"

.field public static xi:Ljava/lang/String; = "LPV"
