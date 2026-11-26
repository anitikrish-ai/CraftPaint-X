###### Class com.bytedance.sdk.component.adexpress.dynamic.jdl.sh (com.bytedance.sdk.component.adexpress.dynamic.jdl.sh)
.class public Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/sh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static qam(Lorg/json/JSONArray;Lorg/json/JSONArray;)Lorg/json/JSONArray;
    .registers 7

    if-eqz p1, :cond_70

    .line 143
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_a

    goto/16 :goto_70

    :cond_a
    if-eqz p0, :cond_6f

    .line 144
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_13

    goto :goto_6f

    .line 145
    :cond_13
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    .line 146
    :goto_19
    :try_start_19
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_62

    .line 147
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v2

    .line 148
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5c

    .line 149
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v3, v4, :cond_2e

    goto :goto_5c

    .line 150
    :cond_2e
    instance-of v4, v2, Lorg/json/JSONObject;

    if-eqz v4, :cond_44

    instance-of v4, v3, Lorg/json/JSONObject;

    if-eqz v4, :cond_44

    .line 151
    check-cast v2, Lorg/json/JSONObject;

    check-cast v3, Lorg/json/JSONObject;

    invoke-static {v2, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/sh;->qam(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5f

    :catch_42
    move-exception p0

    goto :goto_63

    .line 152
    :cond_44
    instance-of v4, v2, Lorg/json/JSONArray;

    if-eqz v4, :cond_58

    instance-of v4, v3, Lorg/json/JSONArray;

    if-eqz v4, :cond_58

    .line 153
    check-cast v2, Lorg/json/JSONArray;

    check-cast v3, Lorg/json/JSONArray;

    invoke-static {v2, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/sh;->qam(Lorg/json/JSONArray;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5f

    .line 154
    :cond_58
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5f

    .line 155
    :cond_5c
    :goto_5c
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;
    :try_end_5f
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_5f} :catch_42

    :goto_5f
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_62
    return-object v0

    .line 156
    :goto_63
    const-string p1, "X+sohS65e8CFYORyojCyOlr3"

    const/16 v1, 0x4b

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX7ApSf0ohw=="

    const-string v3, "f+crkzaoYMuT"

    invoke-static {p0, v2, v3, p1, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_6f
    :goto_6f
    const/4 p0, 0x0

    :cond_70
    :goto_70
    return-object p0
.end method

.method public static qam(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 8

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_8d

    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_8d

    .line 13
    .line 14
    if-nez p0, :cond_11

    .line 15
    .line 16
    goto/16 :goto_8d

    .line 17
    .line 18
    :cond_11
    :try_start_11
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_62

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_5e

    .line 43
    .line 44
    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 45
    .line 46
    if-ne v4, v5, :cond_30

    .line 47
    .line 48
    goto :goto_5e

    .line 49
    :cond_30
    instance-of v5, v3, Lorg/json/JSONObject;

    .line 50
    .line 51
    if-eqz v5, :cond_46

    .line 52
    .line 53
    instance-of v5, v4, Lorg/json/JSONObject;

    .line 54
    .line 55
    if-eqz v5, :cond_46

    .line 56
    .line 57
    check-cast v3, Lorg/json/JSONObject;

    .line 58
    .line 59
    check-cast v4, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-static {v3, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/sh;->qam(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    goto :goto_15

    .line 69
    :catch_44
    move-exception p0

    .line 70
    goto :goto_81

    .line 71
    :cond_46
    instance-of v5, v3, Lorg/json/JSONArray;

    .line 72
    .line 73
    if-eqz v5, :cond_5a

    .line 74
    .line 75
    instance-of v5, v4, Lorg/json/JSONArray;

    .line 76
    .line 77
    if-eqz v5, :cond_5a

    .line 78
    .line 79
    check-cast v3, Lorg/json/JSONArray;

    .line 80
    .line 81
    check-cast v4, Lorg/json/JSONArray;

    .line 82
    .line 83
    invoke-static {v3, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/jdl/sh;->qam(Lorg/json/JSONArray;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    goto :goto_15

    .line 91
    :cond_5a
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    goto :goto_15

    .line 95
    :cond_5e
    :goto_5e
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    goto :goto_15

    .line 99
    :cond_62
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :cond_66
    :goto_66
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_80

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_66

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7f
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_7f} :catch_44

    .line 126
    .line 127
    .line 128
    goto :goto_66

    .line 129
    :cond_80
    return-object v0

    .line 130
    :goto_81
    const-string p1, "X+sohS65e8CFZdVXiRK0"

    .line 131
    .line 132
    const/16 v1, 0x2c

    .line 133
    .line 134
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX7ApSf0ohw=="

    .line 135
    .line 136
    const-string v3, "f+crkzaoYMuT"

    .line 137
    .line 138
    invoke-static {p0, v2, v3, p1, v1}, Lcom/bytedance/sdk/openadsdk/gow/lej;->qam(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_8d
    :goto_8d
    return-object p0
.end method
