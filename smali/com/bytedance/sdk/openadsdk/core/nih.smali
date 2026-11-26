###### Class com.bytedance.sdk.openadsdk.core.nih (com.bytedance.sdk.openadsdk.core.nih)
.class public Lcom/bytedance/sdk/openadsdk/core/nih;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/nih$qam;
    }
.end annotation


# static fields
.field private static dvi:Z = false

.field public static final nf:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static qam:Lcom/bytedance/sdk/openadsdk/core/mug;


# instance fields
.field private cd:Ljava/lang/String;

.field private jdl:Ljava/lang/String;

.field private lej:Z

.field private mug:Z

.field private nih:I

.field private no:I

.field private oe:Ljava/lang/String;

.field private qgq:Ljava/lang/String;

.field private qi:Lcom/bytedance/sdk/openadsdk/core/cd/lej/lej;

.field private volatile rmk:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/core/lej/no$qam;",
            ">;"
        }
    .end annotation
.end field

.field private sh:Ljava/lang/String;

.field private wc:Ljava/lang/String;

.field private xi:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/nih$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/nih$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/nih;->nf:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->lej:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->xi:I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->nih:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->rmk:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/core/nih$1;)V
    .registers 2

    .line 16
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nih;-><init>()V

    return-void
.end method

.method public static as()V
    .registers 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ne v0, v1, :cond_13

    .line 6
    .line 7
    const-string v0, "MI 6"

    .line 8
    .line 9
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_13

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/core/nih;->dvi:Z

    .line 19
    .line 20
    :cond_13
    return-void
.end method

.method private static dvi(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1e

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/16 v0, 0x3e8

    .line 12
    .line 13
    if-le p0, v0, :cond_1e

    .line 14
    .line 15
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/nih;->qam:Lcom/bytedance/sdk/openadsdk/core/mug;

    .line 16
    .line 17
    const-string v0, "Data is very long, the longest is 1000"

    .line 18
    .line 19
    if-eqz p0, :cond_19

    .line 20
    .line 21
    const/16 v1, 0xfa0

    .line 22
    .line 23
    invoke-interface {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/mug;->qam(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_19
    const-string p0, "TTAD.GlobalInfo"

    .line 27
    .line 28
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    return-void
.end method

.method public static ev()Z
    .registers 1

    .line 1
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/core/nih;->dvi:Z

    .line 2
    .line 3
    return v0
.end method

.method public static jdl()I
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    const-string v1, "domain_index"

    .line 3
    .line 4
    const-wide v2, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/nih;->qam(Ljava/lang/String;J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1d

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1b

    .line 27
    return v0

    .line 28
    :catchall_1b
    move-exception v1

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    return v0

    .line 31
    :goto_1e
    const-string v2, "XOs5sQyxaM6OY9lZiQk="

    .line 32
    .line 33
    const/16 v3, 0xcd

    .line 34
    .line 35
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 36
    .line 37
    const-string v5, "fOIilwKwQMmGRQ=="

    .line 38
    .line 39
    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    return v0
.end method

.method public static nf()Lcom/bytedance/sdk/openadsdk/core/nih;
    .registers 1

    .line 17
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nih$qam;->qam()Lcom/bytedance/sdk/openadsdk/core/nih;

    move-result-object v0

    return-object v0
.end method

.method public static nf(I)V
    .registers 2

    if-ltz p0, :cond_b

    .line 16
    const-string v0, "config_fail_times"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/nih;->qam(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method private static nih(Ljava/lang/String;)V
    .registers 3

    .line 28
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const-string v0, "appid cannot be empty"

    if-eqz p0, :cond_11

    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/nih;->qam:Lcom/bytedance/sdk/openadsdk/core/mug;

    if-eqz p0, :cond_11

    const/16 v1, 0xfa0

    .line 29
    invoke-interface {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/mug;->qam(ILjava/lang/String;)V

    .line 30
    :cond_11
    const-string p0, "TTAD.GlobalInfo"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static no(Ljava/lang/String;)Z
    .registers 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    return v1

    .line 9
    :cond_8
    const-string v0, "sp_full_screen_video"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2b

    .line 16
    .line 17
    const-string v0, "sp_reward_video"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2b

    .line 24
    .line 25
    const-string v0, "tt_openad"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2b

    .line 32
    .line 33
    const-string v0, "pag_sp_bad_par"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_29

    .line 40
    .line 41
    goto :goto_2b

    .line 42
    :cond_29
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_2b
    :goto_2b
    return v1
.end method

.method private static oe(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 6

    .line 1
    const-string v0, "sp_global_file"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->nf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_e

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_e
    :try_start_e
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_13} :catch_14

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :catch_14
    move-exception p0

    .line 22
    const-string v0, "XOs5owKwYMO2S9tIiQ=="

    .line 23
    .line 24
    const/16 v2, 0x1e7

    .line 25
    .line 26
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 27
    .line 28
    const-string v4, "fOIilwKwQMmGRQ=="

    .line 29
    .line 30
    invoke-static {p0, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    const-string v0, "TTAD.GlobalInfo"

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method private qam(Landroid/content/Context;)Ljava/lang/String;
    .registers 6

    .line 78
    const-string p0, "XOs5tBOsZc6DS8NUgx+OKVbr"

    const-string v0, "fOIilwKwQMmGRQ=="

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 79
    :try_start_6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v3, 0x80

    invoke-virtual {v2, p1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    .line 81
    invoke-virtual {v2, p1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_1e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_1e} :catch_21
    .catchall {:try_start_6 .. :try_end_1e} :catchall_1f

    return-object p1

    :catchall_1f
    move-exception p1

    goto :goto_23

    :catch_21
    move-exception p1

    goto :goto_29

    :goto_23
    const/16 v2, 0x116

    .line 82
    invoke-static {p1, v1, v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2e

    :goto_29
    const/16 v2, 0x115

    .line 83
    invoke-static {p1, v1, v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 84
    :goto_2e
    const-string p0, ""

    return-object p0
.end method

.method public static qam(Ljava/lang/String;J)Ljava/lang/String;
    .registers 9

    .line 92
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    .line 93
    :cond_8
    :try_start_8
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/nih;->oe(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_f

    return-object v1

    .line 94
    :cond_f
    const-string v0, "time"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    cmp-long p1, v4, p1

    if-gtz p1, :cond_3a

    .line 96
    const-string p1, "value"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_24} :catch_25

    return-object p0

    :catch_25
    move-exception p0

    .line 97
    const-string p1, "XOs5owKwYMO2S9tIiQ=="

    const/16 p2, 0x216

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v2, "fOIilwKwQMmGRQ=="

    invoke-static {p0, v0, v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 98
    const-string p1, "TTAD.GlobalInfo"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    return-object v1
.end method

.method public static qam(I)V
    .registers 2

    if-ltz p0, :cond_b

    .line 73
    const-string v0, "domain_index"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/nih;->qam(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public static qam(Lcom/bytedance/sdk/openadsdk/core/mug;)V
    .registers 1

    .line 70
    sput-object p0, Lcom/bytedance/sdk/openadsdk/core/nih;->qam:Lcom/bytedance/sdk/openadsdk/core/mug;

    return-void
.end method

.method public static synthetic qam(Lcom/bytedance/sdk/openadsdk/core/nih;Ljava/lang/String;)V
    .registers 2

    .line 99
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/nih;->xi(Ljava/lang/String;)V

    return-void
.end method

.method public static qam(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 85
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_3f

    .line 86
    :cond_d
    :try_start_d
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 87
    const-string v1, "value"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    const-string p1, "time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 89
    const-string p1, "sp_global_file"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_29
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_29} :catch_2a

    return-void

    :catch_2a
    move-exception p0

    .line 90
    const-string p1, "SOs5owKwYMO2S9tIiQ=="

    const/16 v0, 0x1f7

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v2, "fOIilwKwQMmGRQ=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    const-string p1, "TTAD.GlobalInfo"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    :goto_3f
    return-void
.end method

.method public static sh(Ljava/lang/String;)Landroid/util/Pair;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_8
    :try_start_8
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/nih;->oe(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_f

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_f
    const-string v0, "time"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-string v0, "value"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Landroid/util/Pair;

    .line 29
    .line 30
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v0, p0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_24} :catch_25

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :catch_25
    move-exception p0

    .line 39
    const-string v0, "XOs5owKwYMO2S9tIiSGhIUk="

    .line 40
    .line 41
    const/16 v2, 0x22f

    .line 42
    .line 43
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 44
    .line 45
    const-string v4, "fOIilwKwQMmGRQ=="

    .line 46
    .line 47
    invoke-static {p0, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const-string v0, "TTAD.GlobalInfo"

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/vpf;->lej(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public static wc()I
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    const-string v1, "config_fail_times"

    .line 3
    .line 4
    const-wide v2, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/nih;->qam(Ljava/lang/String;J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1d

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_1b

    .line 27
    return v0

    .line 28
    :catchall_1b
    move-exception v1

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    return v0

    .line 31
    :goto_1e
    const-string v2, "XOs5tgyyb86HbNZUgCWpJV79"

    .line 32
    .line 33
    const/16 v3, 0xe2

    .line 34
    .line 35
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 36
    .line 37
    const-string v5, "fOIilwKwQMmGRQ=="

    .line 38
    .line 39
    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    return v0
.end method

.method private xi(Ljava/lang/String;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->qgq:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_95

    .line 8
    .line 9
    :try_start_8
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lorg/json/JSONArray;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->qgq:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :goto_16
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4
    :try_end_1a
    .catchall {:try_start_8 .. :try_end_1a} :catchall_85

    .line 27
    const-string v5, "name"

    .line 28
    .line 29
    if-ge v3, v4, :cond_34

    .line 30
    .line 31
    :try_start_1e
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_31

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-nez v6, :cond_31

    .line 46
    .line 47
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_31
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_16

    .line 53
    :cond_34
    new-instance v1, Lorg/json/JSONArray;

    .line 54
    .line 55
    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_39
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-ge v2, p1, :cond_61

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_5e

    .line 69
    .line 70
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string v4, "value"

    .line 75
    .line 76
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_5e

    .line 85
    .line 86
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_5e

    .line 91
    .line 92
    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_5e
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_39

    .line 98
    :cond_61
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Lorg/json/JSONArray;

    .line 103
    .line 104
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_6e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_7e

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lorg/json/JSONObject;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 124
    .line 125
    .line 126
    goto :goto_6e

    .line 127
    :cond_7e
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->qgq:Ljava/lang/String;
    :try_end_84
    .catchall {:try_start_1e .. :try_end_84} :catchall_85

    .line 132
    .line 133
    return-void

    .line 134
    :catchall_85
    move-exception p0

    .line 135
    const-string p1, "Vus/kgaJesKSbtZJjQ=="

    .line 136
    .line 137
    const/16 v0, 0x182

    .line 138
    .line 139
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 140
    .line 141
    const-string v2, "fOIilwKwQMmGRQ=="

    .line 142
    .line 143
    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_95
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->qgq:Ljava/lang/String;

    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public bb()Z
    .registers 2

    .line 1
    const-string p0, "com.union_test.internationad"

    .line 2
    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/wr;->wc()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public cd()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->qgq:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public dvi()Ljava/io/InputStream;
    .registers 6

    const/4 v0, 0x0

    .line 32
    :try_start_1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->no:I

    if-nez p0, :cond_6

    return-object v0

    .line 33
    :cond_6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/nf/qam;->nf()Ljava/io/InputStream;

    move-result-object p0
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_b

    return-object p0

    :catchall_b
    move-exception p0

    .line 34
    const-string v1, "XOs5tBOsQMSPRO9woDiuOE76HoERuWjK"

    const/16 v2, 0x139

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v4, "fOIilwKwQMmGRQ=="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-object v0
.end method

.method public jdl(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/lej/no$qam;
    .registers 5

    .line 47
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->rmk:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1b

    if-eqz p1, :cond_1b

    .line 48
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->rmk:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/lej/no$qam;
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_f

    return-object p0

    :catchall_f
    move-exception p0

    .line 49
    const-string p1, "XOs5tg+zesKEZt5OmBSuLUk="

    const/16 v0, 0x240

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v2, "fOIilwKwQMmGRQ=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public jdl(I)V
    .registers 2

    .line 46
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->xi:I

    return-void
.end method

.method public jgs()V
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->rmk:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->rmk:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_f

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->rmk:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_10

    .line 15
    .line 16
    :cond_f
    return-void

    .line 17
    :catchall_10
    move-exception p0

    .line 18
    const-string v0, "SesgmhW5SsuJSdx+gB6zLXfnPoEGsmzVr0jd"

    .line 19
    .line 20
    const/16 v1, 0x276

    .line 21
    .line 22
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 23
    .line 24
    const-string v3, "fOIilwKwQMmGRQ=="

    .line 25
    .line 26
    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public lej(I)V
    .registers 2

    .line 27
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->no:I

    .line 28
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/nf/qam;->qam(I)V

    return-void
.end method

.method public lej(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/nih;->dvi(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/il;->wc()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_16

    .line 9
    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/cd;->nf()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/nih$2;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/nih$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/nih;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/nih;->xi(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public lej(Z)V
    .registers 2

    .line 30
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->lej:Z

    return-void
.end method

.method public lej()Z
    .registers 3

    .line 29
    const-string p0, "sdk_activate_init"

    const/4 v0, 0x1

    const-string v1, "sp_global_file"

    invoke-static {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public mug()Z
    .registers 3

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->nih:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    if-lt p0, v0, :cond_b

    .line 6
    .line 7
    if-le p0, v1, :cond_9

    .line 8
    .line 9
    goto :goto_b

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_b
    :goto_b
    return v1
.end method

.method public nf(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->jdl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_d

    .line 8
    .line 9
    const-string p0, "mediation_info"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/nih;->qam(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    return-void
.end method

.method public nf(Z)V
    .registers 3

    .line 15
    const-string p0, "sdk_activate_init"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "sp_global_file"

    invoke-static {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/bb/sh/qam;->qam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public nih()Z
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->no:I

    .line 3
    .line 4
    if-nez p0, :cond_6

    .line 5
    .line 6
    return v0

    .line 7
    :cond_6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/nf/qam;->qam()Z

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_b

    .line 11
    return p0

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    const-string v1, "Uv0MhROVasiOeNJciAg="

    .line 14
    .line 15
    const/16 v2, 0x12d

    .line 16
    .line 17
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 18
    .line 19
    const-string v4, "fOIilwKwQMmGRQ=="

    .line 20
    .line 21
    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    return v0
.end method

.method public no()Ljava/lang/String;
    .registers 4

    .line 45
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->jdl:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    .line 46
    :cond_5
    const-string v0, "mediation_info"

    const-wide v1, 0x7fffffffffffffffL

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/nih;->qam(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->jdl:Ljava/lang/String;

    if-nez v0, :cond_18

    .line 47
    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->jdl:Ljava/lang/String;

    .line 48
    :cond_18
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->jdl:Ljava/lang/String;

    return-object p0
.end method

.method public oe()I
    .registers 1

    .line 43
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->nih:I

    return p0
.end method

.method public qam(Ljava/lang/String;)V
    .registers 2

    .line 74
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/nih;->nih(Ljava/lang/String;)V

    .line 75
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->sh:Ljava/lang/String;

    .line 76
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_10

    .line 77
    const-string p0, "app_id"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/nih;->qam(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return-void
.end method

.method public qam(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/lej/no$qam;)V
    .registers 5

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_38

    .line 5
    if-nez v0, :cond_37

    .line 6
    .line 7
    if-eqz p2, :cond_37

    .line 8
    .line 9
    :try_start_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->rmk:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    if-nez v0, :cond_21

    .line 12
    .line 13
    const-class v0, Lcom/bytedance/sdk/openadsdk/core/nih;

    .line 14
    .line 15
    monitor-enter v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_f} :catch_2b
    .catchall {:try_start_8 .. :try_end_f} :catchall_38

    .line 16
    :try_start_f
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->rmk:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    if-nez v1, :cond_1d

    .line 19
    .line 20
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->rmk:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    goto :goto_1d

    .line 28
    :catchall_1b
    move-exception p0

    .line 29
    goto :goto_1f

    .line 30
    :cond_1d
    :goto_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_f .. :try_end_1e} :catchall_1b

    .line 31
    goto :goto_21

    .line 32
    :goto_1f
    :try_start_1f
    monitor-exit v0

    .line 33
    throw p0

    .line 34
    :cond_21
    :goto_21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->rmk:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    if-eqz v0, :cond_37

    .line 37
    .line 38
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->rmk:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_2a} :catch_2b
    .catchall {:try_start_1f .. :try_end_2a} :catchall_38

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_2b
    move-exception p0

    .line 45
    :try_start_2c
    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 46
    .line 47
    const-string p2, "fOIilwKwQMmGRQ=="

    .line 48
    .line 49
    const-string v0, "SOs5tg+zesKEZt5OmBSuLUk="

    .line 50
    .line 51
    const/16 v1, 0x255

    .line 52
    .line 53
    invoke-static {p0, p1, p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_37
    .catchall {:try_start_2c .. :try_end_37} :catchall_38

    .line 54
    .line 55
    .line 56
    :cond_37
    return-void

    .line 57
    :catchall_38
    move-exception p0

    .line 58
    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    .line 59
    .line 60
    const-string p2, "fOIilwKwQMmGRQ=="

    .line 61
    .line 62
    const-string v0, "SOs5tg+zesKEZt5OmBSuLUk="

    .line 63
    .line 64
    const/16 v1, 0x259

    .line 65
    .line 66
    invoke-static {p0, p1, p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public qam(Z)V
    .registers 2

    .line 72
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->mug:Z

    return-void
.end method

.method public qam()Z
    .registers 1

    .line 71
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->mug:Z

    return p0
.end method

.method public qgq()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->wc:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_12

    .line 8
    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xp;->qam()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/nih;->qam(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->wc:Ljava/lang/String;

    .line 18
    .line 19
    :cond_12
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->wc:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public qgq(Ljava/lang/String;)V
    .registers 2

    .line 22
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->oe:Ljava/lang/String;

    return-void
.end method

.method public qi()Lcom/bytedance/sdk/openadsdk/core/cd/lej/lej;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->qi:Lcom/bytedance/sdk/openadsdk/core/cd/lej/lej;

    .line 2
    .line 3
    if-nez v0, :cond_f

    .line 4
    .line 5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/cd/lej/lej;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/cd/lej/lej;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->qi:Lcom/bytedance/sdk/openadsdk/core/cd/lej/lej;

    .line 15
    .line 16
    :cond_f
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->qi:Lcom/bytedance/sdk/openadsdk/core/cd/lej/lej;

    .line 17
    .line 18
    return-object p0
.end method

.method public qz()Z
    .registers 2

    .line 1
    const-string v0, "5001121"

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->sh:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public rmk()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public sh()Ljava/lang/String;
    .registers 4

    .line 61
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->sh:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 62
    const-string v0, "app_id"

    const-wide v1, 0x7fffffffffffffffL

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/nih;->qam(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    .line 64
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->sh:Ljava/lang/String;

    .line 65
    :cond_1b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->sh:Ljava/lang/String;

    return-object p0
.end method

.method public sh(I)V
    .registers 2

    .line 60
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->nih:I

    return-void
.end method

.method public sks()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->oe:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public vpf()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->cd:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_b

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->cd:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/oe;->qam()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->cd:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1a

    .line 23
    .line 24
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->cd:Ljava/lang/String;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/oe;->qam(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->cd:Ljava/lang/String;

    .line 39
    .line 40
    return-object v0
.end method

.method public wc(Ljava/lang/String;)V
    .registers 5

    .line 46
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 47
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->rmk:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_f

    .line 48
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->rmk:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_10

    :cond_f
    return-void

    :catchall_10
    move-exception p0

    .line 49
    const-string p1, "SesgmhW5SsuPWdJZoBizPF7gKIc="

    const/16 v0, 0x269

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v2, "fOIilwKwQMmGRQ=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public xi()I
    .registers 1

    .line 153
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->no:I

    return p0
.end method

.method public xp()Z
    .registers 2

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/nih;->nf:Ljava/util/Set;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nih;->sh:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

###### Class com.bytedance.sdk.openadsdk.core.nih.AnonymousClass1 (com.bytedance.sdk.openadsdk.core.nih$1)
.class final Lcom/bytedance/sdk/openadsdk/core/nih$1;
.super Ljava/util/HashSet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/nih;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashSet<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "8025677"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    const-string v0, "5001121"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.nih.AnonymousClass2 (com.bytedance.sdk.openadsdk.core.nih$2)
.class Lcom/bytedance/sdk/openadsdk/core/nih$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/nih;->lej(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic nf:Lcom/bytedance/sdk/openadsdk/core/nih;

.field final synthetic qam:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/nih;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/nih$2;->nf:Lcom/bytedance/sdk/openadsdk/core/nih;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/nih$2;->qam:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nih$2;->nf:Lcom/bytedance/sdk/openadsdk/core/nih;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/nih$2;->qam:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/nih;->qam(Lcom/bytedance/sdk/openadsdk/core/nih;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class com.bytedance.sdk.openadsdk.core.nih.qam (com.bytedance.sdk.openadsdk.core.nih$qam)
.class Lcom/bytedance/sdk/openadsdk/core/nih$qam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/nih;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "qam"
.end annotation


# static fields
.field private static final qam:Lcom/bytedance/sdk/openadsdk/core/nih;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/nih;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/nih;-><init>(Lcom/bytedance/sdk/openadsdk/core/nih$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/nih$qam;->qam:Lcom/bytedance/sdk/openadsdk/core/nih;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic qam()Lcom/bytedance/sdk/openadsdk/core/nih;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/nih$qam;->qam:Lcom/bytedance/sdk/openadsdk/core/nih;

    .line 2
    .line 3
    return-object v0
.end method
