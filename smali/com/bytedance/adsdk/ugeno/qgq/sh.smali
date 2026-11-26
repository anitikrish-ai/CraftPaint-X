###### Class com.bytedance.adsdk.ugeno.qgq.sh (com.bytedance.adsdk.ugeno.qgq.sh)
.class public final Lcom/bytedance/adsdk/ugeno/qgq/sh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static lej:Landroid/content/Context;

.field private static nf:Landroid/content/res/Resources;

.field private static qam:Ljava/lang/String;


# direct methods
.method public static nf(Landroid/content/Context;Ljava/lang/String;)I
    .registers 3

    .line 1
    const-string v0, "drawable"

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/bytedance/adsdk/ugeno/qgq/sh;->qam(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static qam(Landroid/content/Context;Ljava/lang/String;)I
    .registers 3

    .line 26
    const-string v0, "raw"

    invoke-static {p0, p1, v0}, Lcom/bytedance/adsdk/ugeno/qgq/sh;->qam(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static qam(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .registers 4

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/ugeno/qgq/sh;->nf:Landroid/content/res/Resources;

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/bytedance/adsdk/ugeno/qgq/sh;->nf:Landroid/content/res/Resources;

    .line 10
    .line 11
    :cond_a
    sget-object v0, Lcom/bytedance/adsdk/ugeno/qgq/sh;->nf:Landroid/content/res/Resources;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/qgq/sh;->qam(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p1, p2, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private static qam(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    .line 22
    sget-object v0, Lcom/bytedance/adsdk/ugeno/qgq/sh;->qam:Ljava/lang/String;

    if-nez v0, :cond_a

    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/bytedance/adsdk/ugeno/qgq/sh;->qam:Ljava/lang/String;

    .line 24
    :cond_a
    sget-object p0, Lcom/bytedance/adsdk/ugeno/qgq/sh;->qam:Ljava/lang/String;

    return-object p0
.end method

.method public static qam(Ljava/lang/String;)V
    .registers 1

    .line 25
    sput-object p0, Lcom/bytedance/adsdk/ugeno/qgq/sh;->qam:Ljava/lang/String;

    return-void
.end method
