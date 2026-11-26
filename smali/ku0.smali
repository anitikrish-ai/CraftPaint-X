###### Class defpackage.ku0 (ku0)
.class public final Lku0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lub2;

.field public b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lub2;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lku0;->a:Lub2;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lku0;->b:Ljava/lang/Integer;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Lb3;)Z
    .registers 8

    .line 1
    iget-object v0, p1, Lb3;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Lb3;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :cond_a
    if-ge v3, v1, :cond_26

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    check-cast v4, Lb3;

    .line 20
    .line 21
    iget-object v5, v4, Lb3;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_a

    .line 28
    .line 29
    iget-object v4, v4, Lb3;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_a

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_26
    return v2
.end method


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .registers 12

    .line 1
    iget-object p0, p0, Lku0;->a:Lub2;

    .line 2
    .line 3
    invoke-interface {p0}, Lub2;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La9;

    .line 8
    .line 9
    check-cast p0, Lb9;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lb9;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzez;

    .line 22
    .line 23
    const-string v1, "frc"

    .line 24
    .line 25
    const-string v2, ""

    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/measurement/zzez;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_22
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_fe

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/os/Bundle;

    .line 46
    .line 47
    sget-object v2, Lpe4;->a:Lbc1;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lz8;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v3, "origin"

    .line 58
    .line 59
    const-class v4, Ljava/lang/String;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static {v1, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzjh;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object v3, v2, Lz8;->a:Ljava/lang/String;

    .line 72
    .line 73
    const-string v3, "name"

    .line 74
    .line 75
    invoke-static {v1, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzjh;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object v3, v2, Lz8;->b:Ljava/lang/String;

    .line 85
    .line 86
    const-string v3, "value"

    .line 87
    .line 88
    const-class v6, Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v1, v3, v6, v5}, Lcom/google/android/gms/measurement/internal/zzjh;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iput-object v3, v2, Lz8;->c:Ljava/lang/Object;

    .line 95
    .line 96
    const-string v3, "trigger_event_name"

    .line 97
    .line 98
    invoke-static {v1, v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzjh;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljava/lang/String;

    .line 103
    .line 104
    iput-object v3, v2, Lz8;->d:Ljava/lang/String;

    .line 105
    .line 106
    const-wide/16 v6, 0x0

    .line 107
    .line 108
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string v6, "trigger_timeout"

    .line 113
    .line 114
    const-class v7, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-static {v1, v6, v7, v3}, Lcom/google/android/gms/measurement/internal/zzjh;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Ljava/lang/Long;

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v8

    .line 126
    iput-wide v8, v2, Lz8;->e:J

    .line 127
    .line 128
    const-string v6, "timed_out_event_name"

    .line 129
    .line 130
    invoke-static {v1, v6, v4, v5}, Lcom/google/android/gms/measurement/internal/zzjh;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Ljava/lang/String;

    .line 135
    .line 136
    iput-object v6, v2, Lz8;->f:Ljava/lang/String;

    .line 137
    .line 138
    const-string v6, "timed_out_event_params"

    .line 139
    .line 140
    const-class v8, Landroid/os/Bundle;

    .line 141
    .line 142
    invoke-static {v1, v6, v8, v5}, Lcom/google/android/gms/measurement/internal/zzjh;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Landroid/os/Bundle;

    .line 147
    .line 148
    iput-object v6, v2, Lz8;->g:Landroid/os/Bundle;

    .line 149
    .line 150
    const-string v6, "triggered_event_name"

    .line 151
    .line 152
    invoke-static {v1, v6, v4, v5}, Lcom/google/android/gms/measurement/internal/zzjh;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Ljava/lang/String;

    .line 157
    .line 158
    iput-object v6, v2, Lz8;->h:Ljava/lang/String;

    .line 159
    .line 160
    const-string v6, "triggered_event_params"

    .line 161
    .line 162
    invoke-static {v1, v6, v8, v5}, Lcom/google/android/gms/measurement/internal/zzjh;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Landroid/os/Bundle;

    .line 167
    .line 168
    iput-object v6, v2, Lz8;->i:Landroid/os/Bundle;

    .line 169
    .line 170
    const-string v6, "time_to_live"

    .line 171
    .line 172
    invoke-static {v1, v6, v7, v3}, Lcom/google/android/gms/measurement/internal/zzjh;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Ljava/lang/Long;

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    iput-wide v9, v2, Lz8;->j:J

    .line 183
    .line 184
    const-string v6, "expired_event_name"

    .line 185
    .line 186
    invoke-static {v1, v6, v4, v5}, Lcom/google/android/gms/measurement/internal/zzjh;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Ljava/lang/String;

    .line 191
    .line 192
    iput-object v4, v2, Lz8;->k:Ljava/lang/String;

    .line 193
    .line 194
    const-string v4, "expired_event_params"

    .line 195
    .line 196
    invoke-static {v1, v4, v8, v5}, Lcom/google/android/gms/measurement/internal/zzjh;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Landroid/os/Bundle;

    .line 201
    .line 202
    iput-object v4, v2, Lz8;->l:Landroid/os/Bundle;

    .line 203
    .line 204
    const-class v4, Ljava/lang/Boolean;

    .line 205
    .line 206
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    const-string v6, "active"

    .line 209
    .line 210
    invoke-static {v1, v6, v4, v5}, Lcom/google/android/gms/measurement/internal/zzjh;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    iput-boolean v4, v2, Lz8;->n:Z

    .line 221
    .line 222
    const-string v4, "creation_timestamp"

    .line 223
    .line 224
    invoke-static {v1, v4, v7, v3}, Lcom/google/android/gms/measurement/internal/zzjh;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Ljava/lang/Long;

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 231
    .line 232
    .line 233
    move-result-wide v4

    .line 234
    iput-wide v4, v2, Lz8;->m:J

    .line 235
    .line 236
    const-string v4, "triggered_timestamp"

    .line 237
    .line 238
    invoke-static {v1, v4, v7, v3}, Lcom/google/android/gms/measurement/internal/zzjh;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Ljava/lang/Long;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    iput-wide v3, v2, Lz8;->o:J

    .line 249
    .line 250
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto/16 :goto_22

    .line 254
    .line 255
    :cond_fe
    return-object v0
.end method

.method public final c(Ljava/util/ArrayList;)V
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lku0;->a:Lub2;

    .line 4
    .line 5
    invoke-interface {v1}, Lub2;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "The Analytics SDK is not available. Please check that the Analytics SDK is included in your app dependencies."

    .line 10
    .line 11
    if-eqz v2, :cond_34e

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v6, 0x0

    .line 23
    :goto_16
    const-string v7, ""

    .line 24
    .line 25
    if-ge v6, v4, :cond_b8

    .line 26
    .line 27
    move-object/from16 v8, p1

    .line 28
    .line 29
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    add-int/lit8 v6, v6, 0x1

    .line 34
    .line 35
    check-cast v9, Ljava/util/Map;

    .line 36
    .line 37
    sget-object v10, Lb3;->g:[Ljava/lang/String;

    .line 38
    .line 39
    const-string v10, "triggerEvent"

    .line 40
    .line 41
    new-instance v11, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v12, Lb3;->g:[Ljava/lang/String;

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    :goto_30
    const/4 v14, 0x5

    .line 50
    if-ge v13, v14, :cond_41

    .line 51
    .line 52
    aget-object v14, v12, v13

    .line 53
    .line 54
    invoke-interface {v9, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v15

    .line 58
    if-nez v15, :cond_3e

    .line 59
    .line 60
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_3e
    add-int/lit8 v13, v13, 0x1

    .line 64
    .line 65
    goto :goto_30

    .line 66
    :cond_41
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-eqz v12, :cond_a8

    .line 71
    .line 72
    :try_start_47
    sget-object v11, Lb3;->h:Ljava/text/SimpleDateFormat;

    .line 73
    .line 74
    const-string v12, "experimentStartTime"

    .line 75
    .line 76
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    check-cast v12, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v11, v12}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    const-string v11, "triggerTimeoutMillis"

    .line 87
    .line 88
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    check-cast v11, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v18

    .line 98
    const-string v11, "timeToLiveMillis"

    .line 99
    .line 100
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    check-cast v11, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v20

    .line 110
    new-instance v13, Lb3;

    .line 111
    .line 112
    const-string v11, "experimentId"

    .line 113
    .line 114
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    move-object v14, v11

    .line 119
    check-cast v14, Ljava/lang/String;

    .line 120
    .line 121
    const-string v11, "variantId"

    .line 122
    .line 123
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    move-object v15, v11

    .line 128
    check-cast v15, Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-eqz v11, :cond_8d

    .line 135
    .line 136
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Ljava/lang/String;

    .line 141
    .line 142
    :cond_8d
    move-object/from16 v16, v7

    .line 143
    .line 144
    invoke-direct/range {v13 .. v21}, Lb3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JJ)V
    :try_end_92
    .catch Ljava/text/ParseException; {:try_start_47 .. :try_end_92} :catch_9f
    .catch Ljava/lang/NumberFormatException; {:try_start_47 .. :try_end_92} :catch_96

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_16

    .line 151
    :catch_96
    move-exception v0

    .line 152
    new-instance v1, Lcom/google/firebase/abt/AbtException;

    .line 153
    .line 154
    const-string v2, "Could not process experiment: one of the durations could not be converted into a long."

    .line 155
    .line 156
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    throw v1

    .line 160
    :catch_9f
    move-exception v0

    .line 161
    new-instance v1, Lcom/google/firebase/abt/AbtException;

    .line 162
    .line 163
    const-string v2, "Could not process experiment: parsing experiment start time failed."

    .line 164
    .line 165
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_a8
    new-instance v0, Lcom/google/firebase/abt/AbtException;

    .line 170
    .line 171
    const-string v1, "The following keys are missing from the experiment info map: %s"

    .line 172
    .line 173
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :cond_b8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    const/4 v6, 0x0

    .line 190
    if-eqz v4, :cond_f5

    .line 191
    .line 192
    invoke-interface {v1}, Lub2;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-eqz v2, :cond_ef

    .line 197
    .line 198
    invoke-virtual {v0}, Lku0;->b()Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    const/4 v5, 0x0

    .line 207
    :goto_ce
    if-ge v5, v2, :cond_347

    .line 208
    .line 209
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    add-int/lit8 v5, v5, 0x1

    .line 214
    .line 215
    check-cast v3, Lz8;

    .line 216
    .line 217
    iget-object v3, v3, Lz8;->b:Ljava/lang/String;

    .line 218
    .line 219
    invoke-interface {v1}, Lub2;->get()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, La9;

    .line 224
    .line 225
    check-cast v4, Lb9;

    .line 226
    .line 227
    iget-object v4, v4, Lb9;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 228
    .line 229
    iget-object v4, v4, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzez;

    .line 230
    .line 231
    new-instance v7, Ltj4;

    .line 232
    .line 233
    invoke-direct {v7, v4, v3, v6, v6}, Ltj4;-><init>(Lcom/google/android/gms/internal/measurement/zzez;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/measurement/zzez;->c(Lln4;)V

    .line 237
    .line 238
    .line 239
    goto :goto_ce

    .line 240
    :cond_ef
    new-instance v0, Lcom/google/firebase/abt/AbtException;

    .line 241
    .line 242
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_f5
    invoke-interface {v1}, Lub2;->get()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    if-eqz v4, :cond_348

    .line 251
    .line 252
    invoke-virtual {v0}, Lku0;->b()Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    new-instance v4, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    const/4 v9, 0x0

    .line 266
    :goto_109
    if-ge v9, v8, :cond_13f

    .line 267
    .line 268
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    add-int/lit8 v9, v9, 0x1

    .line 273
    .line 274
    check-cast v10, Lz8;

    .line 275
    .line 276
    sget-object v11, Lb3;->g:[Ljava/lang/String;

    .line 277
    .line 278
    iget-object v11, v10, Lz8;->d:Ljava/lang/String;

    .line 279
    .line 280
    if-eqz v11, :cond_11b

    .line 281
    .line 282
    move-object v15, v11

    .line 283
    goto :goto_11c

    .line 284
    :cond_11b
    move-object v15, v7

    .line 285
    :goto_11c
    new-instance v12, Lb3;

    .line 286
    .line 287
    iget-object v13, v10, Lz8;->b:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v11, v10, Lz8;->c:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    new-instance v11, Ljava/util/Date;

    .line 296
    .line 297
    iget-wide v5, v10, Lz8;->m:J

    .line 298
    .line 299
    invoke-direct {v11, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 300
    .line 301
    .line 302
    iget-wide v5, v10, Lz8;->e:J

    .line 303
    .line 304
    move-wide/from16 v17, v5

    .line 305
    .line 306
    iget-wide v5, v10, Lz8;->j:J

    .line 307
    .line 308
    move-wide/from16 v19, v5

    .line 309
    .line 310
    move-object/from16 v16, v11

    .line 311
    .line 312
    invoke-direct/range {v12 .. v20}, Lb3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JJ)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    const/4 v6, 0x0

    .line 319
    goto :goto_109

    .line 320
    :cond_13f
    new-instance v3, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    const/4 v6, 0x0

    .line 330
    :cond_149
    :goto_149
    if-ge v6, v5, :cond_161

    .line 331
    .line 332
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    add-int/lit8 v6, v6, 0x1

    .line 337
    .line 338
    check-cast v7, Lb3;

    .line 339
    .line 340
    invoke-static {v2, v7}, Lku0;->a(Ljava/util/ArrayList;Lb3;)Z

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    if-nez v8, :cond_149

    .line 345
    .line 346
    invoke-virtual {v7}, Lb3;->a()Lz8;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    goto :goto_149

    .line 354
    :cond_161
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    const/4 v6, 0x0

    .line 359
    :goto_166
    if-ge v6, v5, :cond_188

    .line 360
    .line 361
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    add-int/lit8 v6, v6, 0x1

    .line 366
    .line 367
    check-cast v7, Lz8;

    .line 368
    .line 369
    iget-object v7, v7, Lz8;->b:Ljava/lang/String;

    .line 370
    .line 371
    invoke-interface {v1}, Lub2;->get()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    check-cast v8, La9;

    .line 376
    .line 377
    check-cast v8, Lb9;

    .line 378
    .line 379
    iget-object v8, v8, Lb9;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 380
    .line 381
    iget-object v8, v8, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzez;

    .line 382
    .line 383
    new-instance v9, Ltj4;

    .line 384
    .line 385
    const/4 v10, 0x0

    .line 386
    invoke-direct {v9, v8, v7, v10, v10}, Ltj4;-><init>(Lcom/google/android/gms/internal/measurement/zzez;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/measurement/zzez;->c(Lln4;)V

    .line 390
    .line 391
    .line 392
    goto :goto_166

    .line 393
    :cond_188
    new-instance v3, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    const/4 v6, 0x0

    .line 403
    :cond_192
    :goto_192
    if-ge v6, v5, :cond_1a6

    .line 404
    .line 405
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    add-int/lit8 v6, v6, 0x1

    .line 410
    .line 411
    check-cast v7, Lb3;

    .line 412
    .line 413
    invoke-static {v4, v7}, Lku0;->a(Ljava/util/ArrayList;Lb3;)Z

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    if-nez v8, :cond_192

    .line 418
    .line 419
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_192

    .line 423
    :cond_1a6
    new-instance v2, Ljava/util/ArrayDeque;

    .line 424
    .line 425
    invoke-virtual {v0}, Lku0;->b()Ljava/util/ArrayList;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-direct {v2, v4}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 430
    .line 431
    .line 432
    iget-object v4, v0, Lku0;->b:Ljava/lang/Integer;

    .line 433
    .line 434
    if-nez v4, :cond_1cb

    .line 435
    .line 436
    invoke-interface {v1}, Lub2;->get()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    check-cast v4, La9;

    .line 441
    .line 442
    check-cast v4, Lb9;

    .line 443
    .line 444
    iget-object v4, v4, Lb9;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 445
    .line 446
    iget-object v4, v4, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzez;

    .line 447
    .line 448
    const-string v5, "frc"

    .line 449
    .line 450
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/zzez;->b(Ljava/lang/String;)I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    iput-object v4, v0, Lku0;->b:Ljava/lang/Integer;

    .line 459
    .line 460
    :cond_1cb
    iget-object v0, v0, Lku0;->b:Ljava/lang/Integer;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    const/4 v0, 0x0

    .line 471
    :goto_1d6
    if-ge v0, v5, :cond_347

    .line 472
    .line 473
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    add-int/lit8 v7, v0, 0x1

    .line 478
    .line 479
    check-cast v6, Lb3;

    .line 480
    .line 481
    :goto_1e0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-lt v0, v4, :cond_204

    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Lz8;

    .line 492
    .line 493
    iget-object v0, v0, Lz8;->b:Ljava/lang/String;

    .line 494
    .line 495
    invoke-interface {v1}, Lub2;->get()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    check-cast v8, La9;

    .line 500
    .line 501
    check-cast v8, Lb9;

    .line 502
    .line 503
    iget-object v8, v8, Lb9;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 504
    .line 505
    iget-object v8, v8, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzez;

    .line 506
    .line 507
    new-instance v9, Ltj4;

    .line 508
    .line 509
    const/4 v10, 0x0

    .line 510
    invoke-direct {v9, v8, v0, v10, v10}, Ltj4;-><init>(Lcom/google/android/gms/internal/measurement/zzez;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/measurement/zzez;->c(Lln4;)V

    .line 514
    .line 515
    .line 516
    goto :goto_1e0

    .line 517
    :cond_204
    const/4 v10, 0x0

    .line 518
    invoke-virtual {v6}, Lb3;->a()Lz8;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-interface {v1}, Lub2;->get()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, La9;

    .line 527
    .line 528
    move-object v8, v0

    .line 529
    check-cast v8, Lb9;

    .line 530
    .line 531
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    sget-object v0, Lpe4;->a:Lbc1;

    .line 535
    .line 536
    iget-object v9, v6, Lz8;->a:Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-nez v0, :cond_263

    .line 543
    .line 544
    iget-object v0, v6, Lz8;->c:Ljava/lang/Object;

    .line 545
    .line 546
    if-eqz v0, :cond_266

    .line 547
    .line 548
    :try_start_223
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    .line 549
    .line 550
    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 551
    .line 552
    .line 553
    new-instance v12, Ljava/io/ObjectOutputStream;

    .line 554
    .line 555
    invoke-direct {v12, v11}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_22d
    .catchall {:try_start_223 .. :try_end_22d} :catchall_251

    .line 556
    .line 557
    .line 558
    :try_start_22d
    invoke-virtual {v12, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v12}, Ljava/io/ObjectOutputStream;->flush()V

    .line 562
    .line 563
    .line 564
    new-instance v13, Ljava/io/ObjectInputStream;

    .line 565
    .line 566
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 567
    .line 568
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    invoke-direct {v0, v11}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 573
    .line 574
    .line 575
    invoke-direct {v13, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_241
    .catchall {:try_start_22d .. :try_end_241} :catchall_24e

    .line 576
    .line 577
    .line 578
    :try_start_241
    invoke-virtual {v13}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0
    :try_end_245
    .catchall {:try_start_241 .. :try_end_245} :catchall_24c

    .line 582
    :try_start_245
    invoke-virtual {v12}, Ljava/io/ObjectOutputStream;->close()V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v13}, Ljava/io/ObjectInputStream;->close()V

    .line 586
    .line 587
    .line 588
    goto :goto_260

    .line 589
    :catchall_24c
    move-exception v0

    .line 590
    goto :goto_254

    .line 591
    :catchall_24e
    move-exception v0

    .line 592
    move-object v13, v10

    .line 593
    goto :goto_254

    .line 594
    :catchall_251
    move-exception v0

    .line 595
    move-object v12, v10

    .line 596
    move-object v13, v12

    .line 597
    :goto_254
    if-eqz v12, :cond_259

    .line 598
    .line 599
    invoke-virtual {v12}, Ljava/io/ObjectOutputStream;->close()V

    .line 600
    .line 601
    .line 602
    :cond_259
    if-eqz v13, :cond_25e

    .line 603
    .line 604
    invoke-virtual {v13}, Ljava/io/ObjectInputStream;->close()V

    .line 605
    .line 606
    .line 607
    :cond_25e
    throw v0
    :try_end_25f
    .catch Ljava/io/IOException; {:try_start_245 .. :try_end_25f} :catch_25f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_245 .. :try_end_25f} :catch_25f

    .line 608
    :catch_25f
    move-object v0, v10

    .line 609
    :goto_260
    if-eqz v0, :cond_263

    .line 610
    .line 611
    goto :goto_266

    .line 612
    :cond_263
    const/4 v11, 0x0

    .line 613
    goto/16 :goto_341

    .line 614
    .line 615
    :cond_266
    :goto_266
    invoke-static {v9}, Lpe4;->a(Ljava/lang/String;)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_263

    .line 620
    .line 621
    iget-object v0, v6, Lz8;->b:Ljava/lang/String;

    .line 622
    .line 623
    invoke-static {v9, v0}, Lpe4;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-eqz v0, :cond_263

    .line 628
    .line 629
    iget-object v0, v6, Lz8;->k:Ljava/lang/String;

    .line 630
    .line 631
    if-eqz v0, :cond_28a

    .line 632
    .line 633
    iget-object v11, v6, Lz8;->l:Landroid/os/Bundle;

    .line 634
    .line 635
    invoke-static {v11, v0}, Lpe4;->b(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-eqz v0, :cond_263

    .line 640
    .line 641
    iget-object v0, v6, Lz8;->k:Ljava/lang/String;

    .line 642
    .line 643
    iget-object v11, v6, Lz8;->l:Landroid/os/Bundle;

    .line 644
    .line 645
    invoke-static {v11, v9, v0}, Lpe4;->d(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Z

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-eqz v0, :cond_263

    .line 650
    .line 651
    :cond_28a
    iget-object v0, v6, Lz8;->h:Ljava/lang/String;

    .line 652
    .line 653
    if-eqz v0, :cond_2a0

    .line 654
    .line 655
    iget-object v11, v6, Lz8;->i:Landroid/os/Bundle;

    .line 656
    .line 657
    invoke-static {v11, v0}, Lpe4;->b(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-eqz v0, :cond_263

    .line 662
    .line 663
    iget-object v0, v6, Lz8;->h:Ljava/lang/String;

    .line 664
    .line 665
    iget-object v11, v6, Lz8;->i:Landroid/os/Bundle;

    .line 666
    .line 667
    invoke-static {v11, v9, v0}, Lpe4;->d(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-eqz v0, :cond_263

    .line 672
    .line 673
    :cond_2a0
    iget-object v0, v6, Lz8;->f:Ljava/lang/String;

    .line 674
    .line 675
    if-eqz v0, :cond_2b6

    .line 676
    .line 677
    iget-object v11, v6, Lz8;->g:Landroid/os/Bundle;

    .line 678
    .line 679
    invoke-static {v11, v0}, Lpe4;->b(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-eqz v0, :cond_263

    .line 684
    .line 685
    iget-object v0, v6, Lz8;->f:Ljava/lang/String;

    .line 686
    .line 687
    iget-object v11, v6, Lz8;->g:Landroid/os/Bundle;

    .line 688
    .line 689
    invoke-static {v11, v9, v0}, Lpe4;->d(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-eqz v0, :cond_263

    .line 694
    .line 695
    :cond_2b6
    iget-object v0, v8, Lb9;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 696
    .line 697
    new-instance v8, Landroid/os/Bundle;

    .line 698
    .line 699
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 700
    .line 701
    .line 702
    iget-object v9, v6, Lz8;->a:Ljava/lang/String;

    .line 703
    .line 704
    const-string v11, "origin"

    .line 705
    .line 706
    invoke-virtual {v8, v11, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    iget-object v9, v6, Lz8;->b:Ljava/lang/String;

    .line 710
    .line 711
    if-eqz v9, :cond_2cd

    .line 712
    .line 713
    const-string v11, "name"

    .line 714
    .line 715
    invoke-virtual {v8, v11, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    :cond_2cd
    iget-object v9, v6, Lz8;->c:Ljava/lang/Object;

    .line 719
    .line 720
    if-eqz v9, :cond_2d4

    .line 721
    .line 722
    invoke-static {v8, v9}, Lcom/google/android/gms/measurement/internal/zzjh;->a(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :cond_2d4
    iget-object v9, v6, Lz8;->d:Ljava/lang/String;

    .line 726
    .line 727
    if-eqz v9, :cond_2dd

    .line 728
    .line 729
    const-string v11, "trigger_event_name"

    .line 730
    .line 731
    invoke-virtual {v8, v11, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    :cond_2dd
    iget-wide v11, v6, Lz8;->e:J

    .line 735
    .line 736
    const-string v9, "trigger_timeout"

    .line 737
    .line 738
    invoke-virtual {v8, v9, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 739
    .line 740
    .line 741
    iget-object v9, v6, Lz8;->f:Ljava/lang/String;

    .line 742
    .line 743
    if-eqz v9, :cond_2ed

    .line 744
    .line 745
    const-string v11, "timed_out_event_name"

    .line 746
    .line 747
    invoke-virtual {v8, v11, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    :cond_2ed
    iget-object v9, v6, Lz8;->g:Landroid/os/Bundle;

    .line 751
    .line 752
    if-eqz v9, :cond_2f6

    .line 753
    .line 754
    const-string v11, "timed_out_event_params"

    .line 755
    .line 756
    invoke-virtual {v8, v11, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 757
    .line 758
    .line 759
    :cond_2f6
    iget-object v9, v6, Lz8;->h:Ljava/lang/String;

    .line 760
    .line 761
    if-eqz v9, :cond_2ff

    .line 762
    .line 763
    const-string v11, "triggered_event_name"

    .line 764
    .line 765
    invoke-virtual {v8, v11, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    :cond_2ff
    iget-object v9, v6, Lz8;->i:Landroid/os/Bundle;

    .line 769
    .line 770
    if-eqz v9, :cond_308

    .line 771
    .line 772
    const-string v11, "triggered_event_params"

    .line 773
    .line 774
    invoke-virtual {v8, v11, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 775
    .line 776
    .line 777
    :cond_308
    iget-wide v11, v6, Lz8;->j:J

    .line 778
    .line 779
    const-string v9, "time_to_live"

    .line 780
    .line 781
    invoke-virtual {v8, v9, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 782
    .line 783
    .line 784
    iget-object v9, v6, Lz8;->k:Ljava/lang/String;

    .line 785
    .line 786
    if-eqz v9, :cond_318

    .line 787
    .line 788
    const-string v11, "expired_event_name"

    .line 789
    .line 790
    invoke-virtual {v8, v11, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    :cond_318
    iget-object v9, v6, Lz8;->l:Landroid/os/Bundle;

    .line 794
    .line 795
    if-eqz v9, :cond_321

    .line 796
    .line 797
    const-string v11, "expired_event_params"

    .line 798
    .line 799
    invoke-virtual {v8, v11, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 800
    .line 801
    .line 802
    :cond_321
    iget-wide v11, v6, Lz8;->m:J

    .line 803
    .line 804
    const-string v9, "creation_timestamp"

    .line 805
    .line 806
    invoke-virtual {v8, v9, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 807
    .line 808
    .line 809
    iget-boolean v9, v6, Lz8;->n:Z

    .line 810
    .line 811
    const-string v11, "active"

    .line 812
    .line 813
    invoke-virtual {v8, v11, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 814
    .line 815
    .line 816
    iget-wide v11, v6, Lz8;->o:J

    .line 817
    .line 818
    const-string v9, "triggered_timestamp"

    .line 819
    .line 820
    invoke-virtual {v8, v9, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 821
    .line 822
    .line 823
    iget-object v0, v0, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:Lcom/google/android/gms/internal/measurement/zzez;

    .line 824
    .line 825
    new-instance v9, Lsj4;

    .line 826
    .line 827
    const/4 v11, 0x0

    .line 828
    invoke-direct {v9, v0, v8, v11}, Lsj4;-><init>(Lcom/google/android/gms/internal/measurement/zzez;Landroid/os/Bundle;I)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/measurement/zzez;->c(Lln4;)V

    .line 832
    .line 833
    .line 834
    :goto_341
    invoke-virtual {v2, v6}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move v0, v7

    .line 838
    goto/16 :goto_1d6

    .line 839
    .line 840
    :cond_347
    return-void

    .line 841
    :cond_348
    new-instance v0, Lcom/google/firebase/abt/AbtException;

    .line 842
    .line 843
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    throw v0

    .line 847
    :cond_34e
    new-instance v0, Lcom/google/firebase/abt/AbtException;

    .line 848
    .line 849
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    throw v0
.end method
