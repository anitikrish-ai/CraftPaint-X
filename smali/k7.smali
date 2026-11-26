###### Class defpackage.k7 (k7)
.class public abstract Lk7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    const-string v0, "tablet_normal"

    .line 2
    .line 3
    const-string v1, "tablet_canvas"

    .line 4
    .line 5
    const-string v2, "phone_normal"

    .line 6
    .line 7
    const-string v3, "phone_canvas"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lk7;->a:[Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)V
    .registers 5

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->m:Lm7;

    .line 6
    .line 7
    const-string v1, "seed"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, v1, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v2, :cond_14

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, v0, Lm7;->m:Ljava/lang/String;

    .line 20
    .line 21
    :cond_14
    const-string v1, "app_open_ad"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v2, v1, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v2, :cond_22

    .line 30
    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, v0, Lm7;->n:Ljava/lang/String;

    .line 34
    .line 35
    :cond_22
    const-string v1, "interstitial_ad"

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    instance-of v2, v1, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v2, :cond_30

    .line 44
    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, Lm7;->o:Ljava/lang/String;

    .line 48
    .line 49
    :cond_30
    const-string v1, "reward_ad"

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    instance-of v2, v1, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v2, :cond_3e

    .line 58
    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    iput-object v1, v0, Lm7;->p:Ljava/lang/String;

    .line 62
    .line 63
    :cond_3e
    const-string v0, "banner_ad"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_7d

    .line 70
    .line 71
    instance-of v0, p0, Ljava/lang/String;

    .line 72
    .line 73
    const/4 v1, 0x4

    .line 74
    const/4 v2, 0x0

    .line 75
    if-nez v0, :cond_6f

    .line 76
    .line 77
    instance-of v0, p0, Lorg/json/JSONArray;

    .line 78
    .line 79
    if-eqz v0, :cond_51

    .line 80
    .line 81
    goto :goto_6f

    .line 82
    :cond_51
    instance-of v0, p0, Lorg/json/JSONObject;

    .line 83
    .line 84
    if-eqz v0, :cond_7d

    .line 85
    .line 86
    check-cast p0, Lorg/json/JSONObject;

    .line 87
    .line 88
    :goto_57
    if-ge v2, v1, :cond_7d

    .line 89
    .line 90
    sget-object v0, Lk7;->a:[Ljava/lang/String;

    .line 91
    .line 92
    aget-object v0, v0, v2

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_6c

    .line 99
    .line 100
    invoke-static {}, Lkm;->values()[Lkm;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    aget-object v3, v3, v2

    .line 105
    .line 106
    invoke-static {v3, v0}, Lk7;->b(Lkm;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6c
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_57

    .line 112
    :cond_6f
    :goto_6f
    if-ge v2, v1, :cond_7d

    .line 113
    .line 114
    invoke-static {}, Lkm;->values()[Lkm;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    aget-object v0, v0, v2

    .line 119
    .line 120
    invoke-static {v0, p0}, Lk7;->b(Lkm;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_6f

    .line 126
    :cond_7d
    return-void
.end method

.method public static b(Lkm;Ljava/lang/Object;)V
    .registers 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p1, Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_17

    .line 9
    .line 10
    new-instance v1, Ll7;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, v1, Ll7;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto/16 :goto_a2

    .line 23
    .line 24
    :cond_17
    instance-of v1, p1, Lorg/json/JSONArray;

    .line 25
    .line 26
    if-eqz v1, :cond_a2

    .line 27
    .line 28
    check-cast p1, Lorg/json/JSONArray;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    instance-of v3, v2, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v3, :cond_34

    .line 38
    .line 39
    new-instance p1, Ll7;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    iput-object v2, p1, Ll7;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto/16 :goto_a2

    .line 52
    .line 53
    :cond_34
    instance-of v2, v2, Lorg/json/JSONObject;

    .line 54
    .line 55
    if-eqz v2, :cond_a2

    .line 56
    .line 57
    move v2, v1

    .line 58
    :goto_39
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-ge v2, v3, :cond_a2

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_9f

    .line 69
    .line 70
    new-instance v4, Ll7;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v5, "id"

    .line 76
    .line 77
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_5f

    .line 82
    .line 83
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    instance-of v6, v5, Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v6, :cond_7f

    .line 90
    .line 91
    check-cast v5, Ljava/lang/String;

    .line 92
    .line 93
    iput-object v5, v4, Ll7;->a:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_7f

    .line 96
    :cond_5f
    const-string v5, "id_list"

    .line 97
    .line 98
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_7f

    .line 103
    .line 104
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-eqz v5, :cond_7f

    .line 109
    .line 110
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-lez v6, :cond_7f

    .line 115
    .line 116
    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    instance-of v6, v5, Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v6, :cond_7f

    .line 123
    .line 124
    check-cast v5, Ljava/lang/String;

    .line 125
    .line 126
    iput-object v5, v4, Ll7;->a:Ljava/lang/String;

    .line 127
    .line 128
    :cond_7f
    :goto_7f
    iget-object v5, v4, Ll7;->a:Ljava/lang/String;

    .line 129
    .line 130
    if-nez v5, :cond_85

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    goto :goto_9a

    .line 134
    :cond_85
    const-string v5, "ratio"

    .line 135
    .line 136
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_9a

    .line 141
    .line 142
    const-wide/16 v6, 0x0

    .line 143
    .line 144
    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    double-to-float v3, v5

    .line 149
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iput-object v3, v4, Ll7;->b:Ljava/lang/Float;

    .line 154
    .line 155
    :cond_9a
    :goto_9a
    if-eqz v4, :cond_9f

    .line 156
    .line 157
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_9f
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto :goto_39

    .line 163
    :cond_a2
    :goto_a2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_b3

    .line 168
    .line 169
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object p1, p1, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->m:Lm7;

    .line 174
    .line 175
    iget-object p1, p1, Lm7;->q:Ljava/util/EnumMap;

    .line 176
    .line 177
    invoke-virtual {p1, p0, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_b3
    return-void
.end method

.method public static getAppOpenAdUnitId()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->m:Lm7;

    .line 6
    .line 7
    iget-object v0, v0, Lm7;->n:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static getBannerAdUnitId(Lkm;)Ljava/lang/String;
    .registers 6

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->m:Lm7;

    .line 6
    .line 7
    iget-object v1, v0, Lm7;->q:Ljava/util/EnumMap;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/List;

    .line 14
    .line 15
    if-eqz p0, :cond_57

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_17

    .line 22
    .line 23
    goto :goto_57

    .line 24
    :cond_17
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    if-ne v1, v3, :cond_28

    .line 31
    .line 32
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ll7;

    .line 37
    .line 38
    iget-object p0, p0, Ll7;->a:Ljava/lang/String;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_28
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    :goto_2d
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    sub-int/2addr v4, v3

    .line 51
    if-ge v2, v4, :cond_45

    .line 52
    .line 53
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ll7;

    .line 58
    .line 59
    iget-object v4, v4, Ll7;->b:Ljava/lang/Float;

    .line 60
    .line 61
    if-nez v4, :cond_3f

    .line 62
    .line 63
    goto :goto_45

    .line 64
    :cond_3f
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_2d

    .line 70
    :cond_45
    :goto_45
    iget-object v0, v0, Lm7;->m:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1}, Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfigurationUtil;->a(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-gez v0, :cond_4e

    .line 77
    .line 78
    goto :goto_57

    .line 79
    :cond_4e
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ll7;

    .line 84
    .line 85
    iget-object p0, p0, Ll7;->a:Ljava/lang/String;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_57
    :goto_57
    const-string p0, ""

    .line 89
    .line 90
    return-object p0
.end method

.method public static getBannerAdUnitIdByOrdinal(I)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {}, Lkm;->values()[Lkm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ltz p0, :cond_11

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    if-lt p0, v1, :cond_a

    .line 9
    .line 10
    goto :goto_11

    .line 11
    :cond_a
    aget-object p0, v0, p0

    .line 12
    .line 13
    invoke-static {p0}, Lk7;->getBannerAdUnitId(Lkm;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_11
    :goto_11
    const-string p0, ""

    .line 19
    .line 20
    return-object p0
.end method

.method public static getBannerLeftMargin()F
    .registers 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->m:Lm7;

    .line 6
    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->b()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lk7;->updateBannerSize(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    iget v0, v0, Lm7;->h:F

    .line 19
    .line 20
    return v0
.end method

.method public static getBannerRightMargin()F
    .registers 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->m:Lm7;

    .line 6
    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->b()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lk7;->updateBannerSize(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    iget v0, v0, Lm7;->k:F

    .line 19
    .line 20
    return v0
.end method

.method public static getBannerSize()Landroid/graphics/Point;
    .registers 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->m:Lm7;

    .line 6
    .line 7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->b()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lk7;->updateBannerSize(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lm7;->c:Landroid/graphics/Point;

    .line 19
    .line 20
    return-object v0
.end method

.method public static getInterstitialAdUnitId()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->m:Lm7;

    .line 6
    .line 7
    iget-object v0, v0, Lm7;->o:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static getPurchaseObserver()Luc2;
    .registers 1

    .line 1
    new-instance v0, Lj7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static getRewardAdUnitId()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->m:Lm7;

    .line 6
    .line 7
    iget-object v0, v0, Lm7;->p:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static isAvailable()Z
    .registers 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->m:Lm7;

    .line 6
    .line 7
    iget-boolean v1, v0, Lm7;->a:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1a

    .line 10
    .line 11
    iget-boolean v0, v0, Lm7;->b:Z

    .line 12
    .line 13
    if-nez v0, :cond_1a

    .line 14
    .line 15
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getAdManager()Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/AdManager;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1a

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_1a
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public static isShowingFullScreenAd()Z
    .registers 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->m:Lm7;

    .line 6
    .line 7
    iget-boolean v0, v0, Lm7;->l:Z

    .line 8
    .line 9
    return v0
.end method

.method public static loadAdUnitIds(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lk7;->a(Lorg/json/JSONObject;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_8} :catch_8

    .line 7
    .line 8
    .line 9
    :catch_8
    if-eqz p1, :cond_b

    .line 10
    .line 11
    goto :goto_15

    .line 12
    :cond_b
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getInitialConfiguration()Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "ad_unit_ids_v2"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_15
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_23

    .line 27
    .line 28
    :try_start_1b
    new-instance p0, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lk7;->a(Lorg/json/JSONObject;)V
    :try_end_23
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_23} :catch_23

    .line 34
    .line 35
    .line 36
    :catch_23
    :cond_23
    return-void
.end method

.method public static setBannerLeftMarginRequired(Z)V
    .registers 3

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->m:Lm7;

    .line 6
    .line 7
    iget-boolean v1, v0, Lm7;->f:Z

    .line 8
    .line 9
    if-eq p0, v1, :cond_17

    .line 10
    .line 11
    iput-boolean p0, v0, Lm7;->f:Z

    .line 12
    .line 13
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->b()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lk7;->updateBannerSize(Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method

.method public static setBannerRightMarginRequired(Z)V
    .registers 3

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->m:Lm7;

    .line 6
    .line 7
    iget-boolean v1, v0, Lm7;->i:Z

    .line 8
    .line 9
    if-eq p0, v1, :cond_17

    .line 10
    .line 11
    iput-boolean p0, v0, Lm7;->i:Z

    .line 12
    .line 13
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->b()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lk7;->updateBannerSize(Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method

.method public static setShowingFullScreenAd(Z)V
    .registers 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->m:Lm7;

    .line 6
    .line 7
    iput-boolean p0, v0, Lm7;->l:Z

    .line 8
    .line 9
    return-void
.end method

.method public static updateBannerSize(Landroid/app/Activity;)V
    .registers 15

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->m:Lm7;

    .line 6
    .line 7
    if-eqz p0, :cond_9

    .line 8
    .line 9
    goto :goto_d

    .line 10
    :cond_9
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_d
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget v1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 23
    .line 24
    iget v2, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 25
    .line 26
    iget v3, v0, Lm7;->d:I

    .line 27
    .line 28
    iget-object v4, v0, Lm7;->c:Landroid/graphics/Point;

    .line 29
    .line 30
    if-ne v1, v3, :cond_30

    .line 31
    .line 32
    iget v3, v0, Lm7;->e:I

    .line 33
    .line 34
    if-ne v2, v3, :cond_30

    .line 35
    .line 36
    iget-boolean v3, v0, Lm7;->f:Z

    .line 37
    .line 38
    iget-boolean v5, v0, Lm7;->g:Z

    .line 39
    .line 40
    if-ne v3, v5, :cond_30

    .line 41
    .line 42
    iget-boolean v3, v0, Lm7;->i:Z

    .line 43
    .line 44
    iget-boolean v5, v0, Lm7;->j:Z

    .line 45
    .line 46
    if-ne v3, v5, :cond_30

    .line 47
    .line 48
    return-void

    .line 49
    :cond_30
    int-to-float v3, v1

    .line 50
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 51
    .line 52
    div-float/2addr v3, p0

    .line 53
    int-to-float v5, v2

    .line 54
    div-float/2addr v5, p0

    .line 55
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getInitialConfiguration()Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v6, "max_banner_width"

    .line 60
    .line 61
    const v7, 0x7fffffff

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v7, v6}, Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;->c(ILjava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const-string v7, "canvas_view_ad_left_margin"

    .line 69
    .line 70
    invoke-virtual {p0, v7}, Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;->b(Ljava/lang/String;)F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getInitialConfiguration()Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const-string v8, "canvas_view_ad_right_margin"

    .line 79
    .line 80
    invoke-virtual {v7, v8}, Ljp/ne/ibis/ibispaintx/app/configuration/InitialConfiguration;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    const/4 v9, 0x0

    .line 89
    if-eqz v8, :cond_5c

    .line 90
    .line 91
    :catch_5a
    move v7, v9

    .line 92
    goto :goto_78

    .line 93
    :cond_5c
    :try_start_5c
    new-instance v8, Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v7, "phone"

    .line 99
    .line 100
    const-wide/16 v10, 0x0

    .line 101
    .line 102
    invoke-virtual {v8, v7, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v12

    .line 106
    double-to-float v7, v12

    .line 107
    const-string v12, "tablet"

    .line 108
    .line 109
    invoke-virtual {v8, v12, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v10
    :try_end_70
    .catch Lorg/json/JSONException; {:try_start_5c .. :try_end_70} :catch_5a

    .line 113
    double-to-float v8, v10

    .line 114
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/SystemUtil;->isTabletUi()Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_78

    .line 119
    .line 120
    move v7, v8

    .line 121
    :cond_78
    :goto_78
    const/16 v8, 0x140

    .line 122
    .line 123
    if-gt v6, v8, :cond_82

    .line 124
    .line 125
    const/16 v5, 0x32

    .line 126
    .line 127
    invoke-virtual {v4, v8, v5}, Landroid/graphics/Point;->set(II)V

    .line 128
    .line 129
    .line 130
    goto :goto_d4

    .line 131
    :cond_82
    iget-boolean v8, v0, Lm7;->f:Z

    .line 132
    .line 133
    if-eqz v8, :cond_89

    .line 134
    .line 135
    sub-float v8, v3, p0

    .line 136
    .line 137
    goto :goto_8a

    .line 138
    :cond_89
    move v8, v3

    .line 139
    :goto_8a
    iget-boolean v10, v0, Lm7;->i:Z

    .line 140
    .line 141
    if-eqz v10, :cond_8f

    .line 142
    .line 143
    sub-float/2addr v8, v7

    .line 144
    :cond_8f
    const/high16 v10, 0x43a00000    # 320.0f

    .line 145
    .line 146
    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    int-to-float v6, v6

    .line 151
    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    const/high16 v8, 0x3e200000    # 0.15625f

    .line 156
    .line 157
    mul-float/2addr v8, v6

    .line 158
    if-le v2, v1, :cond_a1

    .line 159
    .line 160
    const/4 v10, 0x1

    .line 161
    goto :goto_a2

    .line 162
    :cond_a1
    const/4 v10, 0x0

    .line 163
    :goto_a2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/DeviceUtil;->isTablet()Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-nez v11, :cond_b3

    .line 168
    .line 169
    if-eqz v10, :cond_b3

    .line 170
    .line 171
    const v10, 0x3e19999a    # 0.15f

    .line 172
    .line 173
    .line 174
    mul-float/2addr v5, v10

    .line 175
    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    goto :goto_bb

    .line 180
    :cond_b3
    const v10, 0x3d8f5c29    # 0.07f

    .line 181
    .line 182
    .line 183
    mul-float/2addr v5, v10

    .line 184
    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    :goto_bb
    const/high16 v8, 0x42b40000    # 90.0f

    .line 189
    .line 190
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    const/high16 v8, 0x424c0000    # 51.0f

    .line 195
    .line 196
    cmpg-float v8, v5, v8

    .line 197
    .line 198
    if-gez v8, :cond_c9

    .line 199
    .line 200
    const/high16 v5, 0x42440000    # 49.0f

    .line 201
    .line 202
    :cond_c9
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-virtual {v4, v6, v5}, Landroid/graphics/Point;->set(II)V

    .line 211
    .line 212
    .line 213
    :goto_d4
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 214
    .line 215
    int-to-float v4, v4

    .line 216
    sub-float/2addr v3, v4

    .line 217
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    iget-boolean v4, v0, Lm7;->f:Z

    .line 222
    .line 223
    if-eqz v4, :cond_105

    .line 224
    .line 225
    iget-boolean v5, v0, Lm7;->i:Z

    .line 226
    .line 227
    if-eqz v5, :cond_105

    .line 228
    .line 229
    add-float v4, p0, v7

    .line 230
    .line 231
    cmpl-float v5, p0, v9

    .line 232
    .line 233
    if-nez v5, :cond_f3

    .line 234
    .line 235
    cmpl-float v5, v7, v9

    .line 236
    .line 237
    if-nez v5, :cond_f3

    .line 238
    .line 239
    iput v9, v0, Lm7;->h:F

    .line 240
    .line 241
    iput v9, v0, Lm7;->k:F

    .line 242
    .line 243
    goto :goto_121

    .line 244
    :cond_f3
    cmpl-float v5, v3, v4

    .line 245
    .line 246
    if-ltz v5, :cond_fc

    .line 247
    .line 248
    iput p0, v0, Lm7;->h:F

    .line 249
    .line 250
    iput v7, v0, Lm7;->k:F

    .line 251
    .line 252
    goto :goto_121

    .line 253
    :cond_fc
    div-float/2addr p0, v4

    .line 254
    mul-float/2addr p0, v3

    .line 255
    iput p0, v0, Lm7;->h:F

    .line 256
    .line 257
    div-float/2addr v7, v4

    .line 258
    mul-float/2addr v7, v3

    .line 259
    iput v7, v0, Lm7;->k:F

    .line 260
    .line 261
    goto :goto_121

    .line 262
    :cond_105
    if-eqz v4, :cond_110

    .line 263
    .line 264
    invoke-static {p0, v3}, Ljava/lang/Math;->min(FF)F

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    iput p0, v0, Lm7;->h:F

    .line 269
    .line 270
    iput v9, v0, Lm7;->k:F

    .line 271
    .line 272
    goto :goto_121

    .line 273
    :cond_110
    iget-boolean p0, v0, Lm7;->i:Z

    .line 274
    .line 275
    if-eqz p0, :cond_11d

    .line 276
    .line 277
    iput v9, v0, Lm7;->h:F

    .line 278
    .line 279
    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    iput p0, v0, Lm7;->k:F

    .line 284
    .line 285
    goto :goto_121

    .line 286
    :cond_11d
    iput v9, v0, Lm7;->h:F

    .line 287
    .line 288
    iput v9, v0, Lm7;->k:F

    .line 289
    .line 290
    :goto_121
    iput v1, v0, Lm7;->d:I

    .line 291
    .line 292
    iput v2, v0, Lm7;->e:I

    .line 293
    .line 294
    iget-boolean p0, v0, Lm7;->f:Z

    .line 295
    .line 296
    iput-boolean p0, v0, Lm7;->g:Z

    .line 297
    .line 298
    iget-boolean p0, v0, Lm7;->i:Z

    .line 299
    .line 300
    iput-boolean p0, v0, Lm7;->j:Z

    .line 301
    .line 302
    return-void
.end method
