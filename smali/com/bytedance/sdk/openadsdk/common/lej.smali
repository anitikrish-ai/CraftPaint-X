###### Class com.bytedance.sdk.openadsdk.common.lej (com.bytedance.sdk.openadsdk.common.lej)
.class public Lcom/bytedance/sdk/openadsdk/common/lej;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static qam:Ljava/lang/String;


# direct methods
.method public static jdl()J
    .registers 2

    .line 1
    const-string v0, "8.3.0.3"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/wr;->nih(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public static lej()Ljava/lang/String;
    .registers 1

    .line 1
    const-string v0, "8.3.0.3"

    .line 2
    .line 3
    return-object v0
.end method

.method public static nf()Ljava/lang/String;
    .registers 1

    .line 1
    const-string v0, "1371"

    .line 2
    .line 3
    return-object v0
.end method

.method public static no()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nih;->nf()Lcom/bytedance/sdk/openadsdk/core/nih;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/nih;->qgq()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static qam()Ljava/lang/String;
    .registers 1

    .line 42
    const-string v0, "open_news"

    return-object v0
.end method

.method public static qam(Landroid/content/Context;)Ljava/lang/String;
    .registers 1

    .line 41
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/oe;->qam(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static qam(Ljava/lang/String;)Z
    .registers 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_27

    .line 7
    .line 8
    const-string v0, ":"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_27

    .line 15
    .line 16
    array-length v0, p0

    .line 17
    const/16 v2, 0x14

    .line 18
    .line 19
    if-lt v0, v2, :cond_27

    .line 20
    .line 21
    array-length v0, p0

    .line 22
    move v2, v1

    .line 23
    :goto_16
    if-ge v2, v0, :cond_27

    .line 24
    .line 25
    aget-object v3, p0, v2

    .line 26
    .line 27
    const-string v4, "00"

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_24

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_24
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_16

    .line 40
    :cond_27
    return v1
.end method

.method public static qgq()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/qz;->no(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static sh()I
    .registers 1

    const/16 v0, 0x206f

    return v0
.end method

.method public static wc()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/wr;->qgq()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static xi()Ljava/lang/String;
    .registers 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "sdk_app_sha1"

    .line 4
    .line 5
    :try_start_4
    sget-object v2, Lcom/bytedance/sdk/openadsdk/common/lej;->qam:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_11

    .line 12
    .line 13
    sget-object v0, Lcom/bytedance/sdk/openadsdk/common/lej;->qam:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :catch_f
    move-exception v1

    .line 17
    goto :goto_41

    .line 18
    :cond_11
    const-wide/32 v2, 0xf731400

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/nih;->qam(Ljava/lang/String;J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sput-object v2, Lcom/bytedance/sdk/openadsdk/common/lej;->qam:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/common/lej;->qam(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_23

    .line 32
    .line 33
    sget-object v0, Lcom/bytedance/sdk/openadsdk/common/lej;->qam:Ljava/lang/String;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_23
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lcom/bytedance/sdk/component/utils/lej;->qam(Landroid/content/Context;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sput-object v2, Lcom/bytedance/sdk/openadsdk/common/lej;->qam:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/common/lej;->qam(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_40

    .line 51
    .line 52
    sget-object v2, Lcom/bytedance/sdk/openadsdk/common/lej;->qam:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sput-object v2, Lcom/bytedance/sdk/openadsdk/common/lej;->qam:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/nih;->qam(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/bytedance/sdk/openadsdk/common/lej;->qam:Ljava/lang/String;
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_40} :catch_f

    .line 64
    .line 65
    :cond_40
    return-object v0

    .line 66
    :goto_41
    const-string v2, "XOs5pgu9OA=="

    .line 67
    .line 68
    const/16 v3, 0x88

    .line 69
    .line 70
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    .line 71
    .line 72
    const-string v5, "ev49vA26Zg=="

    .line 73
    .line 74
    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method
