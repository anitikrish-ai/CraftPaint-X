###### Class defpackage.uu0 (uu0)
.class public final Luu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvu0;


# static fields
.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Lqu0;

.field public final b:Lsu0;

.field public final c:Lg62;

.field public final d:Lue3;

.field public final e:Lwj1;

.field public final f:Lud2;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Lep2;

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/HashSet;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luu0;->m:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lqu0;Lub2;Ljava/util/concurrent/ExecutorService;Lep2;)V
    .registers 10

    .line 1
    new-instance v0, Lsu0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lqu0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lqu0;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v0, v1, p2}, Lsu0;-><init>(Landroid/content/Context;Lub2;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lg62;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Lg62;-><init>(Lqu0;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lg22;->c:Lg22;

    .line 17
    .line 18
    if-nez v1, :cond_1c

    .line 19
    .line 20
    new-instance v1, Lg22;

    .line 21
    .line 22
    const/16 v2, 0xd

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lg22;-><init>(I)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lg22;->c:Lg22;

    .line 28
    .line 29
    :cond_1c
    sget-object v1, Lg22;->c:Lg22;

    .line 30
    .line 31
    sget-object v2, Lue3;->c:Lue3;

    .line 32
    .line 33
    if-nez v2, :cond_29

    .line 34
    .line 35
    new-instance v2, Lue3;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lue3;-><init>(Lg22;)V

    .line 38
    .line 39
    .line 40
    sput-object v2, Lue3;->c:Lue3;

    .line 41
    .line 42
    :cond_29
    sget-object v1, Lue3;->c:Lue3;

    .line 43
    .line 44
    new-instance v2, Lwj1;

    .line 45
    .line 46
    new-instance v3, Lh10;

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    invoke-direct {v3, p1, v4}, Lh10;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v3}, Lwj1;-><init>(Lub2;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lud2;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v4, Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v4, p0, Luu0;->g:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v4, Ljava/util/HashSet;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v4, p0, Luu0;->k:Ljava/util/HashSet;

    .line 76
    .line 77
    new-instance v4, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v4, p0, Luu0;->l:Ljava/util/ArrayList;

    .line 83
    .line 84
    iput-object p1, p0, Luu0;->a:Lqu0;

    .line 85
    .line 86
    iput-object v0, p0, Luu0;->b:Lsu0;

    .line 87
    .line 88
    iput-object p2, p0, Luu0;->c:Lg62;

    .line 89
    .line 90
    iput-object v1, p0, Luu0;->d:Lue3;

    .line 91
    .line 92
    iput-object v2, p0, Luu0;->e:Lwj1;

    .line 93
    .line 94
    iput-object v3, p0, Luu0;->f:Lud2;

    .line 95
    .line 96
    iput-object p3, p0, Luu0;->h:Ljava/util/concurrent/ExecutorService;

    .line 97
    .line 98
    iput-object p4, p0, Luu0;->i:Lep2;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    .line 1
    sget-object v0, Luu0;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Luu0;->a:Lqu0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lqu0;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v1, Lqu0;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Ly45;->a(Landroid/content/Context;)Ly45;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_3f

    .line 15
    :try_start_e
    iget-object v2, p0, Luu0;->c:Lg62;

    .line 16
    .line 17
    invoke-virtual {v2}, Lg62;->G()Lzk;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v3, v2, Lzk;->b:I

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v4, :cond_1e

    .line 26
    .line 27
    if-ne v3, v5, :cond_1d

    .line 28
    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    const/4 v5, 0x0

    .line 31
    :cond_1e
    :goto_1e
    if-eqz v5, :cond_39

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Luu0;->f(Lzk;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v5, p0, Luu0;->c:Lg62;

    .line 38
    .line 39
    invoke-virtual {v2}, Lzk;->a()Lyk;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v3, v2, Lyk;->a:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    iput v3, v2, Lyk;->b:I

    .line 47
    .line 48
    invoke-virtual {v2}, Lyk;->a()Lzk;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v5, v2}, Lg62;->B(Lzk;)V
    :try_end_36
    .catchall {:try_start_e .. :try_end_36} :catchall_37

    .line 53
    .line 54
    .line 55
    goto :goto_39

    .line 56
    :catchall_37
    move-exception p0

    .line 57
    goto :goto_50

    .line 58
    :cond_39
    :goto_39
    if-eqz v1, :cond_41

    .line 59
    .line 60
    :try_start_3b
    invoke-virtual {v1}, Ly45;->D()V

    .line 61
    .line 62
    .line 63
    goto :goto_41

    .line 64
    :catchall_3f
    move-exception p0

    .line 65
    goto :goto_56

    .line 66
    :cond_41
    :goto_41
    monitor-exit v0
    :try_end_42
    .catchall {:try_start_3b .. :try_end_42} :catchall_3f

    .line 67
    invoke-virtual {p0, v2}, Luu0;->i(Lzk;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Luu0;->i:Lep2;

    .line 71
    .line 72
    new-instance v1, Ltu0;

    .line 73
    .line 74
    invoke-direct {v1, p0, v4}, Ltu0;-><init>(Luu0;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lep2;->execute(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_50
    if-eqz v1, :cond_55

    .line 82
    .line 83
    :try_start_52
    invoke-virtual {v1}, Ly45;->D()V

    .line 84
    .line 85
    .line 86
    :cond_55
    throw p0

    .line 87
    :goto_56
    monitor-exit v0
    :try_end_57
    .catchall {:try_start_52 .. :try_end_57} :catchall_3f

    .line 88
    throw p0
.end method

.method public final b(Lzk;)Lzk;
    .registers 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Luu0;->b:Lsu0;

    .line 6
    .line 7
    iget-object v3, v1, Luu0;->a:Lqu0;

    .line 8
    .line 9
    invoke-virtual {v3}, Lqu0;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v3, Lqu0;->c:Lav0;

    .line 13
    .line 14
    iget-object v3, v3, Lav0;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v0, Lzk;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v1, Luu0;->a:Lqu0;

    .line 19
    .line 20
    invoke-virtual {v5}, Lqu0;->a()V

    .line 21
    .line 22
    .line 23
    iget-object v5, v5, Lqu0;->c:Lav0;

    .line 24
    .line 25
    iget-object v5, v5, Lav0;->h:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, v0, Lzk;->d:Ljava/lang/String;

    .line 28
    .line 29
    const-string v7, "Firebase Installations Service is unavailable. Please try again later."

    .line 30
    .line 31
    iget-object v8, v2, Lsu0;->c:Lbu;

    .line 32
    .line 33
    invoke-virtual {v8}, Lbu;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-eqz v9, :cond_166

    .line 38
    .line 39
    new-instance v9, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v10, "projects/"

    .line 42
    .line 43
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v5, "/installations/"

    .line 50
    .line 51
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v4, "/authTokens:generate"

    .line 58
    .line 59
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Lsu0;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v9, 0x0

    .line 71
    :goto_46
    const/4 v10, 0x1

    .line 72
    if-gt v9, v10, :cond_160

    .line 73
    .line 74
    const v11, 0x8003

    .line 75
    .line 76
    .line 77
    invoke-static {v11}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4, v3}, Lsu0;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    :try_start_53
    const-string v12, "POST"

    .line 85
    .line 86
    invoke-virtual {v11, v12}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v12, "Authorization"

    .line 90
    .line 91
    new-instance v13, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v14, "FIS_v2 "

    .line 97
    .line 98
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-virtual {v11, v12, v13}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v10}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 112
    .line 113
    .line 114
    invoke-static {v11}, Lsu0;->h(Ljava/net/HttpURLConnection;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    invoke-virtual {v8, v12}, Lbu;->c(I)V

    .line 122
    .line 123
    .line 124
    const/16 v13, 0xc8

    .line 125
    .line 126
    if-lt v12, v13, :cond_85

    .line 127
    .line 128
    const/16 v13, 0x12c

    .line 129
    .line 130
    if-ge v12, v13, :cond_85

    .line 131
    .line 132
    move v13, v10

    .line 133
    goto :goto_86

    .line 134
    :cond_85
    const/4 v13, 0x0

    .line 135
    :goto_86
    const/4 v14, 0x2

    .line 136
    const/4 v15, 0x0

    .line 137
    if-eqz v13, :cond_9b

    .line 138
    .line 139
    invoke-static {v11}, Lsu0;->f(Ljava/net/HttpURLConnection;)Lhl;

    .line 140
    .line 141
    .line 142
    move-result-object v2
    :try_end_8e
    .catch Ljava/lang/AssertionError; {:try_start_53 .. :try_end_8e} :catch_98
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_8e} :catch_98
    .catchall {:try_start_53 .. :try_end_8e} :catchall_95

    .line 143
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 147
    .line 148
    .line 149
    goto :goto_ed

    .line 150
    :catchall_95
    move-exception v0

    .line 151
    goto/16 :goto_153

    .line 152
    .line 153
    :catch_98
    move-object/from16 v16, v6

    .line 154
    .line 155
    goto :goto_b7

    .line 156
    :cond_9b
    :try_start_9b
    invoke-static {v11, v15}, Lsu0;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;)V
    :try_end_9e
    .catch Ljava/lang/AssertionError; {:try_start_9b .. :try_end_9e} :catch_98
    .catch Ljava/io/IOException; {:try_start_9b .. :try_end_9e} :catch_98
    .catchall {:try_start_9b .. :try_end_9e} :catchall_95

    .line 157
    .line 158
    .line 159
    const/16 v13, 0x191

    .line 160
    .line 161
    move-object/from16 v16, v6

    .line 162
    .line 163
    const-wide/16 v5, 0x0

    .line 164
    .line 165
    if-eq v12, v13, :cond_e1

    .line 166
    .line 167
    const/16 v13, 0x194

    .line 168
    .line 169
    if-ne v12, v13, :cond_ab

    .line 170
    .line 171
    goto :goto_e1

    .line 172
    :cond_ab
    const/16 v13, 0x1ad

    .line 173
    .line 174
    if-eq v12, v13, :cond_d9

    .line 175
    .line 176
    const/16 v13, 0x1f4

    .line 177
    .line 178
    if-lt v12, v13, :cond_bf

    .line 179
    .line 180
    const/16 v13, 0x258

    .line 181
    .line 182
    if-ge v12, v13, :cond_bf

    .line 183
    .line 184
    :catch_b7
    :goto_b7
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_15a

    .line 191
    .line 192
    :cond_bf
    const/4 v12, 0x0

    .line 193
    or-int/2addr v12, v10

    .line 194
    int-to-byte v12, v12

    .line 195
    if-ne v12, v10, :cond_d1

    .line 196
    .line 197
    :try_start_c4
    new-instance v12, Lhl;

    .line 198
    .line 199
    invoke-direct {v12, v15, v5, v6, v14}, Lhl;-><init>(Ljava/lang/String;JI)V
    :try_end_c9
    .catch Ljava/lang/AssertionError; {:try_start_c4 .. :try_end_c9} :catch_b7
    .catch Ljava/io/IOException; {:try_start_c4 .. :try_end_c9} :catch_b7
    .catchall {:try_start_c4 .. :try_end_c9} :catchall_95

    .line 200
    .line 201
    .line 202
    :goto_c9
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 206
    .line 207
    .line 208
    move-object v2, v12

    .line 209
    goto :goto_ed

    .line 210
    :cond_d1
    :try_start_d1
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 211
    .line 212
    const-string v6, "Missing required properties: tokenExpirationTimestamp"

    .line 213
    .line 214
    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v5

    .line 218
    :cond_d9
    new-instance v5, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 219
    .line 220
    const-string v6, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 221
    .line 222
    invoke-direct {v5, v6}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v5

    .line 226
    :cond_e1
    :goto_e1
    const/4 v12, 0x0

    .line 227
    or-int/2addr v12, v10

    .line 228
    int-to-byte v12, v12

    .line 229
    if-ne v12, v10, :cond_14b

    .line 230
    .line 231
    new-instance v12, Lhl;

    .line 232
    .line 233
    const/4 v13, 0x3

    .line 234
    invoke-direct {v12, v15, v5, v6, v13}, Lhl;-><init>(Ljava/lang/String;JI)V
    :try_end_ec
    .catch Ljava/lang/AssertionError; {:try_start_d1 .. :try_end_ec} :catch_b7
    .catch Ljava/io/IOException; {:try_start_d1 .. :try_end_ec} :catch_b7
    .catchall {:try_start_d1 .. :try_end_ec} :catchall_95

    .line 235
    .line 236
    .line 237
    goto :goto_c9

    .line 238
    :goto_ed
    iget v3, v2, Lhl;->c:I

    .line 239
    .line 240
    invoke-static {v3}, Lzn0;->C(I)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_121

    .line 245
    .line 246
    if-eq v3, v10, :cond_111

    .line 247
    .line 248
    if-ne v3, v14, :cond_10b

    .line 249
    .line 250
    monitor-enter p0

    .line 251
    :try_start_fa
    iput-object v15, v1, Luu0;->j:Ljava/lang/String;
    :try_end_fc
    .catchall {:try_start_fa .. :try_end_fc} :catchall_108

    .line 252
    .line 253
    monitor-exit p0

    .line 254
    invoke-virtual {v0}, Lzk;->a()Lyk;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput v14, v0, Lyk;->b:I

    .line 259
    .line 260
    invoke-virtual {v0}, Lyk;->a()Lzk;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0

    .line 265
    :catchall_108
    move-exception v0

    .line 266
    :try_start_109
    monitor-exit p0
    :try_end_10a
    .catchall {:try_start_109 .. :try_end_10a} :catchall_108

    .line 267
    throw v0

    .line 268
    :cond_10b
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 269
    .line 270
    invoke-direct {v0, v7}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v0

    .line 274
    :cond_111
    const-string v1, "BAD CONFIG"

    .line 275
    .line 276
    invoke-virtual {v0}, Lzk;->a()Lyk;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iput-object v1, v0, Lyk;->g:Ljava/lang/String;

    .line 281
    .line 282
    const/4 v1, 0x5

    .line 283
    iput v1, v0, Lyk;->b:I

    .line 284
    .line 285
    invoke-virtual {v0}, Lyk;->a()Lzk;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :cond_121
    iget-object v3, v2, Lhl;->a:Ljava/lang/String;

    .line 291
    .line 292
    iget-wide v4, v2, Lhl;->b:J

    .line 293
    .line 294
    iget-object v1, v1, Luu0;->d:Lue3;

    .line 295
    .line 296
    iget-object v1, v1, Lue3;->a:Lg22;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 302
    .line 303
    .line 304
    move-result-wide v1

    .line 305
    const-wide/16 v6, 0x3e8

    .line 306
    .line 307
    div-long/2addr v1, v6

    .line 308
    invoke-virtual {v0}, Lzk;->a()Lyk;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iput-object v3, v0, Lyk;->c:Ljava/lang/String;

    .line 313
    .line 314
    iput-wide v4, v0, Lyk;->e:J

    .line 315
    .line 316
    iget-byte v3, v0, Lyk;->h:B

    .line 317
    .line 318
    or-int/2addr v3, v10

    .line 319
    int-to-byte v3, v3

    .line 320
    iput-wide v1, v0, Lyk;->f:J

    .line 321
    .line 322
    or-int/lit8 v1, v3, 0x2

    .line 323
    .line 324
    int-to-byte v1, v1

    .line 325
    iput-byte v1, v0, Lyk;->h:B

    .line 326
    .line 327
    invoke-virtual {v0}, Lyk;->a()Lzk;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    return-object v0

    .line 332
    :cond_14b
    :try_start_14b
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 333
    .line 334
    const-string v6, "Missing required properties: tokenExpirationTimestamp"

    .line 335
    .line 336
    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v5
    :try_end_153
    .catch Ljava/lang/AssertionError; {:try_start_14b .. :try_end_153} :catch_b7
    .catch Ljava/io/IOException; {:try_start_14b .. :try_end_153} :catch_b7
    .catchall {:try_start_14b .. :try_end_153} :catchall_95

    .line 340
    :goto_153
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 341
    .line 342
    .line 343
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :goto_15a
    add-int/lit8 v9, v9, 0x1

    .line 348
    .line 349
    move-object/from16 v6, v16

    .line 350
    .line 351
    goto/16 :goto_46

    .line 352
    .line 353
    :cond_160
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 354
    .line 355
    invoke-direct {v0, v7}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v0

    .line 359
    :cond_166
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 360
    .line 361
    invoke-direct {v0, v7}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v0
.end method

.method public final c()Lcom/google/android/gms/tasks/Task;
    .registers 5

    .line 1
    invoke-virtual {p0}, Luu0;->e()V

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_4
    iget-object v0, p0, Luu0;->j:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_34

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    if-eqz v0, :cond_e

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_e
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lo31;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lo31;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Luu0;->g:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_1b
    iget-object v3, p0, Luu0;->l:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    monitor-exit v2
    :try_end_21
    .catchall {:try_start_1b .. :try_end_21} :catchall_31

    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Luu0;->h:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    new-instance v2, Ltu0;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v2, p0, v3}, Ltu0;-><init>(Luu0;I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :catchall_31
    move-exception p0

    .line 51
    :try_start_32
    monitor-exit v2
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_31

    .line 52
    throw p0

    .line 53
    :catchall_34
    move-exception v0

    .line 54
    :try_start_35
    monitor-exit p0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_34

    .line 55
    throw v0
.end method

.method public final d()Lcom/google/android/gms/tasks/Task;
    .registers 5

    .line 1
    invoke-virtual {p0}, Luu0;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ln31;

    .line 10
    .line 11
    iget-object v2, p0, Luu0;->d:Lue3;

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Ln31;-><init>(Lue3;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Luu0;->g:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_12
    iget-object v3, p0, Luu0;->l:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    monitor-exit v2
    :try_end_18
    .catchall {:try_start_12 .. :try_end_18} :catchall_28

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Luu0;->h:Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    new-instance v2, Ltu0;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v2, p0, v3}, Ltu0;-><init>(Luu0;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :catchall_28
    move-exception p0

    .line 42
    :try_start_29
    monitor-exit v2
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    .line 43
    throw p0
.end method

.method public final e()V
    .registers 5

    .line 1
    iget-object p0, p0, Luu0;->a:Lqu0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqu0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqu0;->c:Lav0;

    .line 7
    .line 8
    iget-object v0, v0, Lav0;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lqu0;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lqu0;->c:Lav0;

    .line 19
    .line 20
    iget-object v0, v0, Lav0;->h:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Preconditions;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lqu0;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lqu0;->c:Lav0;

    .line 31
    .line 32
    iget-object v0, v0, Lav0;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 35
    .line 36
    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/Preconditions;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lqu0;->a()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lqu0;->c:Lav0;

    .line 43
    .line 44
    iget-object v0, v0, Lav0;->b:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v3, Lue3;->b:Ljava/util/regex/Pattern;

    .line 47
    .line 48
    const-string v3, ":"

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->a(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lqu0;->a()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lqu0;->c:Lav0;

    .line 61
    .line 62
    iget-object p0, p0, Lav0;->a:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v0, Lue3;->b:Ljava/util/regex/Pattern;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {v2, p0}, Lcom/google/android/gms/common/internal/Preconditions;->a(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final f(Lzk;)Ljava/lang/String;
    .registers 6

    .line 1
    iget-object v0, p0, Luu0;->a:Lqu0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqu0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lqu0;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "CHIME_ANDROID_SDK"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Luu0;->f:Lud2;

    .line 15
    .line 16
    if-nez v2, :cond_1c

    .line 17
    .line 18
    invoke-virtual {v0}, Lqu0;->a()V

    .line 19
    .line 20
    .line 21
    const-string v0, "[DEFAULT]"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_93

    .line 28
    .line 29
    :cond_1c
    iget p1, p1, Lzk;->b:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-ne p1, v0, :cond_93

    .line 33
    .line 34
    iget-object p0, p0, Luu0;->e:Lwj1;

    .line 35
    .line 36
    invoke-virtual {p0}, Lwj1;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lya1;

    .line 41
    .line 42
    iget-object p0, p0, Lya1;->a:Lng1;

    .line 43
    .line 44
    sget-object p1, Lya1;->d:Lt82;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, p1, v0}, Lng1;->b(Lt82;Ljava/lang/Long;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    if-eqz p1, :cond_38

    .line 54
    .line 55
    move-object v0, p1

    .line 56
    goto :goto_85

    .line 57
    :cond_38
    sget-object p1, Lya1;->c:Lt82;

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lng1;->b(Lt82;Ljava/lang/Long;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/String;

    .line 64
    .line 65
    if-nez p0, :cond_43

    .line 66
    .line 67
    goto :goto_85

    .line 68
    :cond_43
    const/16 p1, 0x8

    .line 69
    .line 70
    :try_start_45
    invoke-static {p0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string v1, "RSA"

    .line 75
    .line 76
    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Ljava/security/spec/X509EncodedKeySpec;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_58
    .catch Ljava/lang/IllegalArgumentException; {:try_start_45 .. :try_end_58} :catch_5d
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_45 .. :try_end_58} :catch_5b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_45 .. :try_end_58} :catch_59

    .line 89
    goto :goto_62

    .line 90
    :catch_59
    move-exception p0

    .line 91
    goto :goto_5e

    .line 92
    :catch_5b
    move-exception p0

    .line 93
    goto :goto_5e

    .line 94
    :catch_5d
    move-exception p0

    .line 95
    :goto_5e
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-object p0, v0

    .line 99
    :goto_62
    if-nez p0, :cond_65

    .line 100
    .line 101
    goto :goto_85

    .line 102
    :cond_65
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :try_start_69
    const-string v1, "SHA1"

    .line 107
    .line 108
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const/4 v1, 0x0

    .line 117
    aget-byte v2, p0, v1

    .line 118
    .line 119
    and-int/lit8 v2, v2, 0xf

    .line 120
    .line 121
    add-int/lit8 v2, v2, 0x70

    .line 122
    .line 123
    and-int/lit16 v2, v2, 0xff

    .line 124
    .line 125
    int-to-byte v2, v2

    .line 126
    aput-byte v2, p0, v1

    .line 127
    .line 128
    const/16 v2, 0xb

    .line 129
    .line 130
    invoke-static {p0, v1, p1, v2}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0
    :try_end_85
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_69 .. :try_end_85} :catch_85

    .line 134
    :catch_85
    :goto_85
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_92

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lud2;->a()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :cond_92
    return-object v0

    .line 148
    :cond_93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lud2;->a()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method

.method public final g(Lzk;)Lzk;
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lzk;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_5d

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/16 v6, 0xb

    .line 16
    .line 17
    if-ne v5, v6, :cond_5d

    .line 18
    .line 19
    iget-object v5, v0, Luu0;->e:Lwj1;

    .line 20
    .line 21
    invoke-virtual {v5}, Lwj1;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lya1;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v6, Lya1;->e:[Ljava/lang/String;

    .line 31
    .line 32
    array-length v7, v6

    .line 33
    move v8, v3

    .line 34
    :goto_21
    if-ge v8, v7, :cond_5d

    .line 35
    .line 36
    aget-object v9, v6, v8

    .line 37
    .line 38
    iget-object v10, v5, Lya1;->b:Ljava/lang/String;

    .line 39
    .line 40
    const-string v11, "|T|"

    .line 41
    .line 42
    const-string v12, "|"

    .line 43
    .line 44
    invoke-static {v11, v10, v12, v9}, Lzn0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    new-instance v10, Lt82;

    .line 49
    .line 50
    invoke-direct {v10, v9}, Lt82;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v9, v5, Lya1;->a:Lng1;

    .line 54
    .line 55
    invoke-virtual {v9, v10, v4}, Lng1;->b(Lt82;Ljava/lang/Long;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    check-cast v9, Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v9, :cond_5a

    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-nez v10, :cond_5a

    .line 68
    .line 69
    const-string v5, "{"

    .line 70
    .line 71
    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_58

    .line 76
    .line 77
    :try_start_4c
    new-instance v5, Lorg/json/JSONObject;

    .line 78
    .line 79
    invoke-direct {v5, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v6, "token"

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4
    :try_end_57
    .catch Lorg/json/JSONException; {:try_start_4c .. :try_end_57} :catch_5d

    .line 88
    goto :goto_5d

    .line 89
    :cond_58
    move-object v4, v9

    .line 90
    goto :goto_5d

    .line 91
    :cond_5a
    add-int/lit8 v8, v8, 0x1

    .line 92
    .line 93
    goto :goto_21

    .line 94
    :catch_5d
    :cond_5d
    :goto_5d
    iget-object v5, v0, Luu0;->a:Lqu0;

    .line 95
    .line 96
    invoke-virtual {v5}, Lqu0;->a()V

    .line 97
    .line 98
    .line 99
    iget-object v6, v5, Lqu0;->c:Lav0;

    .line 100
    .line 101
    iget-object v6, v6, Lav0;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v5}, Lqu0;->a()V

    .line 104
    .line 105
    .line 106
    iget-object v7, v5, Lqu0;->c:Lav0;

    .line 107
    .line 108
    iget-object v7, v7, Lav0;->h:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v5}, Lqu0;->a()V

    .line 111
    .line 112
    .line 113
    iget-object v5, v5, Lqu0;->c:Lav0;

    .line 114
    .line 115
    iget-object v5, v5, Lav0;->b:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v8, v0, Luu0;->b:Lsu0;

    .line 118
    .line 119
    iget-object v9, v8, Lsu0;->c:Lbu;

    .line 120
    .line 121
    invoke-virtual {v9}, Lbu;->a()Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    const-string v11, "Firebase Installations Service is unavailable. Please try again later."

    .line 126
    .line 127
    if-eqz v10, :cond_178

    .line 128
    .line 129
    new-instance v10, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v12, "projects/"

    .line 132
    .line 133
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v7, "/installations"

    .line 140
    .line 141
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {v7}, Lsu0;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    move v10, v3

    .line 153
    :goto_98
    const/4 v12, 0x1

    .line 154
    if-gt v10, v12, :cond_172

    .line 155
    .line 156
    const v13, 0x8001

    .line 157
    .line 158
    .line 159
    invoke-static {v13}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v7, v6}, Lsu0;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    :try_start_a5
    const-string v14, "POST"

    .line 167
    .line 168
    invoke-virtual {v13, v14}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13, v12}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 172
    .line 173
    .line 174
    if-eqz v4, :cond_b8

    .line 175
    .line 176
    const-string v14, "x-goog-fis-android-iid-migration-auth"

    .line 177
    .line 178
    invoke-virtual {v13, v14, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_b8

    .line 182
    :catchall_b5
    move-exception v0

    .line 183
    goto/16 :goto_167

    .line 184
    .line 185
    :cond_b8
    :goto_b8
    invoke-static {v13, v2, v5}, Lsu0;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    invoke-virtual {v9, v14}, Lbu;->c(I)V

    .line 193
    .line 194
    .line 195
    const/16 v15, 0xc8

    .line 196
    .line 197
    if-lt v14, v15, :cond_cc

    .line 198
    .line 199
    const/16 v15, 0x12c

    .line 200
    .line 201
    if-ge v14, v15, :cond_cc

    .line 202
    .line 203
    move v15, v12

    .line 204
    goto :goto_cd

    .line 205
    :cond_cc
    move v15, v3

    .line 206
    :goto_cd
    if-eqz v15, :cond_da

    .line 207
    .line 208
    invoke-static {v13}, Lsu0;->e(Ljava/net/HttpURLConnection;)Lqk;

    .line 209
    .line 210
    .line 211
    move-result-object v2
    :try_end_d3
    .catch Ljava/lang/AssertionError; {:try_start_a5 .. :try_end_d3} :catch_e9
    .catch Ljava/io/IOException; {:try_start_a5 .. :try_end_d3} :catch_e9
    .catchall {:try_start_a5 .. :try_end_d3} :catchall_b5

    .line 212
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 216
    .line 217
    .line 218
    goto :goto_108

    .line 219
    :cond_da
    :try_start_da
    invoke-static {v13, v5}, Lsu0;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;)V
    :try_end_dd
    .catch Ljava/lang/AssertionError; {:try_start_da .. :try_end_dd} :catch_e9
    .catch Ljava/io/IOException; {:try_start_da .. :try_end_dd} :catch_e9
    .catchall {:try_start_da .. :try_end_dd} :catchall_b5

    .line 220
    .line 221
    .line 222
    const/16 v15, 0x1ad

    .line 223
    .line 224
    if-eq v14, v15, :cond_15f

    .line 225
    .line 226
    const/16 v15, 0x1f4

    .line 227
    .line 228
    if-lt v14, v15, :cond_f1

    .line 229
    .line 230
    const/16 v15, 0x258

    .line 231
    .line 232
    if-ge v14, v15, :cond_f1

    .line 233
    .line 234
    :catch_e9
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_16e

    .line 241
    .line 242
    :cond_f1
    :try_start_f1
    new-instance v16, Lqk;

    .line 243
    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    const/16 v21, 0x2

    .line 253
    .line 254
    invoke-direct/range {v16 .. v21}, Lqk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhl;I)V
    :try_end_100
    .catch Ljava/lang/AssertionError; {:try_start_f1 .. :try_end_100} :catch_e9
    .catch Ljava/io/IOException; {:try_start_f1 .. :try_end_100} :catch_e9
    .catchall {:try_start_f1 .. :try_end_100} :catchall_b5

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 258
    .line 259
    .line 260
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 261
    .line 262
    .line 263
    move-object/from16 v2, v16

    .line 264
    .line 265
    :goto_108
    iget v3, v2, Lqk;->e:I

    .line 266
    .line 267
    invoke-static {v3}, Lzn0;->C(I)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_128

    .line 272
    .line 273
    if-ne v3, v12, :cond_122

    .line 274
    .line 275
    invoke-virtual {v1}, Lzk;->a()Lyk;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const-string v1, "BAD CONFIG"

    .line 280
    .line 281
    iput-object v1, v0, Lyk;->g:Ljava/lang/String;

    .line 282
    .line 283
    const/4 v1, 0x5

    .line 284
    iput v1, v0, Lyk;->b:I

    .line 285
    .line 286
    invoke-virtual {v0}, Lyk;->a()Lzk;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0

    .line 291
    :cond_122
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 292
    .line 293
    invoke-direct {v0, v11}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_128
    iget-object v3, v2, Lqk;->b:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v4, v2, Lqk;->c:Ljava/lang/String;

    .line 300
    .line 301
    iget-object v0, v0, Luu0;->d:Lue3;

    .line 302
    .line 303
    iget-object v0, v0, Lue3;->a:Lg22;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 309
    .line 310
    .line 311
    move-result-wide v5

    .line 312
    const-wide/16 v7, 0x3e8

    .line 313
    .line 314
    div-long/2addr v5, v7

    .line 315
    iget-object v0, v2, Lqk;->d:Lhl;

    .line 316
    .line 317
    iget-object v2, v0, Lhl;->a:Ljava/lang/String;

    .line 318
    .line 319
    iget-wide v7, v0, Lhl;->b:J

    .line 320
    .line 321
    invoke-virtual {v1}, Lzk;->a()Lyk;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iput-object v3, v0, Lyk;->a:Ljava/lang/String;

    .line 326
    .line 327
    const/4 v1, 0x4

    .line 328
    iput v1, v0, Lyk;->b:I

    .line 329
    .line 330
    iput-object v2, v0, Lyk;->c:Ljava/lang/String;

    .line 331
    .line 332
    iput-object v4, v0, Lyk;->d:Ljava/lang/String;

    .line 333
    .line 334
    iput-wide v7, v0, Lyk;->e:J

    .line 335
    .line 336
    iget-byte v1, v0, Lyk;->h:B

    .line 337
    .line 338
    or-int/2addr v1, v12

    .line 339
    int-to-byte v1, v1

    .line 340
    iput-wide v5, v0, Lyk;->f:J

    .line 341
    .line 342
    or-int/lit8 v1, v1, 0x2

    .line 343
    .line 344
    int-to-byte v1, v1

    .line 345
    iput-byte v1, v0, Lyk;->h:B

    .line 346
    .line 347
    invoke-virtual {v0}, Lyk;->a()Lzk;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    return-object v0

    .line 352
    :cond_15f
    :try_start_15f
    new-instance v12, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 353
    .line 354
    const-string v14, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 355
    .line 356
    invoke-direct {v12, v14}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v12
    :try_end_167
    .catch Ljava/lang/AssertionError; {:try_start_15f .. :try_end_167} :catch_e9
    .catch Ljava/io/IOException; {:try_start_15f .. :try_end_167} :catch_e9
    .catchall {:try_start_15f .. :try_end_167} :catchall_b5

    .line 360
    :goto_167
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 361
    .line 362
    .line 363
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :goto_16e
    add-int/lit8 v10, v10, 0x1

    .line 368
    .line 369
    goto/16 :goto_98

    .line 370
    .line 371
    :cond_172
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 372
    .line 373
    invoke-direct {v0, v11}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v0

    .line 377
    :cond_178
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    .line 378
    .line 379
    invoke-direct {v0, v11}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v0
.end method

.method public final h(Ljava/lang/Exception;)V
    .registers 4

    .line 1
    iget-object v0, p0, Luu0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Luu0;->l:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_9
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_21

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lrx2;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lrx2;->a(Ljava/lang/Exception;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_9

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_9

    .line 32
    :catchall_1f
    move-exception p0

    .line 33
    goto :goto_23

    .line 34
    :cond_21
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_1f

    .line 37
    throw p0
.end method

.method public final i(Lzk;)V
    .registers 4

    .line 1
    iget-object v0, p0, Luu0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Luu0;->l:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_9
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_21

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lrx2;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lrx2;->b(Lzk;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_9

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_9

    .line 32
    :catchall_1f
    move-exception p0

    .line 33
    goto :goto_23

    .line 34
    :cond_21
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_1f

    .line 37
    throw p0
.end method
