###### Class com.bytedance.sdk.component.qam.bb (com.bytedance.sdk.component.qam.bb)
.class Lcom/bytedance/sdk/component/qam/bb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static qam:Z


# direct methods
.method public static qam()Ljava/lang/String;
    .registers 1

    .line 84
    const-string v0, ""

    return-object v0
.end method

.method public static qam(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 4

    .line 76
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 77
    const-string p0, "{\"code\":1,\"__code\":1,\"__msg\":\"Success\"}"

    return-object p0

    .line 78
    :cond_9
    sget-boolean v0, Lcom/bytedance/sdk/component/qam/bb;->qam:Z

    if-eqz v0, :cond_15

    if-nez p1, :cond_15

    const/4 p1, 0x1

    .line 79
    invoke-static {p1, p1, p0}, Lve1;->e(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_17

    .line 80
    :cond_15
    const-string p1, ""

    :goto_17
    const-string v0, "{\"code\":1,\"__code\":1,\"__msg\":\"Success\",\"__data\":"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 81
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, "}"

    if-nez v0, :cond_41

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 83
    :cond_41
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static qam(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p0, Lcom/bytedance/sdk/component/qam/rmk;

    .line 7
    .line 8
    if-eqz v1, :cond_f

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    check-cast v1, Lcom/bytedance/sdk/component/qam/rmk;

    .line 12
    .line 13
    iget v1, v1, Lcom/bytedance/sdk/component/qam/rmk;->qam:I

    .line 14
    .line 15
    goto :goto_10

    .line 16
    :cond_f
    const/4 v1, 0x0

    .line 17
    :goto_10
    :try_start_10
    const-string v2, "code"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string v2, "__code"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    if-eqz p0, :cond_29

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_29

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_2b

    .line 40
    :catch_27
    move-exception p0

    .line 41
    goto :goto_35

    .line 42
    :cond_29
    const-string p0, ""

    .line 43
    .line 44
    :goto_2b
    const-string v2, "__msg"

    .line 45
    .line 46
    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_30
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_30} :catch_27

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :goto_35
    const-string v0, "XOs5sBGuZtWyT8RNgx+zLQ=="

    .line 55
    .line 56
    const/16 v2, 0x1b

    .line 57
    .line 58
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VqjtZ"

    .line 59
    .line 60
    const-string v4, "aOs/nAKwYN2FYtJRnBSy"

    .line 61
    .line 62
    invoke-static {p0, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    const-string p0, ",\"__code\":"

    .line 66
    .line 67
    const-string v0, ",\"__msg\":\"unknown json error\"}"

    .line 68
    .line 69
    const-string v2, "{\"code\":"

    .line 70
    .line 71
    invoke-static {v2, v1, p0, v1, v0}, Lmy;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public static qam(Z)V
    .registers 1

    .line 85
    sput-boolean p0, Lcom/bytedance/sdk/component/qam/bb;->qam:Z

    return-void
.end method
