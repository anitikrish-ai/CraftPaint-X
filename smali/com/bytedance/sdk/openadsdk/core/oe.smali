###### Class com.bytedance.sdk.openadsdk.core.oe (com.bytedance.sdk.openadsdk.core.oe)
.class public Lcom/bytedance/sdk/openadsdk/core/oe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static lej:Ljava/lang/String;

.field private static nf:Ljava/lang/String;

.field private static qam:Ljava/lang/String;

.field private static sh:Z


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

.method private static jdl(Landroid/content/Context;)V
    .registers 3

    .line 1
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/core/oe;->sh:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_b

    .line 6
    :cond_5
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/oe;->sh(Landroid/content/Context;)Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_c

    .line 11
    .line 12
    :goto_b
    return-void

    .line 13
    :cond_c
    sget-wide v0, Landroid/os/Build;->TIME:J

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sput-object p0, Lcom/bytedance/sdk/openadsdk/core/oe;->nf:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/lej;->qam()Lcom/bytedance/sdk/openadsdk/core/lej;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "uuid"

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/lej;->nf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sput-object p0, Lcom/bytedance/sdk/openadsdk/core/oe;->lej:Ljava/lang/String;

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    sput-boolean p0, Lcom/bytedance/sdk/openadsdk/core/oe;->sh:Z

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic lej()Ljava/lang/String;
    .registers 1

    .line 33
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/oe;->qam:Ljava/lang/String;

    return-object v0
.end method

.method public static lej(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/oe;->lej:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1d

    .line 8
    .line 9
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/core/oe;->sh:Z

    .line 10
    .line 11
    if-nez v0, :cond_1d

    .line 12
    .line 13
    const-class v0, Lcom/bytedance/sdk/openadsdk/core/oe;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_f
    sget-boolean v1, Lcom/bytedance/sdk/openadsdk/core/oe;->sh:Z

    .line 17
    .line 18
    if-nez v1, :cond_19

    .line 19
    .line 20
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/oe;->jdl(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    goto :goto_19

    .line 24
    :catchall_17
    move-exception p0

    .line 25
    goto :goto_1b

    .line 26
    :cond_19
    :goto_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_f .. :try_end_1a} :catchall_17

    .line 27
    goto :goto_1d

    .line 28
    :goto_1b
    monitor-exit v0

    .line 29
    throw p0

    .line 30
    :cond_1d
    :goto_1d
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/oe;->lej:Ljava/lang/String;

    .line 31
    .line 32
    return-object p0
.end method

.method public static nf()Ljava/lang/String;
    .registers 6

    .line 1
    const-string v0, "zh"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    :try_start_4
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v2, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_16

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    goto :goto_17

    .line 21
    :catchall_14
    move-exception v0

    .line 22
    goto :goto_43

    .line 23
    :cond_16
    move-object v4, v1

    .line 24
    :goto_17
    if-eqz v2, :cond_42

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_42

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v5, 0x5

    .line 45
    if-lt v2, v5, :cond_32

    .line 46
    .line 47
    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    :cond_32
    sget-object v2, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1
    :try_end_3c
    .catchall {:try_start_4 .. :try_end_3c} :catchall_14

    .line 61
    if-eqz v1, :cond_3f

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3f
    const-string v0, "zh-Hant"

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_42
    return-object v4

    .line 68
    :goto_43
    const-string v2, "XOs5phqvfcKNZtZTiwShL14="

    .line 69
    .line 70
    const/16 v3, 0xb7

    .line 71
    .line 72
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 73
    .line 74
    const-string v5, "cuoYgQqweg=="

    .line 75
    .line 76
    invoke-static {v0, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method

.method public static nf(Landroid/content/Context;)Ljava/lang/String;
    .registers 3

    .line 80
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/oe;->nf:Ljava/lang/String;

    if-nez v0, :cond_19

    .line 81
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/core/oe;->sh:Z

    if-nez v0, :cond_19

    .line 82
    const-class v0, Lcom/bytedance/sdk/openadsdk/core/oe;

    monitor-enter v0

    .line 83
    :try_start_b
    sget-boolean v1, Lcom/bytedance/sdk/openadsdk/core/oe;->sh:Z

    if-nez v1, :cond_15

    .line 84
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/oe;->jdl(Landroid/content/Context;)V

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_17

    .line 85
    :cond_15
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_b .. :try_end_16} :catchall_13

    goto :goto_19

    :goto_17
    monitor-exit v0

    throw p0

    .line 86
    :cond_19
    :goto_19
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/oe;->nf:Ljava/lang/String;

    return-object p0
.end method

.method public static qam(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    .line 39
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/oe;->qam:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 40
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/oe;->qam:Ljava/lang/String;

    return-object p0

    .line 41
    :cond_b
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/oe;->wc(Landroid/content/Context;)V

    .line 42
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/oe;->qam:Ljava/lang/String;

    return-object p0
.end method

.method public static qam()V
    .registers 2

    .line 43
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/oe;->qam:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 44
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/oe$1;

    const-string v1, "update_did"

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/oe$1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/il;->lej(Ljava/lang/Runnable;)V

    :cond_12
    return-void
.end method

.method public static qam(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_13

    .line 6
    .line 7
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/oe;->qam:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_10

    .line 14
    .line 15
    sput-object p0, Lcom/bytedance/sdk/openadsdk/core/oe;->qam:Ljava/lang/String;

    .line 16
    .line 17
    :cond_10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/oe;->qam()V

    .line 18
    .line 19
    .line 20
    :cond_13
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/oe;->qam:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_25

    .line 27
    .line 28
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/oe;->qam:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/dvi/lej;->nf(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/oe;->qam:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/dvi;->qam(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    return-void
.end method

.method private static sh(Landroid/content/Context;)Landroid/content/Context;
    .registers 1

    .line 1
    if-nez p0, :cond_6

    .line 2
    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_6
    return-object p0
.end method

.method private static wc(Landroid/content/Context;)V
    .registers 5

    .line 1
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/oe;->sh(Landroid/content/Context;)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_7

    .line 6
    .line 7
    goto :goto_52

    .line 8
    :cond_7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/lej;->qam()Lcom/bytedance/sdk/openadsdk/core/lej;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    const-string v1, "abcd"

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/lej;->nf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_52

    .line 24
    .line 25
    :try_start_18
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p0, "cypher"

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const-string v2, "message"

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x3

    .line 44
    if-ne p0, v2, :cond_52

    .line 45
    .line 46
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/qam;->lej(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_52

    .line 55
    .line 56
    new-instance v0, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sput-object p0, Lcom/bytedance/sdk/openadsdk/core/oe;->qam:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/oe;->qam()V
    :try_end_45
    .catchall {:try_start_18 .. :try_end_45} :catchall_46

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_46
    move-exception p0

    .line 72
    const-string v0, "UuAkgSe1bQ=="

    .line 73
    .line 74
    const/16 v1, 0x7f

    .line 75
    .line 76
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 77
    .line 78
    const-string v3, "cuoYgQqweg=="

    .line 79
    .line 80
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    :cond_52
    :goto_52
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.oe.AnonymousClass1 (com.bytedance.sdk.openadsdk.core.oe$1)
.class final Lcom/bytedance/sdk/openadsdk/core/oe$1;
.super Lcom/bytedance/sdk/component/xi/nf/lej;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/oe;->qam()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/xi/nf/lej;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    const-string p0, "abcd"

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_7
    const-string v1, "time"

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/oe;->lej()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/lej;->qam()Lcom/bytedance/sdk/openadsdk/core/lej;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/qam;->qam(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/lej;->qam(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_7 .. :try_end_26} :catchall_27

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_27
    move-exception p0

    .line 41
    const-string v0, "Sfsj"

    .line 42
    .line 43
    const/16 v1, 0x8f

    .line 44
    .line 45
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 46
    .line 47
    const-string v3, "cuoYgQqweoPR"

    .line 48
    .line 49
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
