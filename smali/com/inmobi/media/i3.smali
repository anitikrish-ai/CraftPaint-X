###### Class com.inmobi.media.C0447i3 (com.inmobi.media.i3)
.class public final Lcom/inmobi/media/i3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lvj1;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/inmobi/media/core/config/models/AdConfig$VideoCacheConfig;

.field public final d:Lhk1;

.field public final e:Lcx2;

.field public volatile f:Lat2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lwt3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lwt3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lfk1;->a:Lfk1;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lhy2;->y(Lfk1;Lj11;)Lvj1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/inmobi/media/i3;->g:Lvj1;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/inmobi/media/i3;->a:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/inmobi/media/i3;->b:Landroid/content/Context;

    .line 17
    .line 18
    const-class v1, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 19
    .line 20
    sget-object v2, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig;->getHybridNative()Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;->getVideoCache()Lcom/inmobi/media/core/config/models/AdConfig$VideoCacheConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/inmobi/media/i3;->c:Lcom/inmobi/media/core/config/models/AdConfig$VideoCacheConfig;

    .line 37
    .line 38
    new-instance v1, Lcx2;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x1

    .line 46
    const-string v5, "exoplayer_internal.db"

    .line 47
    .line 48
    invoke-direct {v1, v2, v5, v3, v4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/inmobi/media/i3;->e:Lcx2;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/inmobi/media/i3;->a(Landroid/content/Context;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    new-instance v2, Lhk1;

    .line 58
    .line 59
    invoke-direct {v2, v0, v1}, Lhk1;-><init>(J)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lcom/inmobi/media/i3;->d:Lhk1;

    .line 63
    .line 64
    return-void
.end method

.method public static final b()Lcom/inmobi/media/i3;
    .registers 1

    .line 1
    new-instance v0, Lcom/inmobi/media/i3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/i3;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 170
    :try_start_4
    iget-object v1, p0, Lcom/inmobi/media/i3;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_7} :catch_44

    :try_start_7
    iget-object p0, p0, Lcom/inmobi/media/i3;->f:Lat2;
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_48

    :try_start_9
    monitor-exit v1

    if-nez p0, :cond_d

    goto :goto_1e

    .line 171
    :cond_d
    invoke-virtual {p0, p1}, Lat2;->f(Ljava/lang/String;)Ltc0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    invoke-static {v1}, Lq40;->a(Lq40;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gtz v3, :cond_1f

    :goto_1e
    return v0

    .line 173
    :cond_1f
    monitor-enter p0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_20} :catch_44

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-nez v3, :cond_2c

    const-wide v3, 0x7fffffffffffffffL

    goto :goto_2d

    :cond_2c
    move-wide v3, v1

    .line 174
    :goto_2d
    :try_start_2d
    iget-object v5, p0, Lat2;->c:Lrb;

    invoke-virtual {v5, p1}, Lrb;->z(Ljava/lang/String;)Lis;

    move-result-object p1

    if-eqz p1, :cond_3c

    .line 175
    invoke-virtual {p1, v3, v4}, Lis;->a(J)J

    move-result-wide v3
    :try_end_39
    .catchall {:try_start_2d .. :try_end_39} :catchall_3a

    goto :goto_3d

    :catchall_3a
    move-exception p1

    goto :goto_46

    :cond_3c
    neg-long v3, v3

    :goto_3d
    :try_start_3d
    monitor-exit p0

    const-wide/16 p0, 0x64

    mul-long/2addr v3, p0

    .line 176
    div-long/2addr v3, v1
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_42} :catch_44

    long-to-int p0, v3

    return p0

    :catch_44
    move-exception p0

    goto :goto_4b

    .line 177
    :goto_46
    :try_start_46
    monitor-exit p0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_3a

    :try_start_47
    throw p1

    :catchall_48
    move-exception p0

    .line 178
    monitor-exit v1

    throw p0
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_4b} :catch_44

    .line 179
    :goto_4b
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return v0
.end method

.method public final a(Landroid/content/Context;)J
    .registers 6

    .line 180
    iget-object p0, p0, Lcom/inmobi/media/i3;->c:Lcom/inmobi/media/core/config/models/AdConfig$VideoCacheConfig;

    invoke-virtual {p0}, Lcom/inmobi/media/core/config/models/AdConfig$VideoCacheConfig;->getMaxSize()J

    move-result-wide v0

    const-wide/32 v2, 0x100000

    mul-long/2addr v0, v2

    .line 181
    sget-object p0, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/Y5;->A()Z

    move-result p0

    if-eqz p0, :cond_38

    .line 182
    :try_start_15
    const-string p0, "storage"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/os/storage/StorageManager;

    .line 183
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    .line 184
    invoke-virtual {p0, p1}, Landroid/os/storage/StorageManager;->getUuidForPath(Ljava/io/File;)Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    invoke-virtual {p0, p1}, Landroid/os/storage/StorageManager;->getCacheQuotaBytes(Ljava/util/UUID;)J

    move-result-wide p0

    .line 186
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_33} :catch_34

    return-wide p0

    :catch_34
    move-exception p0

    .line 187
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_38
    return-wide v0
.end method

.method public final a()Lat2;
    .registers 4

    .line 164
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/inmobi/media/i3;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "im_exoplayer_video_cache"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 165
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_25

    .line 166
    :cond_1a
    const-string p0, "Could not create cache directory: "

    .line 167
    invoke-static {v0, p0}, Lzn0;->i(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 168
    invoke-static {p0}, Lbq;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 169
    :cond_25
    :goto_25
    new-instance v1, Lat2;

    iget-object v2, p0, Lcom/inmobi/media/i3;->d:Lhk1;

    iget-object p0, p0, Lcom/inmobi/media/i3;->e:Lcx2;

    invoke-direct {v1, v0, v2, p0}, Lat2;-><init>(Ljava/io/File;Lhk1;Lcx2;)V

    return-object v1
.end method

.method public final a(Ljava/lang/String;Z)Lzu1;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lfw0;

    .line 7
    .line 8
    invoke-direct {v1}, Lfw0;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lc40;

    .line 12
    .line 13
    invoke-direct {v2}, Lc40;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 17
    .line 18
    sget-object v9, Lkg2;->e:Lkg2;

    .line 19
    .line 20
    new-instance v2, Lpt1;

    .line 21
    .line 22
    invoke-direct {v2}, Lpt1;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v16, Lvt1;->a:Lvt1;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v6, 0x0

    .line 32
    if-eqz v4, :cond_30

    .line 33
    .line 34
    new-instance v3, Lst1;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    move-object/from16 v8, p1

    .line 43
    .line 44
    invoke-direct/range {v3 .. v11}, Lst1;-><init>(Landroid/net/Uri;Ljava/lang/String;Llb5;Ljava/util/List;Ljava/lang/String;Lvb1;J)V

    .line 45
    .line 46
    .line 47
    move-object v13, v3

    .line 48
    goto :goto_31

    .line 49
    :cond_30
    move-object v13, v6

    .line 50
    :goto_31
    new-instance v10, Lzt1;

    .line 51
    .line 52
    const-string v11, ""

    .line 53
    .line 54
    new-instance v12, Lot1;

    .line 55
    .line 56
    invoke-direct {v12, v1}, Lmt1;-><init>(Lfw0;)V

    .line 57
    .line 58
    .line 59
    new-instance v14, Lrt1;

    .line 60
    .line 61
    invoke-direct {v14, v2}, Lrt1;-><init>(Lpt1;)V

    .line 62
    .line 63
    .line 64
    sget-object v15, Lfu1;->y:Lfu1;

    .line 65
    .line 66
    invoke-direct/range {v10 .. v16}, Lzt1;-><init>(Ljava/lang/String;Lot1;Lst1;Lrt1;Lfu1;Lvt1;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lcom/inmobi/media/i3;->c:Lcom/inmobi/media/core/config/models/AdConfig$VideoCacheConfig;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$VideoCacheConfig;->isEnabled()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/16 v2, 0x18

    .line 76
    .line 77
    if-eqz v1, :cond_8e

    .line 78
    .line 79
    if-eqz p2, :cond_8e

    .line 80
    .line 81
    new-instance v1, Ly45;

    .line 82
    .line 83
    iget-object v3, v0, Lcom/inmobi/media/i3;->b:Landroid/content/Context;

    .line 84
    .line 85
    invoke-direct {v1, v3, v2}, Ly45;-><init>(Landroid/content/Context;I)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lcom/inmobi/media/i3;->a:Ljava/lang/Object;

    .line 89
    .line 90
    monitor-enter v2

    .line 91
    :try_start_5a
    iget-object v3, v0, Lcom/inmobi/media/i3;->f:Lat2;

    .line 92
    .line 93
    if-nez v3, :cond_67

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/inmobi/media/i3;->a()Lat2;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iput-object v3, v0, Lcom/inmobi/media/i3;->f:Lat2;
    :try_end_64
    .catchall {:try_start_5a .. :try_end_64} :catchall_65

    .line 100
    .line 101
    goto :goto_67

    .line 102
    :catchall_65
    move-exception v0

    .line 103
    goto :goto_8c

    .line 104
    :cond_67
    :goto_67
    monitor-exit v2

    .line 105
    new-instance v0, Lcs;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v3, v0, Lcs;->a:Lat2;

    .line 111
    .line 112
    iput-object v1, v0, Lcs;->e:Ly45;

    .line 113
    .line 114
    new-instance v1, Lop1;

    .line 115
    .line 116
    const/16 v2, 0x9

    .line 117
    .line 118
    invoke-direct {v1, v2}, Lop1;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput-object v3, v1, Lop1;->b:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v1, v0, Lcs;->c:Lop1;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    iput-boolean v1, v0, Lcs;->d:Z

    .line 127
    .line 128
    new-instance v1, Ld40;

    .line 129
    .line 130
    const/16 v2, 0xf

    .line 131
    .line 132
    invoke-direct {v1, v2}, Ld40;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iput-object v1, v0, Lcs;->b:Ld40;

    .line 136
    .line 137
    const/4 v1, 0x2

    .line 138
    iput v1, v0, Lcs;->f:I

    .line 139
    .line 140
    goto :goto_96

    .line 141
    :goto_8c
    monitor-exit v2

    .line 142
    throw v0

    .line 143
    :cond_8e
    new-instance v1, Ly45;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/inmobi/media/i3;->b:Landroid/content/Context;

    .line 146
    .line 147
    invoke-direct {v1, v0, v2}, Ly45;-><init>(Landroid/content/Context;I)V

    .line 148
    .line 149
    .line 150
    move-object v0, v1

    .line 151
    :goto_96
    new-instance v1, Lke0;

    .line 152
    .line 153
    invoke-direct {v1, v0}, Lke0;-><init>(Ll90;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v10}, Lke0;->a(Lzt1;)Lzu1;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    return-object v0
.end method
