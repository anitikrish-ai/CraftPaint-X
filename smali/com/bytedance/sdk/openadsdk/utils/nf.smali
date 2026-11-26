###### Class com.bytedance.sdk.openadsdk.utils.nf (com.bytedance.sdk.openadsdk.utils.nf)
.class public Lcom/bytedance/sdk/openadsdk/utils/nf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static jdl:Ljava/lang/Boolean;

.field private static lej:Ljava/lang/Boolean;

.field private static nf:Ljava/lang/Boolean;

.field private static no:Ljava/lang/Boolean;

.field public static qam:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/bytedance/sdk/openadsdk/core/model/as;",
            ">;"
        }
    .end annotation
.end field

.field private static qgq:Ljava/lang/Boolean;

.field private static sh:Ljava/lang/Boolean;

.field private static wc:Ljava/lang/Boolean;

.field private static volatile xi:Lcom/bytedance/sdk/component/qgq/lej/jdl;


# direct methods
.method public static jdl()Z
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/nf;->wc:Ljava/lang/Boolean;

    .line 3
    .line 4
    if-nez v1, :cond_14

    .line 5
    .line 6
    const-string v1, "lp_optimize"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/nf;->wc:Ljava/lang/Boolean;

    .line 17
    .line 18
    goto :goto_14

    .line 19
    :catchall_12
    move-exception v1

    .line 20
    goto :goto_1b

    .line 21
    :cond_14
    :goto_14
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/nf;->wc:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_12

    .line 27
    return v0

    .line 28
    :goto_1b
    const-string v2, "XuAslw+5R8KXZuc="

    .line 29
    .line 30
    const/16 v3, 0x69

    .line 31
    .line 32
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    .line 33
    .line 34
    const-string v5, "euoYgQqweg=="

    .line 35
    .line 36
    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    return v0
.end method

.method public static lej()Z
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/nf;->sh:Ljava/lang/Boolean;

    .line 3
    .line 4
    if-nez v1, :cond_19

    .line 5
    .line 6
    const-string v1, "iv_rv_load_show_new"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v1, v2, :cond_f

    .line 14
    .line 15
    goto :goto_10

    .line 16
    :cond_f
    move v2, v0

    .line 17
    :goto_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/nf;->sh:Ljava/lang/Boolean;

    .line 22
    .line 23
    goto :goto_19

    .line 24
    :catchall_17
    move-exception v1

    .line 25
    goto :goto_20

    .line 26
    :cond_19
    :goto_19
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/nf;->sh:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_17

    .line 32
    return v0

    .line 33
    :goto_20
    const-string v2, "XuAslw+5RciBTvZZohS3"

    .line 34
    .line 35
    const/16 v3, 0x49

    .line 36
    .line 37
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    .line 38
    .line 39
    const-string v5, "euoYgQqweg=="

    .line 40
    .line 41
    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    return v0
.end method

.method public static nf()Z
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/nf;->lej:Ljava/lang/Boolean;

    .line 3
    .line 4
    if-nez v1, :cond_19

    .line 5
    .line 6
    const-string v1, "net_opt_multiple_domain_retry"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v1, v2, :cond_f

    .line 14
    .line 15
    goto :goto_10

    .line 16
    :cond_f
    move v2, v0

    .line 17
    :goto_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/nf;->lej:Ljava/lang/Boolean;

    .line 22
    .line 23
    goto :goto_19

    .line 24
    :catchall_17
    move-exception v1

    .line 25
    goto :goto_20

    .line 26
    :cond_19
    :goto_19
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/nf;->lej:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_17

    .line 32
    return v0

    .line 33
    :goto_20
    const-string v2, "XuAslw+5RNKMXt5NgBSEJ1bvJJsxuX3VmQ=="

    .line 34
    .line 35
    const/16 v3, 0x39

    .line 36
    .line 37
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    .line 38
    .line 39
    const-string v5, "euoYgQqweg=="

    .line 40
    .line 41
    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    return v0
.end method

.method public static no()Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_1
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/nf;->qgq:Ljava/lang/Boolean;

    .line 3
    .line 4
    if-nez v1, :cond_18

    .line 5
    .line 6
    const-string v1, "progress_bar_fix"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v1, v0, :cond_f

    .line 14
    .line 15
    move v2, v0

    .line 16
    :cond_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/nf;->qgq:Ljava/lang/Boolean;

    .line 21
    .line 22
    goto :goto_18

    .line 23
    :catchall_16
    move-exception v1

    .line 24
    goto :goto_1f

    .line 25
    :cond_18
    :goto_18
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/nf;->qgq:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_16

    .line 31
    return v0

    .line 32
    :goto_1f
    const-string v2, "XuAslw+5WdWPTcVYnwKCKUnIJI0="

    .line 33
    .line 34
    const/16 v3, 0x81

    .line 35
    .line 36
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    .line 37
    .line 38
    const-string v5, "euoYgQqweg=="

    .line 39
    .line 40
    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return v0
.end method

.method public static qam(Lcom/bytedance/sdk/openadsdk/core/model/as;)V
    .registers 2

    if-nez p0, :cond_3

    return-void

    .line 46
    :cond_3
    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/nf;->qam:Ljava/lang/ref/SoftReference;

    return-void
.end method

.method public static qam()Z
    .registers 5

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/nf;->nf:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_26

    .line 4
    .line 5
    :try_start_4
    const-string v0, "stability_sinking"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_f

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/nf;->nf:Ljava/lang/Boolean;
    :try_end_15
    .catchall {:try_start_4 .. :try_end_15} :catchall_16

    .line 21
    .line 22
    goto :goto_26

    .line 23
    :catchall_16
    move-exception v0

    .line 24
    const-string v1, "Uv0PgBCRZsmJXthPqR+hKlfrKQ=="

    .line 25
    .line 26
    const/16 v2, 0x24

    .line 27
    .line 28
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    .line 29
    .line 30
    const-string v4, "euoYgQqweg=="

    .line 31
    .line 32
    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/nf;->nf:Ljava/lang/Boolean;

    .line 38
    .line 39
    :cond_26
    :goto_26
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/nf;->nf:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0
.end method

.method public static qgq()Lcom/bytedance/sdk/openadsdk/core/model/as;
    .registers 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/nf;->qam:Ljava/lang/ref/SoftReference;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/as;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_b
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public static sh()Z
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/nf;->jdl:Ljava/lang/Boolean;

    .line 3
    .line 4
    if-nez v1, :cond_14

    .line 5
    .line 6
    const-string v1, "lp_redirect_monitor"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/nf;->jdl:Ljava/lang/Boolean;

    .line 17
    .line 18
    goto :goto_14

    .line 19
    :catchall_12
    move-exception v1

    .line 20
    goto :goto_1b

    .line 21
    :cond_14
    :goto_14
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/nf;->jdl:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_12

    .line 27
    return v0

    .line 28
    :goto_1b
    const-string v2, "Uv0Amg21fciSb9lcjh2lLA=="

    .line 29
    .line 30
    const/16 v3, 0x58

    .line 31
    .line 32
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    .line 33
    .line 34
    const-string v5, "euoYgQqweg=="

    .line 35
    .line 36
    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    return v0
.end method

.method public static wc()Z
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/nf;->no:Ljava/lang/Boolean;

    .line 3
    .line 4
    if-nez v1, :cond_14

    .line 5
    .line 6
    const-string v1, "iab_history_v2_enabled"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lcom/bytedance/sdk/openadsdk/utils/nf;->no:Ljava/lang/Boolean;

    .line 17
    .line 18
    goto :goto_14

    .line 19
    :catchall_12
    move-exception v1

    .line 20
    goto :goto_1b

    .line 21
    :cond_14
    :goto_14
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/nf;->no:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_12

    .line 27
    return v0

    .line 28
    :goto_1b
    const-string v2, "Uv0ElAGUYNSURcVEukOFJlrsIZAH"

    .line 29
    .line 30
    const/16 v3, 0x75

    .line 31
    .line 32
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    .line 33
    .line 34
    const-string v5, "euoYgQqweg=="

    .line 35
    .line 36
    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    return v0
.end method

.method public static xi()Lcom/bytedance/sdk/component/qgq/lej/jdl;
    .registers 6

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/nf;->xi:Lcom/bytedance/sdk/component/qgq/lej/jdl;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/nf;->xi:Lcom/bytedance/sdk/component/qgq/lej/jdl;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_7
    new-instance v0, Lcom/bytedance/sdk/component/qgq/lej/jdl;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/bytedance/sdk/component/qgq/lej/jdl;-><init>()V

    .line 11
    .line 12
    .line 13
    :try_start_c
    const-string v1, "net_multi_domain_config"

    .line 14
    .line 15
    sget-object v2, Lcom/bytedance/sdk/openadsdk/sks/nf;->qam:Lcom/bytedance/sdk/openadsdk/sks/nf$qam;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/sks/jdl;->qam(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/sks/nf$qam;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lorg/json/JSONObject;

    .line 23
    .line 24
    if-eqz v1, :cond_4b

    .line 25
    .line 26
    const-string v2, "enable"

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-ne v2, v4, :cond_24

    .line 35
    .line 36
    move v3, v4

    .line 37
    :cond_24
    iput-boolean v3, v0, Lcom/bytedance/sdk/component/qgq/lej/jdl;->qam:Z

    .line 38
    .line 39
    const-string v2, "fail_count"

    .line 40
    .line 41
    const/16 v3, 0xa

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, v0, Lcom/bytedance/sdk/component/qgq/lej/jdl;->nf:I

    .line 48
    .line 49
    const-string v2, "interval"

    .line 50
    .line 51
    const-wide/32 v3, 0x1b7740

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    iput-wide v1, v0, Lcom/bytedance/sdk/component/qgq/lej/jdl;->lej:J
    :try_end_3b
    .catchall {:try_start_c .. :try_end_3b} :catchall_3c

    .line 59
    .line 60
    goto :goto_4b

    .line 61
    :catchall_3c
    move-exception v1

    .line 62
    const-string v2, "XOs5uwaoTciNS95Trx6uLlLp"

    .line 63
    .line 64
    const/16 v3, 0xb1

    .line 65
    .line 66
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    .line 67
    .line 68
    const-string v5, "euoYgQqweg=="

    .line 69
    .line 70
    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    :cond_4b
    :goto_4b
    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/nf;->xi:Lcom/bytedance/sdk/component/qgq/lej/jdl;

    .line 77
    .line 78
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/nf;->xi:Lcom/bytedance/sdk/component/qgq/lej/jdl;

    .line 79
    .line 80
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/nf;->xi:Lcom/bytedance/sdk/component/qgq/lej/jdl;

    .line 84
    .line 85
    return-object v0
.end method
