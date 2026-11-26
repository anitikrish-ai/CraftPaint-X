###### Class com.apm.insight.b.j (com.apm.insight.b.j)
.class public final Lcom/apm/insight/b/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Landroid/os/MessageQueue;

.field private static b:Ljava/lang/reflect/Field;

.field private static c:Ljava/lang/reflect/Field;


# direct methods
.method private static a(Landroid/os/Message;)Landroid/os/Message;
    .registers 4

    .line 109
    sget-object v0, Lcom/apm/insight/b/j;->c:Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    if-nez v0, :cond_21

    .line 110
    :try_start_5
    const-string v0, "android.os.Message"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 111
    const-string v2, "next"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 112
    sput-object v0, Lcom/apm/insight/b/j;->c:Ljava/lang/reflect/Field;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 113
    sget-object v0, Lcom/apm/insight/b/j;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Message;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1f} :catch_20

    return-object p0

    :catch_20
    return-object v1

    .line 114
    :cond_21
    :try_start_21
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Message;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_27} :catch_28

    return-object p0

    :catch_28
    return-object v1
.end method

.method public static a(Landroid/os/MessageQueue;)Landroid/os/Message;
    .registers 4

    .line 103
    sget-object v0, Lcom/apm/insight/b/j;->b:Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    if-nez v0, :cond_21

    .line 104
    :try_start_5
    const-string v0, "android.os.MessageQueue"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 105
    const-string v2, "mMessages"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 106
    sput-object v0, Lcom/apm/insight/b/j;->b:Ljava/lang/reflect/Field;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 107
    sget-object v0, Lcom/apm/insight/b/j;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Message;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1f} :catch_20

    return-object p0

    :catch_20
    return-object v1

    .line 108
    :cond_21
    :try_start_21
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Message;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_27} :catch_28

    return-object p0

    :catch_28
    return-object v1
.end method

.method public static a()Landroid/os/MessageQueue;
    .registers 2

    .line 115
    sget-object v0, Lcom/apm/insight/b/j;->a:Landroid/os/MessageQueue;

    if-nez v0, :cond_21

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 116
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    .line 117
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1b

    .line 118
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    sput-object v0, Lcom/apm/insight/b/j;->a:Landroid/os/MessageQueue;

    goto :goto_21

    .line 119
    :cond_1b
    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    sput-object v0, Lcom/apm/insight/b/j;->a:Landroid/os/MessageQueue;

    .line 120
    :cond_21
    :goto_21
    sget-object v0, Lcom/apm/insight/b/j;->a:Landroid/os/MessageQueue;

    return-object v0
.end method

.method public static a(J)Lorg/json/JSONArray;
    .registers 9

    .line 121
    invoke-static {}, Lcom/apm/insight/b/j;->a()Landroid/os/MessageQueue;

    move-result-object v0

    .line 122
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    if-nez v0, :cond_c

    goto :goto_35

    .line 123
    :cond_c
    :try_start_c
    monitor-enter v0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_38

    .line 124
    :try_start_d
    invoke-static {v0}, Lcom/apm/insight/b/j;->a(Landroid/os/MessageQueue;)Landroid/os/Message;

    move-result-object v2

    if-nez v2, :cond_17

    .line 125
    monitor-exit v0

    return-object v1

    :catchall_15
    move-exception p0

    goto :goto_36

    :cond_17
    const/4 v3, 0x0

    move v4, v3

    :goto_19
    if-eqz v2, :cond_34

    const/16 v5, 0x64

    if-ge v3, v5, :cond_34

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    .line 126
    invoke-static {v2, p0, p1}, Lcom/apm/insight/b/j;->a(Landroid/os/Message;J)Lorg/json/JSONObject;

    move-result-object v5
    :try_end_27
    .catchall {:try_start_d .. :try_end_27} :catchall_15

    .line 127
    :try_start_27
    const-string v6, "id"

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2c
    .catch Lorg/json/JSONException; {:try_start_27 .. :try_end_2c} :catch_2c
    .catchall {:try_start_27 .. :try_end_2c} :catchall_15

    .line 128
    :catch_2c
    :try_start_2c
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 129
    invoke-static {v2}, Lcom/apm/insight/b/j;->a(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v2

    goto :goto_19

    .line 130
    :cond_34
    monitor-exit v0

    :goto_35
    return-object v1

    .line 131
    :goto_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_2c .. :try_end_37} :catchall_15

    :try_start_37
    throw p0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_38

    :catchall_38
    move-exception p0

    .line 132
    invoke-static {}, Lcom/apm/insight/c;->a()Lcom/apm/insight/b/a;

    const-string p1, "NPTH_CATCH"

    .line 133
    invoke-static {p0, p1}, Lcom/apm/insight/runtime/j;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v1
.end method

.method private static a(Landroid/os/Message;J)Lorg/json/JSONObject;
    .registers 7

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_8

    .line 7
    .line 8
    goto :goto_61

    .line 9
    :cond_8
    :try_start_8
    const-string v1, "when"

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/os/Message;->getWhen()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sub-long/2addr v2, p1

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_28

    .line 24
    .line 25
    const-string p1, "callback"

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    goto :goto_28

    .line 39
    :catch_26
    move-exception p0

    .line 40
    goto :goto_62

    .line 41
    :cond_28
    :goto_28
    const-string p1, "what"

    .line 42
    .line 43
    iget p2, p0, Landroid/os/Message;->what:I

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_43

    .line 53
    .line 54
    const-string p1, "target"

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    goto :goto_4a

    .line 68
    :cond_43
    const-string p1, "barrier"

    .line 69
    .line 70
    iget p2, p0, Landroid/os/Message;->arg1:I

    .line 71
    .line 72
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    :goto_4a
    const-string p1, "arg1"

    .line 76
    .line 77
    iget p2, p0, Landroid/os/Message;->arg1:I

    .line 78
    .line 79
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string p1, "arg2"

    .line 83
    .line 84
    iget p2, p0, Landroid/os/Message;->arg2:I

    .line 85
    .line 86
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 90
    .line 91
    if-eqz p0, :cond_61

    .line 92
    .line 93
    const-string p1, "obj"

    .line 94
    .line 95
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_61
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_61} :catch_26

    .line 96
    .line 97
    .line 98
    :cond_61
    :goto_61
    return-object v0

    .line 99
    :goto_62
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method
