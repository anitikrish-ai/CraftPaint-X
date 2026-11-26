###### Class com.apm.insight.entity.d (com.apm.insight.entity.d)
.class public final Lcom/apm/insight/entity/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Ljava/lang/String;

.field private static b:Lorg/json/JSONObject;


# direct methods
.method private static a()V
    .registers 3

    .line 1
    sget-object v0, Lcom/apm/insight/entity/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_2f

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, "/Android/data/"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/apm/insight/e;->g()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "/AutomationTestInfo.json"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/apm/insight/entity/d;->a:Ljava/lang/String;

    .line 47
    .line 48
    :cond_2f
    sget-object v0, Lcom/apm/insight/entity/d;->b:Lorg/json/JSONObject;

    .line 49
    .line 50
    if-nez v0, :cond_52

    .line 51
    .line 52
    :try_start_33
    new-instance v0, Lorg/json/JSONObject;

    .line 53
    .line 54
    sget-object v1, Lcom/apm/insight/entity/d;->a:Ljava/lang/String;

    .line 55
    .line 56
    const-string v2, "\n"

    .line 57
    .line 58
    invoke-static {v1, v2}, Lcom/apm/insight/l/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/apm/insight/entity/d;->b:Lorg/json/JSONObject;
    :try_end_42
    .catch Lorg/json/JSONException; {:try_start_33 .. :try_end_42} :catch_4b
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_42} :catch_43

    .line 66
    .line 67
    return-void

    .line 68
    :catch_43
    new-instance v0, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/apm/insight/entity/d;->b:Lorg/json/JSONObject;

    .line 74
    .line 75
    return-void

    .line 76
    :catch_4b
    new-instance v0, Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcom/apm/insight/entity/d;->b:Lorg/json/JSONObject;

    .line 82
    .line 83
    :cond_52
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)V
    .registers 4

    if-nez p0, :cond_3

    goto :goto_2e

    .line 84
    :cond_3
    :try_start_3
    invoke-static {}, Lcom/apm/insight/entity/d;->a()V

    .line 85
    sget-object v0, Lcom/apm/insight/entity/d;->b:Lorg/json/JSONObject;

    if-eqz v0, :cond_2e

    .line 86
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :catch_e
    :cond_e
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 88
    const-string v2, "slardar_filter"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 89
    sget-object v2, Lcom/apm/insight/entity/d;->b:Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2
    :try_end_28
    .catchall {:try_start_3 .. :try_end_28} :catchall_2e

    if-eqz v2, :cond_e

    .line 90
    :try_start_2a
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2d
    .catch Lorg/json/JSONException; {:try_start_2a .. :try_end_2d} :catch_e
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    goto :goto_e

    :catchall_2e
    :cond_2e
    :goto_2e
    return-void
.end method

.method public static b(Lorg/json/JSONObject;)V
    .registers 4

    .line 1
    const-string v0, "filters"

    .line 2
    .line 3
    if-nez p0, :cond_5

    .line 4
    .line 5
    goto :goto_29

    .line 6
    :cond_5
    :try_start_5
    invoke-static {}, Lcom/apm/insight/entity/d;->a()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/apm/insight/entity/d;->b:Lorg/json/JSONObject;

    .line 10
    .line 11
    if-eqz v1, :cond_29

    .line 12
    .line 13
    const-string v2, "slardar_filter"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/apm/insight/a;->a(Lorg/json/JSONObject;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_29

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_26

    .line 30
    .line 31
    new-instance v2, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_23
    .catchall {:try_start_5 .. :try_end_23} :catchall_29

    .line 34
    .line 35
    .line 36
    :try_start_23
    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_26
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_26} :catch_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_29

    .line 37
    .line 38
    .line 39
    :catch_26
    :cond_26
    :try_start_26
    invoke-static {v2, v1}, Lcom/apm/insight/entity/a;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_29

    .line 40
    .line 41
    .line 42
    :catchall_29
    :cond_29
    :goto_29
    return-void
.end method
