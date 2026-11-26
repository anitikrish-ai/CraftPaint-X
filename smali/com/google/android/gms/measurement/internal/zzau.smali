###### Class com.google.android.gms.measurement.internal.zzau (com.google.android.gms.measurement.internal.zzau)
.class public final Lcom/google/android/gms/measurement/internal/zzau;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public final synthetic c:Lwa4;


# direct methods
.method public constructor <init>(Lwa4;Ljava/lang/String;)V
    .registers 3

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzau;->c:Lwa4;

    .line 31
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzau;->a:Ljava/lang/String;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzau;->b:J

    return-void
.end method

.method public constructor <init>(Lwa4;Ljava/lang/String;J)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzau;->c:Lwa4;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzau;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    filled-new-array {p2, p3}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string p3, "select rowid from raw_events where app_id = ? and timestamp < ? order by rowid desc limit 1"

    .line 20
    .line 21
    const-wide/16 v0, -0x1

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1, p3, p2}, Lwa4;->z0(JLjava/lang/String;[Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    iput-wide p1, p0, Lcom/google/android/gms/measurement/internal/zzau;->b:J

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .registers 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzau;->c:Lwa4;

    .line 4
    .line 5
    new-instance v3, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-wide v4, v1, Lcom/google/android/gms/measurement/internal/zzau;->b:J

    .line 11
    .line 12
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzau;->a:Ljava/lang/String;

    .line 17
    .line 18
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    const-string v8, "app_id = ? and rowid > ?"

    .line 23
    .line 24
    const-string v13, "1000"

    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    :try_start_1a
    invoke-virtual {v2}, Lwa4;->T0()Landroid/database/sqlite/SQLiteDatabase;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v6, "raw_events"

    .line 32
    .line 33
    const-string v15, "rowid"

    .line 34
    .line 35
    const-string v16, "name"

    .line 36
    .line 37
    const-string v17, "timestamp"

    .line 38
    .line 39
    const-string v18, "metadata_fingerprint"

    .line 40
    .line 41
    const-string v19, "data"

    .line 42
    .line 43
    const-string v20, "realtime"

    .line 44
    .line 45
    const-string v21, "elapsed_time"

    .line 46
    .line 47
    filled-new-array/range {v15 .. v21}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string v12, "rowid"

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_cb

    .line 64
    .line 65
    :cond_40
    const/4 v0, 0x0

    .line 66
    invoke-interface {v14, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    const/4 v5, 0x3

    .line 71
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    const/4 v5, 0x5

    .line 76
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    const-wide/16 v12, 0x1

    .line 81
    .line 82
    cmp-long v5, v10, v12

    .line 83
    .line 84
    if-nez v5, :cond_56

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    :cond_56
    const/4 v5, 0x6

    .line 88
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 89
    .line 90
    .line 91
    move-result-wide v11

    .line 92
    const/4 v5, 0x4

    .line 93
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    move-wide v15, v11

    .line 98
    iget-wide v10, v1, Lcom/google/android/gms/measurement/internal/zzau;->b:J

    .line 99
    .line 100
    cmp-long v10, v6, v10

    .line 101
    .line 102
    if-lez v10, :cond_69

    .line 103
    .line 104
    iput-wide v6, v1, Lcom/google/android/gms/measurement/internal/zzau;->b:J
    :try_end_69
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_69} :catch_ad
    .catchall {:try_start_1a .. :try_end_69} :catchall_ab

    .line 105
    .line 106
    :cond_69
    :try_start_69
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzhs;->P()Lcom/google/android/gms/internal/measurement/zzhr;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-static {v10, v5}, Lcom/google/android/gms/measurement/internal/zzpk;->N0(Lcom/google/android/gms/internal/measurement/zzadp;[B)Lcom/google/android/gms/internal/measurement/zzafb;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lcom/google/android/gms/internal/measurement/zzhr;
    :try_end_73
    .catch Ljava/io/IOException; {:try_start_69 .. :try_end_73} :catch_af
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_69 .. :try_end_73} :catch_ad
    .catchall {:try_start_69 .. :try_end_73} :catchall_ab

    .line 115
    .line 116
    const/4 v13, 0x1

    .line 117
    :try_start_74
    invoke-interface {v14, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    if-nez v10, :cond_7c

    .line 122
    .line 123
    const-string v10, ""

    .line 124
    .line 125
    :cond_7c
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/measurement/zzhr;->w(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 v10, 0x2

    .line 129
    invoke-interface {v14, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v10

    .line 133
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzadp;->k()V

    .line 134
    .line 135
    .line 136
    iget-object v12, v5, Lcom/google/android/gms/internal/measurement/zzadp;->b:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 137
    .line 138
    check-cast v12, Lcom/google/android/gms/internal/measurement/zzhs;

    .line 139
    .line 140
    invoke-virtual {v12, v10, v11}, Lcom/google/android/gms/internal/measurement/zzhs;->W(J)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzadp;->k()V

    .line 144
    .line 145
    .line 146
    iget-object v10, v5, Lcom/google/android/gms/internal/measurement/zzadp;->b:Lcom/google/android/gms/internal/measurement/zzadu;

    .line 147
    .line 148
    check-cast v10, Lcom/google/android/gms/internal/measurement/zzhs;

    .line 149
    .line 150
    move-wide v11, v15

    .line 151
    invoke-virtual {v10, v11, v12}, Lcom/google/android/gms/internal/measurement/zzhs;->y(J)V

    .line 152
    .line 153
    .line 154
    move-object v10, v5

    .line 155
    new-instance v5, Lla4;

    .line 156
    .line 157
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/zzadp;->m()Lcom/google/android/gms/internal/measurement/zzadu;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    move-object v11, v10

    .line 162
    check-cast v11, Lcom/google/android/gms/internal/measurement/zzhs;

    .line 163
    .line 164
    move v10, v0

    .line 165
    invoke-direct/range {v5 .. v11}, Lla4;-><init>(JJZLcom/google/android/gms/internal/measurement/zzhs;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_c4

    .line 172
    :catchall_ab
    move-exception v0

    .line 173
    goto :goto_e8

    .line 174
    :catch_ad
    move-exception v0

    .line 175
    goto :goto_ce

    .line 176
    :catch_af
    move-exception v0

    .line 177
    iget-object v5, v2, Lcn;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v5, Lcom/google/android/gms/measurement/internal/zzic;

    .line 180
    .line 181
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 182
    .line 183
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 184
    .line 185
    .line 186
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 187
    .line 188
    const-string v6, "Data loss. Failed to merge raw event. appId"

    .line 189
    .line 190
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzgu;->k0(Ljava/lang/String;)Lpu4;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v5, v6, v7, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :goto_c4
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_40

    .line 202
    .line 203
    goto :goto_e2

    .line 204
    :cond_cb
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_cd
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_74 .. :try_end_cd} :catch_ad
    .catchall {:try_start_74 .. :try_end_cd} :catchall_ab

    .line 205
    .line 206
    goto :goto_e2

    .line 207
    :goto_ce
    :try_start_ce
    iget-object v1, v2, Lcn;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 210
    .line 211
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 212
    .line 213
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 217
    .line 218
    const-string v2, "Data loss. Error querying raw events batch. appId"

    .line 219
    .line 220
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzgu;->k0(Ljava/lang/String;)Lpu4;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v1, v2, v4, v0}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_e2
    .catchall {:try_start_ce .. :try_end_e2} :catchall_ab

    .line 225
    .line 226
    .line 227
    :goto_e2
    if-eqz v14, :cond_e7

    .line 228
    .line 229
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 230
    .line 231
    .line 232
    :cond_e7
    return-object v3

    .line 233
    :goto_e8
    if-eqz v14, :cond_ed

    .line 234
    .line 235
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 236
    .line 237
    .line 238
    :cond_ed
    throw v0
.end method
