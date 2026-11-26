###### Class defpackage.g62 (g62)
.class public Lg62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp82;
.implements Lgo;
.implements Lgs0;
.implements Li13;
.implements Lf03;
.implements Lvr2;
.implements Lf81;
.implements Lmn2;
.implements Lnn2;
.implements Ll32;
.implements Lp03;
.implements Lmn3;
.implements Lvn3;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    iput p1, p0, Lg62;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_46

    .line 4
    .line 5
    .line 6
    :pswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lzs2;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Lzs2;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lg62;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Lcp1;

    .line 18
    .line 19
    invoke-direct {p1}, Lcp1;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lg62;->c:Ljava/lang/Object;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lg62;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p1, p0, Lg62;->c:Ljava/lang/Object;

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance p1, Landroid/os/Handler;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lg62;->b:Ljava/lang/Object;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lg62;->c:Ljava/lang/Object;

    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance p1, Ly52;

    .line 56
    .line 57
    invoke-direct {p1}, Ly52;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lg62;->b:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p1, Lrk3;

    .line 63
    .line 64
    invoke-direct {p1}, Lrk3;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lg62;->c:Ljava/lang/Object;

    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_46
    .packed-switch 0x17
        :pswitch_33
        :pswitch_5
        :pswitch_5
        :pswitch_21
        :pswitch_18
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 92
    iput p1, p0, Lg62;->a:I

    iput-object p2, p0, Lg62;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg62;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .registers 3

    .line 71
    iput p1, p0, Lg62;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .registers 3

    const/16 v0, 0xc

    iput v0, p0, Lg62;->a:I

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg62;->b:Ljava/lang/Object;

    .line 108
    new-instance p1, Lvj2;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lvj2;-><init>(I)V

    iput-object p1, p0, Lg62;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;I)V
    .registers 4

    iput p2, p0, Lg62;->a:I

    packed-switch p2, :pswitch_data_30

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Lg62;->b:Ljava/lang/Object;

    .line 75
    new-instance p2, Lgh0;

    const/4 v0, 0x1

    .line 76
    invoke-direct {p2, p1, v0}, Lgh0;-><init>(Lnj2;I)V

    .line 77
    iput-object p2, p0, Lg62;->c:Ljava/lang/Object;

    return-void

    .line 78
    :pswitch_13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Lg62;->b:Ljava/lang/Object;

    .line 80
    new-instance p2, Lgh0;

    const/4 v0, 0x6

    .line 81
    invoke-direct {p2, p1, v0}, Lgh0;-><init>(Lnj2;I)V

    .line 82
    iput-object p2, p0, Lg62;->c:Ljava/lang/Object;

    return-void

    .line 83
    :pswitch_21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Lg62;->b:Ljava/lang/Object;

    .line 85
    new-instance p2, Lgh0;

    const/4 v0, 0x3

    .line 86
    invoke-direct {p2, p1, v0}, Lgh0;-><init>(Lnj2;I)V

    .line 87
    iput-object p2, p0, Lg62;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_30
    .packed-switch 0x18
        :pswitch_21
        :pswitch_13
    .end packed-switch
.end method

.method public constructor <init>(Lj31;)V
    .registers 4

    const/4 v0, 0x4

    iput v0, p0, Lg62;->a:I

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-object p1, p0, Lg62;->b:Ljava/lang/Object;

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg62;->c:Ljava/lang/Object;

    .line 91
    new-instance p0, Lk31;

    const/4 v1, 0x1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lk31;-><init>(Lj31;[I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Lg52;)V
    .registers 6

    const/16 v0, 0x1c

    iput v0, p0, Lg62;->a:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/File;

    const-string v1, "com.five_corp"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lg62;->b:Ljava/lang/Object;

    iput-object p3, p0, Lg62;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .registers 4

    const/4 v0, 0x5

    iput v0, p0, Lg62;->a:I

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    new-instance v0, Lse;

    const/4 v1, 0x0

    .line 95
    invoke-direct {v0, v1}, Lzs2;-><init>(I)V

    .line 96
    iput-object v0, p0, Lg62;->c:Ljava/lang/Object;

    .line 97
    iput-object p1, p0, Lg62;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln53;)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, Lg62;->a:I

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object p1, p0, Lg62;->b:Ljava/lang/Object;

    .line 104
    new-instance p1, Ldf3;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ldf3;-><init>(IZ)V

    iput-object p1, p0, Lg62;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq02;Lf81;)V
    .registers 4

    const/16 v0, 0x12

    iput v0, p0, Lg62;->a:I

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg62;->c:Ljava/lang/Object;

    iput-object p2, p0, Lg62;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqu0;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lg62;->a:I

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p1, p0, Lg62;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu93;)V
    .registers 6

    const/16 v0, 0x13

    iput v0, p0, Lg62;->a:I

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg62;->c:Ljava/lang/Object;

    .line 111
    new-instance p1, Lnu;

    const/4 v0, 0x4

    new-array v1, v0, [B

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 112
    invoke-direct {p1, v1, v0, v2, v3}, Lnu;-><init>([BIIB)V

    .line 113
    iput-object p1, p0, Lg62;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lub2;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lg62;->a:I

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    invoke-static {}, Lmy;->r()Ljava/util/Map;

    move-result-object v0

    .line 100
    iput-object v0, p0, Lg62;->c:Ljava/lang/Object;

    .line 101
    iput-object p1, p0, Lg62;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv93;)V
    .registers 6

    const/16 v0, 0x14

    iput v0, p0, Lg62;->a:I

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg62;->c:Ljava/lang/Object;

    .line 115
    new-instance p1, Lnu;

    const/4 v0, 0x4

    new-array v1, v0, [B

    const/4 v2, 0x3

    const/4 v3, 0x0

    .line 116
    invoke-direct {p1, v1, v0, v2, v3}, Lnu;-><init>([BIIB)V

    .line 117
    iput-object p1, p0, Lg62;->b:Ljava/lang/Object;

    return-void
.end method

.method public static v(Ljava/lang/String;)V
    .registers 2

    .line 1
    const-string v0, ":memory:"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1b

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_13

    .line 18
    .line 19
    goto :goto_1b

    .line 20
    :cond_13
    :try_start_13
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_1b} :catch_1b

    .line 26
    .line 27
    .line 28
    :catch_1b
    :cond_1b
    :goto_1b
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 4

    .line 1
    iget-object p0, p0, Lg62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lpj2;->c(ILjava/lang/String;)Lpj2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez p1, :cond_11

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lpj2;->e(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_14

    .line 18
    :cond_11
    invoke-virtual {v1, v0, p1}, Lpj2;->f(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_14
    invoke-virtual {p0}, Lnj2;->assertNotSuspendingTransaction()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, v1, p1}, Lnj2;->query(Li13;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :try_start_1c
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    :goto_25
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_36

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_33
    .catchall {:try_start_1c .. :try_end_33} :catchall_34

    .line 50
    .line 51
    .line 52
    goto :goto_25

    .line 53
    :catchall_34
    move-exception p1

    .line 54
    goto :goto_3d

    .line 55
    :cond_36
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lpj2;->release()V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :goto_3d
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lpj2;->release()V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public B(Lzk;)V
    .registers 6

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Fid"

    .line 7
    .line 8
    iget-object v2, p1, Lzk;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "Status"

    .line 14
    .line 15
    iget v2, p1, Lzk;->b:I

    .line 16
    .line 17
    invoke-static {v2}, Lzn0;->C(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v1, "AuthToken"

    .line 25
    .line 26
    iget-object v2, p1, Lzk;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v1, "RefreshToken"

    .line 32
    .line 33
    iget-object v2, p1, Lzk;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v1, "TokenCreationEpochInSecs"

    .line 39
    .line 40
    iget-wide v2, p1, Lzk;->f:J

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v1, "ExpiresInSecs"

    .line 46
    .line 47
    iget-wide v2, p1, Lzk;->e:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v1, "FisError"

    .line 53
    .line 54
    iget-object p1, p1, Lzk;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string p1, "PersistedInstallation"

    .line 60
    .line 61
    const-string v1, "tmp"

    .line 62
    .line 63
    iget-object v2, p0, Lg62;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lqu0;

    .line 66
    .line 67
    invoke-virtual {v2}, Lqu0;->a()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v2, Lqu0;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p1, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v1, Ljava/io/FileOutputStream;

    .line 81
    .line 82
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v2, "UTF-8"

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lg62;->y()Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_6f

    .line 110
    .line 111
    goto :goto_77

    .line 112
    :cond_6f
    new-instance p0, Ljava/io/IOException;

    .line 113
    .line 114
    const-string p1, "unable to rename the tmpfile to PersistedInstallation"

    .line 115
    .line 116
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0
    :try_end_77
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_77} :catch_77
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_77} :catch_77

    .line 120
    :catch_77
    :goto_77
    return-void
.end method

.method public C(Lo82;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lg62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lnj2;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lnj2;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_a
    iget-object p0, p0, Lg62;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lgh0;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lgh0;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lnj2;->setTransactionSuccessful()V
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_18

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lnj2;->endTransaction()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_18
    move-exception p0

    .line 26
    invoke-virtual {v0}, Lnj2;->endTransaction()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public D()V
    .registers 5

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg62;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f0404c2

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 19
    .line 20
    .line 21
    const v2, 0x7f0404c0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_22

    .line 29
    .line 30
    iget v2, v0, Landroid/util/TypedValue;->resourceId:I

    .line 31
    .line 32
    invoke-static {p0, v2}, Lye1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    :cond_22
    const v2, 0x7f0403ce

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 39
    .line 40
    .line 41
    const v2, 0x7f04035e

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_38

    .line 49
    .line 50
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 51
    .line 52
    if-eqz v0, :cond_38

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    .line 55
    .line 56
    .line 57
    :cond_38
    return-void
.end method

.method public E(Ld11;II)V
    .registers 15

    .line 1
    iget-object v0, p0, Lg62;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq02;

    .line 4
    .line 5
    iget-object v1, p0, Lg62;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lra0;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_e0

    .line 12
    .line 13
    iget-object v1, v1, Lra0;->d:Lg52;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-ne p2, p3, :cond_17

    .line 19
    .line 20
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 21
    .line 22
    goto/16 :goto_74

    .line 23
    .line 24
    :cond_17
    if-le p3, p2, :cond_1b

    .line 25
    .line 26
    move v4, v2

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move v4, v3

    .line 29
    :goto_1c
    new-instance v5, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    move v6, p2

    .line 35
    :cond_22
    if-eqz v4, :cond_27

    .line 36
    .line 37
    if-ge v6, p3, :cond_73

    .line 38
    .line 39
    goto :goto_29

    .line 40
    :cond_27
    if-le v6, p3, :cond_73

    .line 41
    .line 42
    :goto_29
    iget-object v7, v1, Lg52;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v7, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Ljava/util/TreeMap;

    .line 55
    .line 56
    if-nez v7, :cond_3a

    .line 57
    .line 58
    goto :goto_71

    .line 59
    :cond_3a
    if-eqz v4, :cond_41

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    goto :goto_45

    .line 66
    :cond_41
    invoke-virtual {v7}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    :goto_45
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    :cond_49
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_6e

    .line 79
    .line 80
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v4, :cond_60

    .line 91
    .line 92
    if-gt v10, p3, :cond_49

    .line 93
    .line 94
    if-le v10, v6, :cond_49

    .line 95
    .line 96
    goto :goto_64

    .line 97
    :cond_60
    if-lt v10, p3, :cond_49

    .line 98
    .line 99
    if-ge v10, v6, :cond_49

    .line 100
    .line 101
    :goto_64
    invoke-virtual {v7, v9}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move v7, v2

    .line 109
    move v6, v10

    .line 110
    goto :goto_6f

    .line 111
    :cond_6e
    move v7, v3

    .line 112
    :goto_6f
    if-nez v7, :cond_22

    .line 113
    .line 114
    :goto_71
    const/4 v1, 0x0

    .line 115
    goto :goto_74

    .line 116
    :cond_73
    move-object v1, v5

    .line 117
    :goto_74
    if-eqz v1, :cond_e0

    .line 118
    .line 119
    new-instance p2, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string p3, "SELECT name FROM sqlite_master WHERE type = \'trigger\'"

    .line 125
    .line 126
    invoke-virtual {p1, p3}, Ld11;->g(Ljava/lang/String;)Landroid/database/Cursor;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    :goto_81
    :try_start_81
    invoke-interface {p3}, Landroid/database/Cursor;->moveToNext()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_91

    .line 135
    .line 136
    invoke-interface {p3, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8e
    .catchall {:try_start_81 .. :try_end_8e} :catchall_8f

    .line 141
    .line 142
    .line 143
    goto :goto_81

    .line 144
    :catchall_8f
    move-exception p0

    .line 145
    goto :goto_dc

    .line 146
    :cond_91
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    :cond_98
    :goto_98
    if-ge v3, p3, :cond_b4

    .line 154
    .line 155
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    add-int/lit8 v3, v3, 0x1

    .line 160
    .line 161
    check-cast v0, Ljava/lang/String;

    .line 162
    .line 163
    const-string v2, "room_fts_content_sync_"

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_98

    .line 170
    .line 171
    const-string v2, "DROP TRIGGER IF EXISTS "

    .line 172
    .line 173
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p1, v0}, Ld11;->e(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_98

    .line 181
    :cond_b4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    :goto_b8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    if-eqz p3, :cond_c8

    .line 190
    .line 191
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    check-cast p3, Lyx1;

    .line 196
    .line 197
    invoke-virtual {p3, p1}, Lyx1;->a(Lf13;)V

    .line 198
    .line 199
    .line 200
    goto :goto_b8

    .line 201
    :cond_c8
    invoke-static {p1}, Lq02;->u(Lf13;)Loj2;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    iget-boolean p3, p2, Loj2;->b:Z

    .line 206
    .line 207
    if-eqz p3, :cond_d4

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Lg62;->K(Lf13;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_d4
    const-string p0, "Migration didn\'t properly handle: "

    .line 214
    .line 215
    iget-object p1, p2, Loj2;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {p1, p0}, Lb02;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :goto_dc
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 222
    .line 223
    .line 224
    throw p0

    .line 225
    :cond_e0
    iget-object p0, p0, Lg62;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Lra0;

    .line 228
    .line 229
    if-eqz p0, :cond_140

    .line 230
    .line 231
    if-le p2, p3, :cond_ed

    .line 232
    .line 233
    iget-boolean v1, p0, Lra0;->k:Z

    .line 234
    .line 235
    if-eqz v1, :cond_ed

    .line 236
    .line 237
    goto :goto_f2

    .line 238
    :cond_ed
    iget-boolean p0, p0, Lra0;->j:Z

    .line 239
    .line 240
    if-eqz p0, :cond_f2

    .line 241
    .line 242
    goto :goto_f3

    .line 243
    :cond_f2
    :goto_f2
    move v2, v3

    .line 244
    :goto_f3
    if-nez v2, :cond_140

    .line 245
    .line 246
    const-string p0, "DROP TABLE IF EXISTS `Dependency`"

    .line 247
    .line 248
    invoke-virtual {p1, p0}, Ld11;->e(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string p0, "DROP TABLE IF EXISTS `WorkSpec`"

    .line 252
    .line 253
    invoke-virtual {p1, p0}, Ld11;->e(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string p0, "DROP TABLE IF EXISTS `WorkTag`"

    .line 257
    .line 258
    invoke-virtual {p1, p0}, Ld11;->e(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string p0, "DROP TABLE IF EXISTS `SystemIdInfo`"

    .line 262
    .line 263
    invoke-virtual {p1, p0}, Ld11;->e(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string p0, "DROP TABLE IF EXISTS `WorkName`"

    .line 267
    .line 268
    invoke-virtual {p1, p0}, Ld11;->e(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string p0, "DROP TABLE IF EXISTS `WorkProgress`"

    .line 272
    .line 273
    invoke-virtual {p1, p0}, Ld11;->e(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string p0, "DROP TABLE IF EXISTS `Preference`"

    .line 277
    .line 278
    invoke-virtual {p1, p0}, Ld11;->e(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object p0, v0, Lq02;->a:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 284
    .line 285
    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->access$000(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    if-eqz p2, :cond_13c

    .line 290
    .line 291
    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->access$100(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    :goto_12a
    if-ge v3, p2, :cond_13c

    .line 300
    .line 301
    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->access$200(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object p3

    .line 305
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p3

    .line 309
    check-cast p3, Lmj2;

    .line 310
    .line 311
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    add-int/lit8 v3, v3, 0x1

    .line 315
    .line 316
    goto :goto_12a

    .line 317
    :cond_13c
    invoke-static {p1}, Lq02;->s(Lf13;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_140
    const-string p0, " to "

    .line 322
    .line 323
    const-string p1, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."

    .line 324
    .line 325
    const-string v0, "A migration from "

    .line 326
    .line 327
    invoke-static {v0, p2, p0, p3, p1}, Lmy;->k(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-void
.end method

.method public F(Landroidx/recyclerview/widget/l;I)Lgu1;
    .registers 7

    .line 1
    iget-object p0, p0, Lg62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzs2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lzs2;->d(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-gez p1, :cond_c

    .line 11
    .line 12
    goto :goto_43

    .line 13
    :cond_c
    invoke-virtual {p0, p1}, Lzs2;->i(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lvh3;

    .line 18
    .line 19
    if-eqz v1, :cond_43

    .line 20
    .line 21
    iget v2, v1, Lvh3;->a:I

    .line 22
    .line 23
    and-int v3, v2, p2

    .line 24
    .line 25
    if-eqz v3, :cond_43

    .line 26
    .line 27
    not-int v3, p2

    .line 28
    and-int/2addr v2, v3

    .line 29
    iput v2, v1, Lvh3;->a:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    if-ne p2, v3, :cond_24

    .line 33
    .line 34
    iget-object p2, v1, Lvh3;->b:Lgu1;

    .line 35
    .line 36
    goto :goto_2a

    .line 37
    :cond_24
    const/16 v3, 0x8

    .line 38
    .line 39
    if-ne p2, v3, :cond_3e

    .line 40
    .line 41
    iget-object p2, v1, Lvh3;->c:Lgu1;

    .line 42
    .line 43
    :goto_2a
    and-int/lit8 v2, v2, 0xc

    .line 44
    .line 45
    if-nez v2, :cond_3d

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lzs2;->g(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    iput p0, v1, Lvh3;->a:I

    .line 52
    .line 53
    iput-object v0, v1, Lvh3;->b:Lgu1;

    .line 54
    .line 55
    iput-object v0, v1, Lvh3;->c:Lgu1;

    .line 56
    .line 57
    sget-object p0, Lvh3;->d:Li82;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Li82;->c(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_3d
    return-object p2

    .line 63
    :cond_3e
    const-string p0, "Must provide flag PRE or POST"

    .line 64
    .line 65
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_43
    :goto_43
    return-object v0
.end method

.method public G()Lzk;
    .registers 15

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x4000

    .line 7
    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_a
    new-instance v4, Ljava/io/FileInputStream;

    .line 12
    .line 13
    invoke-virtual {p0}, Lg62;->y()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_13} :catch_36
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_13} :catch_36

    .line 18
    .line 19
    .line 20
    :goto_13
    :try_start_13
    invoke-virtual {v4, v2, v3, v1}, Ljava/io/FileInputStream;->read([BII)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-gez p0, :cond_29

    .line 25
    .line 26
    new-instance p0, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_13 .. :try_end_22} :catchall_26

    .line 33
    .line 34
    .line 35
    :try_start_22
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_25} :catch_36
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_25} :catch_36

    .line 36
    .line 37
    .line 38
    goto :goto_3b

    .line 39
    :catchall_26
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    goto :goto_2d

    .line 42
    :cond_29
    :try_start_29
    invoke-virtual {v0, v2, v3, p0}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_26

    .line 43
    .line 44
    .line 45
    goto :goto_13

    .line 46
    :goto_2d
    :try_start_2d
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    .line 47
    .line 48
    .line 49
    goto :goto_35

    .line 50
    :catchall_31
    move-exception v0

    .line 51
    :try_start_32
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_35
    throw p0
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_36} :catch_36
    .catch Lorg/json/JSONException; {:try_start_32 .. :try_end_36} :catch_36

    .line 55
    :catch_36
    new-instance p0, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 58
    .line 59
    .line 60
    :goto_3b
    const-string v0, "Fid"

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v0, "Status"

    .line 68
    .line 69
    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const-string v2, "AuthToken"

    .line 74
    .line 75
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const-string v2, "RefreshToken"

    .line 80
    .line 81
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const-string v2, "TokenCreationEpochInSecs"

    .line 86
    .line 87
    const-wide/16 v3, 0x0

    .line 88
    .line 89
    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    const-string v2, "ExpiresInSecs"

    .line 94
    .line 95
    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    const-string v2, "FisError"

    .line 100
    .line 101
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    sget p0, Lzk;->h:I

    .line 106
    .line 107
    const/4 p0, 0x0

    .line 108
    or-int/lit8 p0, p0, 0x2

    .line 109
    .line 110
    int-to-byte p0, p0

    .line 111
    or-int/lit8 p0, p0, 0x1

    .line 112
    .line 113
    int-to-byte p0, p0

    .line 114
    const/4 v2, 0x5

    .line 115
    invoke-static {v2}, Lzn0;->E(I)[I

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    aget v6, v2, v0

    .line 120
    .line 121
    if-eqz v6, :cond_b4

    .line 122
    .line 123
    or-int/lit8 p0, p0, 0x2

    .line 124
    .line 125
    int-to-byte p0, p0

    .line 126
    or-int/lit8 p0, p0, 0x1

    .line 127
    .line 128
    int-to-byte p0, p0

    .line 129
    const/4 v0, 0x3

    .line 130
    if-ne p0, v0, :cond_8c

    .line 131
    .line 132
    if-nez v6, :cond_86

    .line 133
    .line 134
    goto :goto_8c

    .line 135
    :cond_86
    new-instance v4, Lzk;

    .line 136
    .line 137
    invoke-direct/range {v4 .. v13}, Lzk;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v4

    .line 141
    :cond_8c
    :goto_8c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    if-nez v6, :cond_98

    .line 147
    .line 148
    const-string v2, " registrationStatus"

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    :cond_98
    and-int/lit8 v2, p0, 0x1

    .line 154
    .line 155
    if-nez v2, :cond_a1

    .line 156
    .line 157
    const-string v2, " expiresInSecs"

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    :cond_a1
    and-int/lit8 p0, p0, 0x2

    .line 163
    .line 164
    if-nez p0, :cond_aa

    .line 165
    .line 166
    const-string p0, " tokenCreationEpochInSecs"

    .line 167
    .line 168
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :cond_aa
    const-string p0, "Missing required properties:"

    .line 172
    .line 173
    invoke-static {v0, p0}, Lzn0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v1

    .line 181
    :cond_b4
    const-string p0, "Null registrationStatus"

    .line 182
    .line 183
    invoke-static {p0}, Lvj2;->m(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v1
.end method

.method public H(Landroidx/recyclerview/widget/l;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lg62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzs2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lzs2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvh3;

    .line 10
    .line 11
    if-nez p0, :cond_d

    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    iget p1, p0, Lvh3;->a:I

    .line 15
    .line 16
    and-int/lit8 p1, p1, -0x2

    .line 17
    .line 18
    iput p1, p0, Lvh3;->a:I

    .line 19
    .line 20
    return-void
.end method

.method public I(Landroidx/recyclerview/widget/l;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lg62;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcp1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcp1;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    :goto_a
    if-ltz v1, :cond_22

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcp1;->f(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-ne p1, v3, :cond_1f

    .line 18
    .line 19
    iget-object v3, v0, Lcp1;->c:[Ljava/lang/Object;

    .line 20
    .line 21
    aget-object v4, v3, v1

    .line 22
    .line 23
    sget-object v5, Lhy3;->d:Ljava/lang/Object;

    .line 24
    .line 25
    if-eq v4, v5, :cond_22

    .line 26
    .line 27
    aput-object v5, v3, v1

    .line 28
    .line 29
    iput-boolean v2, v0, Lcp1;->a:Z

    .line 30
    .line 31
    goto :goto_22

    .line 32
    :cond_1f
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    goto :goto_a

    .line 35
    :cond_22
    :goto_22
    iget-object p0, p0, Lg62;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lzs2;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lzs2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lvh3;

    .line 44
    .line 45
    if-eqz p0, :cond_3b

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput p1, p0, Lvh3;->a:I

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lvh3;->b:Lgu1;

    .line 52
    .line 53
    iput-object p1, p0, Lvh3;->c:Lgu1;

    .line 54
    .line 55
    sget-object p1, Lvh3;->d:Li82;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Li82;->c(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_3b
    return-void
.end method

.method public J(Lwv2;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lg62;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p1, p0, Lg62;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Landroid/app/Activity;

    .line 6
    .line 7
    const v0, 0x1020002

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ltv2;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, p1, v2}, Ltv2;-><init>(Lg62;Landroid/view/View;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public K(Lf13;)V
    .registers 2

    .line 1
    check-cast p1, Ld11;

    .line 2
    .line 3
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ld11;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'c103703e120ae8cc73c9248622f3cd1e\')"

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ld11;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public a()V
    .registers 3

    .line 1
    iget-object p0, p0, Lg62;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldf3;

    .line 4
    .line 5
    sget-object v0, Lqe3;->e:[B

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    array-length v1, v0

    .line 11
    invoke-virtual {p0, v1, v0}, Ldf3;->C(I[B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b(Ly52;)V
    .registers 11

    .line 1
    iget-object v0, p0, Lg62;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv93;

    .line 4
    .line 5
    iget-object v1, v0, Lv93;->g:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object p0, p0, Lg62;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lnu;

    .line 10
    .line 11
    invoke-virtual {p1}, Ly52;->t()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_11

    .line 16
    .line 17
    goto :goto_19

    .line 18
    :cond_11
    invoke-virtual {p1}, Ly52;->t()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    and-int/lit16 v2, v2, 0x80

    .line 23
    .line 24
    if-nez v2, :cond_1a

    .line 25
    .line 26
    :goto_19
    return-void

    .line 27
    :cond_1a
    const/4 v2, 0x6

    .line 28
    invoke-virtual {p1, v2}, Ly52;->G(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ly52;->a()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x4

    .line 36
    div-int/2addr v2, v3

    .line 37
    const/4 v4, 0x0

    .line 38
    move v5, v4

    .line 39
    :goto_26
    if-ge v5, v2, :cond_62

    .line 40
    .line 41
    iget-object v6, p0, Lnu;->d:[B

    .line 42
    .line 43
    invoke-virtual {p1, v4, v3, v6}, Ly52;->e(II[B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v4}, Lnu;->q(I)V

    .line 47
    .line 48
    .line 49
    const/16 v6, 0x10

    .line 50
    .line 51
    invoke-virtual {p0, v6}, Lnu;->i(I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v7, 0x3

    .line 56
    invoke-virtual {p0, v7}, Lnu;->t(I)V

    .line 57
    .line 58
    .line 59
    const/16 v7, 0xd

    .line 60
    .line 61
    if-nez v6, :cond_42

    .line 62
    .line 63
    invoke-virtual {p0, v7}, Lnu;->t(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_5f

    .line 67
    :cond_42
    invoke-virtual {p0, v7}, Lnu;->i(I)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    if-nez v7, :cond_5f

    .line 76
    .line 77
    new-instance v7, Lpn2;

    .line 78
    .line 79
    new-instance v8, Lg83;

    .line 80
    .line 81
    invoke-direct {v8, v0, v6}, Lg83;-><init>(Lv93;I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v7, v8}, Lpn2;-><init>(Lnn2;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget v6, v0, Lv93;->m:I

    .line 91
    .line 92
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    iput v6, v0, Lv93;->m:I

    .line 95
    .line 96
    :cond_5f
    :goto_5f
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_26

    .line 99
    :cond_62
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public c(J)I
    .registers 6

    .line 1
    iget v0, p0, Lg62;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    packed-switch v0, :pswitch_data_44

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lg62;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, [J

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p1, p2, v0}, Lqe3;->b([JJZ)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    array-length p0, p0

    .line 17
    if-ge p1, p0, :cond_13

    .line 18
    .line 19
    move v1, p1

    .line 20
    :cond_13
    return v1

    .line 21
    :pswitch_14
    iget-object p0, p0, Lg62;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget p2, Lqe3;->a:I

    .line 30
    .line 31
    invoke-static {p0, p1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-gez p2, :cond_26

    .line 36
    .line 37
    not-int p1, p2

    .line 38
    goto :goto_3c

    .line 39
    :cond_26
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_2a
    add-int/lit8 p2, p2, 0x1

    .line 44
    .line 45
    if-ge p2, v0, :cond_3b

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Comparable;

    .line 52
    .line 53
    invoke-interface {v2, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_3b

    .line 58
    .line 59
    goto :goto_2a

    .line 60
    :cond_3b
    move p1, p2

    .line 61
    :goto_3c
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-ge p1, p0, :cond_43

    .line 66
    .line 67
    move v1, p1

    .line 68
    :cond_43
    return v1

    .line 69
    :pswitch_data_44
    .packed-switch 0xd
        :pswitch_14
    .end packed-switch
.end method

.method public collect(Lrw0;Ld50;)Ljava/lang/Object;
    .registers 7

    .line 1
    instance-of v0, p2, Lc03;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc03;

    .line 7
    .line 8
    iget v1, v0, Lc03;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lc03;->t:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lc03;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lc03;-><init>(Lg62;Ld50;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lc03;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lc03;->t:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2c

    .line 31
    .line 32
    if-eq v1, v2, :cond_28

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_28
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_47

    .line 45
    :cond_2c
    invoke-static {p2}, Li80;->D(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lg62;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Lvr2;

    .line 51
    .line 52
    new-instance v1, Lb03;

    .line 53
    .line 54
    iget-object p0, p0, Lg62;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lz11;

    .line 57
    .line 58
    invoke-direct {v1, p1, p0}, Lb03;-><init>(Lrw0;Lz11;)V

    .line 59
    .line 60
    .line 61
    iput v2, v0, Lc03;->t:I

    .line 62
    .line 63
    invoke-interface {p2, v1, v0}, Lqw0;->collect(Lrw0;Ld50;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p1, Ld60;->a:Ld60;

    .line 68
    .line 69
    if-ne p0, p1, :cond_47

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_47
    :goto_47
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw p0
.end method

.method public d(Ldf3;)V
    .registers 11

    .line 1
    iget-object v0, p0, Lg62;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu93;

    .line 4
    .line 5
    iget-object v1, v0, Lu93;->g:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object p0, p0, Lg62;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lnu;

    .line 10
    .line 11
    invoke-virtual {p1}, Ldf3;->s()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_11

    .line 16
    .line 17
    goto :goto_6a

    .line 18
    :cond_11
    invoke-virtual {p1}, Ldf3;->s()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    and-int/lit16 v2, v2, 0x80

    .line 23
    .line 24
    if-nez v2, :cond_1a

    .line 25
    .line 26
    goto :goto_6a

    .line 27
    :cond_1a
    const/4 v2, 0x6

    .line 28
    invoke-virtual {p1, v2}, Ldf3;->F(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ldf3;->c()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x4

    .line 36
    div-int/2addr v2, v3

    .line 37
    const/4 v4, 0x0

    .line 38
    move v5, v4

    .line 39
    :goto_26
    if-ge v5, v2, :cond_62

    .line 40
    .line 41
    iget-object v6, p0, Lnu;->d:[B

    .line 42
    .line 43
    invoke-virtual {p1, v4, v3, v6}, Ldf3;->e(II[B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v4}, Lnu;->q(I)V

    .line 47
    .line 48
    .line 49
    const/16 v6, 0x10

    .line 50
    .line 51
    invoke-virtual {p0, v6}, Lnu;->i(I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v7, 0x3

    .line 56
    invoke-virtual {p0, v7}, Lnu;->t(I)V

    .line 57
    .line 58
    .line 59
    const/16 v7, 0xd

    .line 60
    .line 61
    if-nez v6, :cond_42

    .line 62
    .line 63
    invoke-virtual {p0, v7}, Lnu;->t(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_5f

    .line 67
    :cond_42
    invoke-virtual {p0, v7}, Lnu;->i(I)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    if-nez v7, :cond_5f

    .line 76
    .line 77
    new-instance v7, Lon2;

    .line 78
    .line 79
    new-instance v8, Lg83;

    .line 80
    .line 81
    invoke-direct {v8, v0, v6}, Lg83;-><init>(Lu93;I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v7, v8}, Lon2;-><init>(Lmn2;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget v6, v0, Lu93;->m:I

    .line 91
    .line 92
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    iput v6, v0, Lu93;->m:I

    .line 95
    .line 96
    :cond_5f
    :goto_5f
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_26

    .line 99
    :cond_62
    iget p0, v0, Lu93;->a:I

    .line 100
    .line 101
    const/4 p1, 0x2

    .line 102
    if-eq p0, p1, :cond_6a

    .line 103
    .line 104
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 105
    .line 106
    .line 107
    :cond_6a
    :goto_6a
    return-void
.end method

.method public e(J)Ljava/util/List;
    .registers 7

    .line 1
    iget v0, p0, Lg62;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    packed-switch v0, :pswitch_data_5c

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lg62;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [J

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, p1, p2, v2}, Lqe3;->d([JJZ)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eq p1, v1, :cond_21

    .line 17
    .line 18
    iget-object p0, p0, Lg62;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, [Lc70;

    .line 21
    .line 22
    aget-object p0, p0, p1

    .line 23
    .line 24
    sget-object p1, Lc70;->r:Lc70;

    .line 25
    .line 26
    if-ne p0, p1, :cond_1c

    .line 27
    .line 28
    goto :goto_21

    .line 29
    :cond_1c
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_23

    .line 34
    :cond_21
    :goto_21
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 35
    .line 36
    :goto_23
    return-object p0

    .line 37
    :pswitch_24
    iget-object v0, p0, Lg62;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget p2, Lqe3;->a:I

    .line 46
    .line 47
    invoke-static {v0, p1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-gez p2, :cond_38

    .line 52
    .line 53
    add-int/lit8 p2, p2, 0x2

    .line 54
    .line 55
    neg-int p1, p2

    .line 56
    goto :goto_4b

    .line 57
    :cond_38
    :goto_38
    add-int/lit8 v2, p2, -0x1

    .line 58
    .line 59
    if-ltz v2, :cond_4a

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/Comparable;

    .line 66
    .line 67
    invoke-interface {v3, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_4a

    .line 72
    .line 73
    move p2, v2

    .line 74
    goto :goto_38

    .line 75
    :cond_4a
    move p1, p2

    .line 76
    :goto_4b
    if-ne p1, v1, :cond_50

    .line 77
    .line 78
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 79
    .line 80
    goto :goto_5a

    .line 81
    :cond_50
    iget-object p0, p0, Lg62;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/util/List;

    .line 90
    .line 91
    :goto_5a
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_5c
    .packed-switch 0xd
        :pswitch_24
    .end packed-switch
.end method

.method public f(Lo53;Lyr0;Ly93;)V
    .registers 4

    .line 1
    return-void
.end method

.method public g(Ln53;Lxr0;Ly93;)V
    .registers 4

    .line 1
    return-void
.end method

.method public get()Ljava/lang/Object;
    .registers 7

    .line 1
    new-instance v1, Lh22;

    .line 2
    .line 3
    const/16 v0, 0x12

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lh22;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lg22;

    .line 9
    .line 10
    const/16 v0, 0xf

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lg22;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lg62;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ltb2;

    .line 18
    .line 19
    invoke-interface {v0}, Ltb2;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Lg62;->c:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, p0

    .line 26
    check-cast v5, Ltb2;

    .line 27
    .line 28
    move-object p0, v0

    .line 29
    new-instance v0, Lmk2;

    .line 30
    .line 31
    move-object v4, p0

    .line 32
    check-cast v4, Len2;

    .line 33
    .line 34
    sget-object v3, Llk;->f:Llk;

    .line 35
    .line 36
    invoke-direct/range {v0 .. v5}, Lmk2;-><init>(Lay;Lay;Llk;Len2;Ltb2;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public h(Lj70;)V
    .registers 6

    .line 1
    iget-object p0, p0, Lg62;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Ljava/lang/Object;

    .line 4
    .line 5
    if-nez p0, :cond_8

    .line 6
    .line 7
    goto/16 :goto_b9

    .line 8
    .line 9
    :cond_8
    array-length v0, p0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_a
    if-ge v1, v0, :cond_b9

    .line 12
    .line 13
    aget-object v2, p0, v1

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    if-nez v2, :cond_16

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lj70;->f(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_a

    .line 23
    :cond_16
    instance-of v3, v2, [B

    .line 24
    .line 25
    if-eqz v3, :cond_20

    .line 26
    .line 27
    check-cast v2, [B

    .line 28
    .line 29
    invoke-virtual {p1, v1, v2}, Lj70;->c(I[B)V

    .line 30
    .line 31
    .line 32
    goto :goto_a

    .line 33
    :cond_20
    instance-of v3, v2, Ljava/lang/Float;

    .line 34
    .line 35
    if-eqz v3, :cond_2f

    .line 36
    .line 37
    check-cast v2, Ljava/lang/Float;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    float-to-double v2, v2

    .line 44
    invoke-virtual {p1, v1, v2, v3}, Lj70;->d(ID)V

    .line 45
    .line 46
    .line 47
    goto :goto_a

    .line 48
    :cond_2f
    instance-of v3, v2, Ljava/lang/Double;

    .line 49
    .line 50
    if-eqz v3, :cond_3d

    .line 51
    .line 52
    check-cast v2, Ljava/lang/Double;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-virtual {p1, v1, v2, v3}, Lj70;->d(ID)V

    .line 59
    .line 60
    .line 61
    goto :goto_a

    .line 62
    :cond_3d
    instance-of v3, v2, Ljava/lang/Long;

    .line 63
    .line 64
    if-eqz v3, :cond_4b

    .line 65
    .line 66
    check-cast v2, Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-virtual {p1, v1, v2, v3}, Lj70;->e(IJ)V

    .line 73
    .line 74
    .line 75
    goto :goto_a

    .line 76
    :cond_4b
    instance-of v3, v2, Ljava/lang/Integer;

    .line 77
    .line 78
    if-eqz v3, :cond_5a

    .line 79
    .line 80
    check-cast v2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-long v2, v2

    .line 87
    invoke-virtual {p1, v1, v2, v3}, Lj70;->e(IJ)V

    .line 88
    .line 89
    .line 90
    goto :goto_a

    .line 91
    :cond_5a
    instance-of v3, v2, Ljava/lang/Short;

    .line 92
    .line 93
    if-eqz v3, :cond_69

    .line 94
    .line 95
    check-cast v2, Ljava/lang/Short;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Short;->shortValue()S

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    int-to-long v2, v2

    .line 102
    invoke-virtual {p1, v1, v2, v3}, Lj70;->e(IJ)V

    .line 103
    .line 104
    .line 105
    goto :goto_a

    .line 106
    :cond_69
    instance-of v3, v2, Ljava/lang/Byte;

    .line 107
    .line 108
    if-eqz v3, :cond_78

    .line 109
    .line 110
    check-cast v2, Ljava/lang/Byte;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    int-to-long v2, v2

    .line 117
    invoke-virtual {p1, v1, v2, v3}, Lj70;->e(IJ)V

    .line 118
    .line 119
    .line 120
    goto :goto_a

    .line 121
    :cond_78
    instance-of v3, v2, Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v3, :cond_82

    .line 124
    .line 125
    check-cast v2, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1, v1, v2}, Lj70;->g(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_a

    .line 131
    :cond_82
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 132
    .line 133
    if-eqz v3, :cond_98

    .line 134
    .line 135
    check-cast v2, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_91

    .line 142
    .line 143
    const-wide/16 v2, 0x1

    .line 144
    .line 145
    goto :goto_93

    .line 146
    :cond_91
    const-wide/16 v2, 0x0

    .line 147
    .line 148
    :goto_93
    invoke-virtual {p1, v1, v2, v3}, Lj70;->e(IJ)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_a

    .line 152
    .line 153
    :cond_98
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 154
    .line 155
    new-instance p1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v0, "Cannot bind "

    .line 158
    .line 159
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v0, " at index "

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v0, " Supported types: null, byte[], float, double, long, int, short, byte, string"

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p0

    .line 186
    :cond_b9
    :goto_b9
    return-void
.end method

.method public i()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lg62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public j(I)J
    .registers 5

    .line 1
    iget v0, p0, Lg62;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_40

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lg62;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, [J

    .line 11
    .line 12
    if-ltz p1, :cond_f

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    move v0, v2

    .line 17
    :goto_10
    invoke-static {v0}, Luo3;->h(Z)V

    .line 18
    .line 19
    .line 20
    array-length v0, p0

    .line 21
    if-ge p1, v0, :cond_17

    .line 22
    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move v1, v2

    .line 25
    :goto_18
    invoke-static {v1}, Luo3;->h(Z)V

    .line 26
    .line 27
    .line 28
    aget-wide v0, p0, p1

    .line 29
    .line 30
    return-wide v0

    .line 31
    :pswitch_1e
    iget-object p0, p0, Lg62;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/util/ArrayList;

    .line 34
    .line 35
    if-ltz p1, :cond_26

    .line 36
    .line 37
    move v0, v1

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    move v0, v2

    .line 40
    :goto_27
    invoke-static {v0}, Luo3;->h(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ge p1, v0, :cond_31

    .line 48
    .line 49
    goto :goto_32

    .line 50
    :cond_31
    move v1, v2

    .line 51
    :goto_32
    invoke-static {v1}, Luo3;->h(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    return-wide p0

    .line 65
    :pswitch_data_40
    .packed-switch 0xd
        :pswitch_1e
    .end packed-switch
.end method

.method public l([BIILo03;Lf40;)V
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lg62;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ly52;

    .line 8
    .line 9
    add-int v3, v1, p3

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    invoke-virtual {v2, v3, v4}, Ly52;->D(I[B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ly52;->F(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    :try_start_17
    invoke-static {v2}, Lhl3;->c(Ly52;)V
    :try_end_1a
    .catch Landroidx/media3/common/ParserException; {:try_start_17 .. :try_end_1a} :catch_401

    .line 25
    .line 26
    .line 27
    :goto_1a
    sget-object v3, Lmw;->c:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ly52;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_27

    .line 38
    .line 39
    goto :goto_1a

    .line 40
    :cond_27
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    :cond_2c
    :goto_2c
    const/4 v4, 0x0

    .line 46
    const/4 v5, -0x1

    .line 47
    move v7, v4

    .line 48
    move v6, v5

    .line 49
    :goto_30
    const/4 v9, 0x1

    .line 50
    const/4 v10, 0x2

    .line 51
    if-ne v6, v5, :cond_56

    .line 52
    .line 53
    iget v7, v2, Ly52;->b:I

    .line 54
    .line 55
    sget-object v6, Lmw;->c:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    invoke-virtual {v2, v6}, Ly52;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-nez v6, :cond_40

    .line 62
    .line 63
    move v6, v4

    .line 64
    goto :goto_30

    .line 65
    :cond_40
    const-string v11, "STYLE"

    .line 66
    .line 67
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_4a

    .line 72
    .line 73
    move v6, v10

    .line 74
    goto :goto_30

    .line 75
    :cond_4a
    const-string v10, "NOTE"

    .line 76
    .line 77
    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_54

    .line 82
    .line 83
    move v6, v9

    .line 84
    goto :goto_30

    .line 85
    :cond_54
    const/4 v6, 0x3

    .line 86
    goto :goto_30

    .line 87
    :cond_56
    invoke-virtual {v2, v7}, Ly52;->F(I)V

    .line 88
    .line 89
    .line 90
    if-eqz v6, :cond_3f3

    .line 91
    .line 92
    if-ne v6, v9, :cond_6a

    .line 93
    .line 94
    :goto_5d
    sget-object v4, Lmw;->c:Ljava/nio/charset/Charset;

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Ly52;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_2c

    .line 105
    .line 106
    goto :goto_5d

    .line 107
    :cond_6a
    const/4 v7, 0x0

    .line 108
    if-ne v6, v10, :cond_3b2

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_3ac

    .line 115
    .line 116
    sget-object v6, Lmw;->c:Ljava/nio/charset/Charset;

    .line 117
    .line 118
    invoke-virtual {v2, v6}, Ly52;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    iget-object v6, v0, Lg62;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v6, Lrk3;

    .line 124
    .line 125
    iget-object v11, v6, Lrk3;->a:Ly52;

    .line 126
    .line 127
    iget-object v6, v6, Lrk3;->b:Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 130
    .line 131
    .line 132
    iget v12, v2, Ly52;->b:I

    .line 133
    .line 134
    :goto_85
    sget-object v13, Lmw;->c:Ljava/nio/charset/Charset;

    .line 135
    .line 136
    invoke-virtual {v2, v13}, Ly52;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_3a8

    .line 145
    .line 146
    iget-object v13, v2, Ly52;->a:[B

    .line 147
    .line 148
    iget v14, v2, Ly52;->b:I

    .line 149
    .line 150
    invoke-virtual {v11, v14, v13}, Ly52;->D(I[B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v12}, Ly52;->F(I)V

    .line 154
    .line 155
    .line 156
    new-instance v12, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    :goto_a0
    invoke-static {v11}, Lrk3;->c(Ly52;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11}, Ly52;->a()I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    const-string v14, "{"

    .line 169
    .line 170
    const-string v15, ""

    .line 171
    .line 172
    const/4 v8, 0x5

    .line 173
    if-ge v13, v8, :cond_b1

    .line 174
    .line 175
    :goto_ae
    move-object v8, v7

    .line 176
    goto/16 :goto_119

    .line 177
    .line 178
    :cond_b1
    sget-object v13, Lmw;->c:Ljava/nio/charset/Charset;

    .line 179
    .line 180
    invoke-virtual {v11, v8, v13}, Ly52;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    const-string v13, "::cue"

    .line 185
    .line 186
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-nez v8, :cond_c0

    .line 191
    .line 192
    goto :goto_ae

    .line 193
    :cond_c0
    iget v8, v11, Ly52;->b:I

    .line 194
    .line 195
    invoke-static {v11, v6}, Lrk3;->b(Ly52;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    if-nez v13, :cond_c9

    .line 200
    .line 201
    goto :goto_ae

    .line 202
    :cond_c9
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    if-eqz v16, :cond_d4

    .line 207
    .line 208
    invoke-virtual {v11, v8}, Ly52;->F(I)V

    .line 209
    .line 210
    .line 211
    move-object v8, v15

    .line 212
    goto :goto_119

    .line 213
    :cond_d4
    const-string v8, "("

    .line 214
    .line 215
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-eqz v8, :cond_10b

    .line 220
    .line 221
    iget v8, v11, Ly52;->b:I

    .line 222
    .line 223
    iget v13, v11, Ly52;->c:I

    .line 224
    .line 225
    move/from16 v16, v4

    .line 226
    .line 227
    :goto_e2
    if-ge v8, v13, :cond_fb

    .line 228
    .line 229
    if-nez v16, :cond_fb

    .line 230
    .line 231
    iget-object v10, v11, Ly52;->a:[B

    .line 232
    .line 233
    add-int/lit8 v16, v8, 0x1

    .line 234
    .line 235
    aget-byte v8, v10, v8

    .line 236
    .line 237
    int-to-char v8, v8

    .line 238
    const/16 v10, 0x29

    .line 239
    .line 240
    if-ne v8, v10, :cond_f3

    .line 241
    .line 242
    move v8, v9

    .line 243
    goto :goto_f4

    .line 244
    :cond_f3
    move v8, v4

    .line 245
    :goto_f4
    move/from16 v10, v16

    .line 246
    .line 247
    move/from16 v16, v8

    .line 248
    .line 249
    move v8, v10

    .line 250
    const/4 v10, 0x2

    .line 251
    goto :goto_e2

    .line 252
    :cond_fb
    add-int/lit8 v8, v8, -0x1

    .line 253
    .line 254
    iget v10, v11, Ly52;->b:I

    .line 255
    .line 256
    sub-int/2addr v8, v10

    .line 257
    sget-object v10, Lmw;->c:Ljava/nio/charset/Charset;

    .line 258
    .line 259
    invoke-virtual {v11, v8, v10}, Ly52;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    goto :goto_10c

    .line 268
    :cond_10b
    move-object v8, v7

    .line 269
    :goto_10c
    invoke-static {v11, v6}, Lrk3;->b(Ly52;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    const-string v13, ")"

    .line 274
    .line 275
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    if-nez v10, :cond_119

    .line 280
    .line 281
    goto :goto_ae

    .line 282
    :cond_119
    :goto_119
    if-eqz v8, :cond_3a1

    .line 283
    .line 284
    invoke-static {v11, v6}, Lrk3;->b(Ly52;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    if-nez v10, :cond_127

    .line 293
    .line 294
    goto/16 :goto_3a1

    .line 295
    .line 296
    :cond_127
    new-instance v10, Ltk3;

    .line 297
    .line 298
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 299
    .line 300
    .line 301
    iput-object v15, v10, Ltk3;->a:Ljava/lang/String;

    .line 302
    .line 303
    iput-object v15, v10, Ltk3;->b:Ljava/lang/String;

    .line 304
    .line 305
    sget-object v13, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 306
    .line 307
    iput-object v13, v10, Ltk3;->c:Ljava/util/Set;

    .line 308
    .line 309
    iput-object v15, v10, Ltk3;->d:Ljava/lang/String;

    .line 310
    .line 311
    iput-object v7, v10, Ltk3;->e:Ljava/lang/String;

    .line 312
    .line 313
    iput-boolean v4, v10, Ltk3;->g:Z

    .line 314
    .line 315
    iput-boolean v4, v10, Ltk3;->i:Z

    .line 316
    .line 317
    iput v5, v10, Ltk3;->j:I

    .line 318
    .line 319
    iput v5, v10, Ltk3;->k:I

    .line 320
    .line 321
    iput v5, v10, Ltk3;->l:I

    .line 322
    .line 323
    iput v5, v10, Ltk3;->m:I

    .line 324
    .line 325
    iput v5, v10, Ltk3;->n:I

    .line 326
    .line 327
    iput v5, v10, Ltk3;->p:I

    .line 328
    .line 329
    iput-boolean v4, v10, Ltk3;->q:Z

    .line 330
    .line 331
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    if-eqz v13, :cond_151

    .line 336
    .line 337
    goto :goto_1b7

    .line 338
    :cond_151
    const/16 v13, 0x5b

    .line 339
    .line 340
    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(I)I

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    if-eq v13, v5, :cond_176

    .line 345
    .line 346
    sget-object v14, Lrk3;->c:Ljava/util/regex/Pattern;

    .line 347
    .line 348
    invoke-virtual {v8, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-virtual {v14, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 357
    .line 358
    .line 359
    move-result v14

    .line 360
    if-eqz v14, :cond_172

    .line 361
    .line 362
    invoke-virtual {v7, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iput-object v7, v10, Ltk3;->d:Ljava/lang/String;

    .line 370
    .line 371
    :cond_172
    invoke-virtual {v8, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    :cond_176
    sget v7, Lse3;->a:I

    .line 376
    .line 377
    const-string v7, "\\."

    .line 378
    .line 379
    invoke-virtual {v8, v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    aget-object v8, v7, v4

    .line 384
    .line 385
    const/16 v13, 0x23

    .line 386
    .line 387
    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(I)I

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    if-eq v13, v5, :cond_197

    .line 392
    .line 393
    invoke-virtual {v8, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    iput-object v14, v10, Ltk3;->b:Ljava/lang/String;

    .line 398
    .line 399
    add-int/lit8 v13, v13, 0x1

    .line 400
    .line 401
    invoke-virtual {v8, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    iput-object v8, v10, Ltk3;->a:Ljava/lang/String;

    .line 406
    .line 407
    goto :goto_199

    .line 408
    :cond_197
    iput-object v8, v10, Ltk3;->b:Ljava/lang/String;

    .line 409
    .line 410
    :goto_199
    array-length v8, v7

    .line 411
    if-le v8, v9, :cond_1b7

    .line 412
    .line 413
    array-length v8, v7

    .line 414
    array-length v13, v7

    .line 415
    if-gt v8, v13, :cond_1a2

    .line 416
    .line 417
    move v13, v9

    .line 418
    goto :goto_1a3

    .line 419
    :cond_1a2
    move v13, v4

    .line 420
    :goto_1a3
    invoke-static {v13}, Lhy3;->q(Z)V

    .line 421
    .line 422
    .line 423
    invoke-static {v7, v9, v8}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    check-cast v7, [Ljava/lang/String;

    .line 428
    .line 429
    new-instance v8, Ljava/util/HashSet;

    .line 430
    .line 431
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 436
    .line 437
    .line 438
    iput-object v8, v10, Ltk3;->c:Ljava/util/Set;

    .line 439
    .line 440
    :cond_1b7
    :goto_1b7
    move v7, v4

    .line 441
    const/4 v8, 0x0

    .line 442
    :goto_1b9
    const-string v13, "}"

    .line 443
    .line 444
    if-nez v7, :cond_38e

    .line 445
    .line 446
    iget v7, v11, Ly52;->b:I

    .line 447
    .line 448
    invoke-static {v11, v6}, Lrk3;->b(Ly52;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    if-eqz v8, :cond_1ce

    .line 453
    .line 454
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v14

    .line 458
    if-eqz v14, :cond_1cc

    .line 459
    .line 460
    goto :goto_1ce

    .line 461
    :cond_1cc
    move v14, v4

    .line 462
    goto :goto_1cf

    .line 463
    :cond_1ce
    :goto_1ce
    move v14, v9

    .line 464
    :goto_1cf
    if-nez v14, :cond_385

    .line 465
    .line 466
    invoke-virtual {v11, v7}, Ly52;->F(I)V

    .line 467
    .line 468
    .line 469
    invoke-static {v11}, Lrk3;->c(Ly52;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v11, v6}, Lrk3;->a(Ly52;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v16

    .line 480
    if-eqz v16, :cond_1e3

    .line 481
    .line 482
    goto/16 :goto_385

    .line 483
    .line 484
    :cond_1e3
    const-string v4, ":"

    .line 485
    .line 486
    invoke-static {v11, v6}, Lrk3;->b(Ly52;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-nez v4, :cond_1f1

    .line 495
    .line 496
    goto/16 :goto_385

    .line 497
    .line 498
    :cond_1f1
    invoke-static {v11}, Lrk3;->c(Ly52;)V

    .line 499
    .line 500
    .line 501
    new-instance v4, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 504
    .line 505
    .line 506
    const/4 v5, 0x0

    .line 507
    :goto_1fa
    const-string v9, ";"

    .line 508
    .line 509
    if-nez v5, :cond_226

    .line 510
    .line 511
    iget v0, v11, Ly52;->b:I

    .line 512
    .line 513
    move/from16 v17, v5

    .line 514
    .line 515
    invoke-static {v11, v6}, Lrk3;->b(Ly52;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    if-nez v5, :cond_20a

    .line 520
    .line 521
    const/4 v0, 0x0

    .line 522
    goto :goto_22a

    .line 523
    :cond_20a
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v18

    .line 527
    if-nez v18, :cond_21f

    .line 528
    .line 529
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    if-eqz v9, :cond_217

    .line 534
    .line 535
    goto :goto_21f

    .line 536
    :cond_217
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    move-object/from16 v0, p0

    .line 540
    .line 541
    move/from16 v5, v17

    .line 542
    .line 543
    goto :goto_1fa

    .line 544
    :cond_21f
    :goto_21f
    invoke-virtual {v11, v0}, Ly52;->F(I)V

    .line 545
    .line 546
    .line 547
    const/4 v5, 0x1

    .line 548
    move-object/from16 v0, p0

    .line 549
    .line 550
    goto :goto_1fa

    .line 551
    :cond_226
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    :goto_22a
    if-eqz v0, :cond_385

    .line 556
    .line 557
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    if-eqz v4, :cond_234

    .line 562
    .line 563
    goto/16 :goto_385

    .line 564
    .line 565
    :cond_234
    iget v4, v11, Ly52;->b:I

    .line 566
    .line 567
    invoke-static {v11, v6}, Lrk3;->b(Ly52;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    if-eqz v9, :cond_241

    .line 576
    .line 577
    goto :goto_24a

    .line 578
    :cond_241
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-eqz v5, :cond_385

    .line 583
    .line 584
    invoke-virtual {v11, v4}, Ly52;->F(I)V

    .line 585
    .line 586
    .line 587
    :goto_24a
    const-string v4, "color"

    .line 588
    .line 589
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    if-eqz v4, :cond_25d

    .line 594
    .line 595
    const/4 v4, 0x1

    .line 596
    invoke-static {v0, v4}, Lgz;->a(Ljava/lang/String;Z)I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    iput v0, v10, Ltk3;->f:I

    .line 601
    .line 602
    iput-boolean v4, v10, Ltk3;->g:Z

    .line 603
    .line 604
    goto/16 :goto_385

    .line 605
    .line 606
    :cond_25d
    const/4 v4, 0x1

    .line 607
    const-string v5, "background-color"

    .line 608
    .line 609
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    if-eqz v5, :cond_270

    .line 614
    .line 615
    invoke-static {v0, v4}, Lgz;->a(Ljava/lang/String;Z)I

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    iput v0, v10, Ltk3;->h:I

    .line 620
    .line 621
    iput-boolean v4, v10, Ltk3;->i:Z

    .line 622
    .line 623
    goto/16 :goto_385

    .line 624
    .line 625
    :cond_270
    const-string v5, "ruby-position"

    .line 626
    .line 627
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    if-eqz v5, :cond_292

    .line 632
    .line 633
    const-string v5, "over"

    .line 634
    .line 635
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    if-eqz v5, :cond_284

    .line 640
    .line 641
    iput v4, v10, Ltk3;->p:I

    .line 642
    .line 643
    goto/16 :goto_385

    .line 644
    .line 645
    :cond_284
    const-string v4, "under"

    .line 646
    .line 647
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-eqz v0, :cond_385

    .line 652
    .line 653
    const/4 v0, 0x2

    .line 654
    iput v0, v10, Ltk3;->p:I

    .line 655
    .line 656
    move v5, v0

    .line 657
    goto/16 :goto_386

    .line 658
    .line 659
    :cond_292
    const-string v4, "text-combine-upright"

    .line 660
    .line 661
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    if-eqz v4, :cond_2b2

    .line 666
    .line 667
    const-string v4, "all"

    .line 668
    .line 669
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-nez v4, :cond_2ad

    .line 674
    .line 675
    const-string v4, "digits"

    .line 676
    .line 677
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-eqz v0, :cond_2ab

    .line 682
    .line 683
    goto :goto_2ad

    .line 684
    :cond_2ab
    const/4 v0, 0x0

    .line 685
    goto :goto_2ae

    .line 686
    :cond_2ad
    :goto_2ad
    const/4 v0, 0x1

    .line 687
    :goto_2ae
    iput-boolean v0, v10, Ltk3;->q:Z

    .line 688
    .line 689
    goto/16 :goto_385

    .line 690
    .line 691
    :cond_2b2
    const-string v4, "text-decoration"

    .line 692
    .line 693
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    if-eqz v4, :cond_2c7

    .line 698
    .line 699
    const-string v4, "underline"

    .line 700
    .line 701
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-eqz v0, :cond_385

    .line 706
    .line 707
    const/4 v4, 0x1

    .line 708
    iput v4, v10, Ltk3;->k:I

    .line 709
    .line 710
    goto/16 :goto_385

    .line 711
    .line 712
    :cond_2c7
    const-string v4, "font-family"

    .line 713
    .line 714
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    if-eqz v4, :cond_2d7

    .line 719
    .line 720
    invoke-static {v0}, Lhy2;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    iput-object v0, v10, Ltk3;->e:Ljava/lang/String;

    .line 725
    .line 726
    goto/16 :goto_385

    .line 727
    .line 728
    :cond_2d7
    const-string v4, "font-weight"

    .line 729
    .line 730
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    if-eqz v4, :cond_2ec

    .line 735
    .line 736
    const-string v4, "bold"

    .line 737
    .line 738
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-eqz v0, :cond_385

    .line 743
    .line 744
    const/4 v4, 0x1

    .line 745
    iput v4, v10, Ltk3;->l:I

    .line 746
    .line 747
    goto/16 :goto_385

    .line 748
    .line 749
    :cond_2ec
    const/4 v4, 0x1

    .line 750
    const-string v5, "font-style"

    .line 751
    .line 752
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v5

    .line 756
    if-eqz v5, :cond_301

    .line 757
    .line 758
    const-string v5, "italic"

    .line 759
    .line 760
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-eqz v0, :cond_385

    .line 765
    .line 766
    iput v4, v10, Ltk3;->m:I

    .line 767
    .line 768
    goto/16 :goto_385

    .line 769
    .line 770
    :cond_301
    const-string v4, "font-size"

    .line 771
    .line 772
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v4

    .line 776
    if-eqz v4, :cond_385

    .line 777
    .line 778
    sget-object v4, Lrk3;->d:Ljava/util/regex/Pattern;

    .line 779
    .line 780
    invoke-static {v0}, Lhy2;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    if-nez v5, :cond_330

    .line 793
    .line 794
    new-instance v4, Ljava/lang/StringBuilder;

    .line 795
    .line 796
    const-string v5, "Invalid font-size: \'"

    .line 797
    .line 798
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    const-string v0, "\'."

    .line 805
    .line 806
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-static {v0}, Luo3;->L(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    goto :goto_385

    .line 817
    :cond_330
    const/4 v0, 0x2

    .line 818
    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    sparse-switch v0, :sswitch_data_406

    .line 830
    .line 831
    .line 832
    :goto_33f
    const/4 v0, -0x1

    .line 833
    goto :goto_361

    .line 834
    :sswitch_341
    const-string v0, "px"

    .line 835
    .line 836
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-nez v0, :cond_34a

    .line 841
    .line 842
    goto :goto_33f

    .line 843
    :cond_34a
    const/4 v0, 0x2

    .line 844
    goto :goto_361

    .line 845
    :sswitch_34c
    const-string v0, "em"

    .line 846
    .line 847
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    if-nez v0, :cond_355

    .line 852
    .line 853
    goto :goto_33f

    .line 854
    :cond_355
    const/4 v0, 0x1

    .line 855
    goto :goto_361

    .line 856
    :sswitch_357
    const-string v0, "%"

    .line 857
    .line 858
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    if-nez v0, :cond_360

    .line 863
    .line 864
    goto :goto_33f

    .line 865
    :cond_360
    const/4 v0, 0x0

    .line 866
    :goto_361
    packed-switch v0, :pswitch_data_414

    .line 867
    .line 868
    .line 869
    invoke-static {}, Lqr3;->m()V

    .line 870
    .line 871
    .line 872
    return-void

    .line 873
    :pswitch_368
    const/4 v0, 0x1

    .line 874
    iput v0, v10, Ltk3;->n:I

    .line 875
    .line 876
    const/4 v5, 0x2

    .line 877
    goto :goto_377

    .line 878
    :pswitch_36d
    const/4 v0, 0x1

    .line 879
    const/4 v5, 0x2

    .line 880
    iput v5, v10, Ltk3;->n:I

    .line 881
    .line 882
    goto :goto_377

    .line 883
    :pswitch_372
    const/4 v0, 0x1

    .line 884
    const/4 v5, 0x2

    .line 885
    const/4 v7, 0x3

    .line 886
    iput v7, v10, Ltk3;->n:I

    .line 887
    .line 888
    :goto_377
    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    iput v0, v10, Ltk3;->o:F

    .line 900
    .line 901
    goto :goto_386

    .line 902
    :cond_385
    :goto_385
    const/4 v5, 0x2

    .line 903
    :goto_386
    move-object/from16 v0, p0

    .line 904
    .line 905
    move v7, v14

    .line 906
    const/4 v4, 0x0

    .line 907
    const/4 v5, -0x1

    .line 908
    const/4 v9, 0x1

    .line 909
    goto/16 :goto_1b9

    .line 910
    .line 911
    :cond_38e
    const/4 v5, 0x2

    .line 912
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-eqz v0, :cond_398

    .line 917
    .line 918
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    :cond_398
    move-object/from16 v0, p0

    .line 922
    .line 923
    move v10, v5

    .line 924
    const/4 v4, 0x0

    .line 925
    const/4 v5, -0x1

    .line 926
    const/4 v7, 0x0

    .line 927
    const/4 v9, 0x1

    .line 928
    goto/16 :goto_a0

    .line 929
    .line 930
    :cond_3a1
    :goto_3a1
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 931
    .line 932
    .line 933
    :cond_3a4
    :goto_3a4
    move-object/from16 v0, p0

    .line 934
    .line 935
    goto/16 :goto_2c

    .line 936
    .line 937
    :cond_3a8
    move-object/from16 v0, p0

    .line 938
    .line 939
    goto/16 :goto_85

    .line 940
    .line 941
    :cond_3ac
    const-string v0, "A style block was found after the first cue."

    .line 942
    .line 943
    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    return-void

    .line 947
    :cond_3b2
    const/4 v7, 0x3

    .line 948
    if-ne v6, v7, :cond_3a4

    .line 949
    .line 950
    sget-object v0, Lel3;->a:Ljava/util/regex/Pattern;

    .line 951
    .line 952
    sget-object v0, Lmw;->c:Ljava/nio/charset/Charset;

    .line 953
    .line 954
    invoke-virtual {v2, v0}, Ly52;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    if-nez v4, :cond_3c1

    .line 959
    .line 960
    const/4 v7, 0x0

    .line 961
    goto :goto_3ed

    .line 962
    :cond_3c1
    sget-object v5, Lel3;->a:Ljava/util/regex/Pattern;

    .line 963
    .line 964
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 965
    .line 966
    .line 967
    move-result-object v6

    .line 968
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 969
    .line 970
    .line 971
    move-result v7

    .line 972
    if-eqz v7, :cond_3d3

    .line 973
    .line 974
    const/4 v7, 0x0

    .line 975
    invoke-static {v7, v6, v2, v1}, Lel3;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Ly52;Ljava/util/ArrayList;)Lvk3;

    .line 976
    .line 977
    .line 978
    move-result-object v7

    .line 979
    goto :goto_3ed

    .line 980
    :cond_3d3
    const/4 v7, 0x0

    .line 981
    invoke-virtual {v2, v0}, Ly52;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    if-nez v0, :cond_3db

    .line 986
    .line 987
    goto :goto_3ed

    .line 988
    :cond_3db
    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 993
    .line 994
    .line 995
    move-result v5

    .line 996
    if-eqz v5, :cond_3ed

    .line 997
    .line 998
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    invoke-static {v4, v0, v2, v1}, Lel3;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Ly52;Ljava/util/ArrayList;)Lvk3;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v7

    .line 1006
    :cond_3ed
    :goto_3ed
    if-eqz v7, :cond_3a4

    .line 1007
    .line 1008
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    goto :goto_3a4

    .line 1012
    :cond_3f3
    new-instance v0, Lil3;

    .line 1013
    .line 1014
    const/4 v4, 0x1

    .line 1015
    invoke-direct {v0, v4, v3}, Lil3;-><init>(ILjava/util/ArrayList;)V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v1, p4

    .line 1019
    .line 1020
    move-object/from16 v2, p5

    .line 1021
    .line 1022
    invoke-static {v0, v1, v2}, Luo3;->K(Lg03;Lo03;Lf40;)V

    .line 1023
    .line 1024
    .line 1025
    return-void

    .line 1026
    :catch_401
    move-exception v0

    .line 1027
    invoke-static {v0}, Lb02;->p(Ljava/lang/Throwable;)V

    .line 1028
    .line 1029
    .line 1030
    return-void

    .line 1031
    :sswitch_data_406
    .sparse-switch
        0x25 -> :sswitch_357
        0xca8 -> :sswitch_34c
        0xe08 -> :sswitch_341
    .end sparse-switch

    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    :pswitch_data_414
    .packed-switch 0x0
        :pswitch_372
        :pswitch_36d
        :pswitch_368
    .end packed-switch
.end method

.method public m()I
    .registers 2

    .line 1
    iget v0, p0, Lg62;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_14

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lg62;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, [J

    .line 9
    .line 10
    array-length p0, p0

    .line 11
    return p0

    .line 12
    :pswitch_b
    iget-object p0, p0, Lg62;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_data_14
    .packed-switch 0xd
        :pswitch_b
    .end packed-switch
.end method

.method public n(Lvr0;J)Lfo;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lvr0;->getPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    invoke-interface/range {p1 .. p1}, Lvr0;->getLength()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sub-long/2addr v1, v4

    .line 12
    const-wide/16 v6, 0x4e20

    .line 13
    .line 14
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    long-to-int v1, v1

    .line 19
    iget-object v2, v0, Lg62;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ldf3;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ldf3;->B(I)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Ldf3;->a:[B

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    move-object/from16 v7, p1

    .line 30
    .line 31
    invoke-interface {v7, v6, v1, v3}, Lvr0;->a(II[B)V

    .line 32
    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    move v3, v1

    .line 41
    move-wide v10, v6

    .line 42
    :goto_29
    invoke-virtual {v2}, Ldf3;->c()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/4 v9, 0x4

    .line 47
    if-lt v8, v9, :cond_11b

    .line 48
    .line 49
    iget-object v8, v2, Ldf3;->a:[B

    .line 50
    .line 51
    iget v12, v2, Ldf3;->b:I

    .line 52
    .line 53
    invoke-static {v12, v8}, Lbw0;->f(I[B)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const/4 v12, 0x1

    .line 58
    const/16 v13, 0x1ba

    .line 59
    .line 60
    if-eq v8, v13, :cond_41

    .line 61
    .line 62
    invoke-virtual {v2, v12}, Ldf3;->F(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_29

    .line 66
    :cond_41
    invoke-virtual {v2, v9}, Ldf3;->F(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lxb2;->c(Ldf3;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v14

    .line 73
    cmp-long v1, v14, v6

    .line 74
    .line 75
    if-eqz v1, :cond_8d

    .line 76
    .line 77
    iget-object v1, v0, Lg62;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ln53;

    .line 80
    .line 81
    invoke-virtual {v1, v14, v15}, Ln53;->b(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v14

    .line 85
    cmp-long v1, v14, p2

    .line 86
    .line 87
    if-lez v1, :cond_73

    .line 88
    .line 89
    cmp-long v0, v10, v6

    .line 90
    .line 91
    if-nez v0, :cond_64

    .line 92
    .line 93
    new-instance v0, Lfo;

    .line 94
    .line 95
    const/4 v1, -0x1

    .line 96
    move-wide v2, v14

    .line 97
    invoke-direct/range {v0 .. v5}, Lfo;-><init>(IJJ)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_64
    int-to-long v0, v3

    .line 102
    add-long v10, v4, v0

    .line 103
    .line 104
    new-instance v6, Lfo;

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-direct/range {v6 .. v11}, Lfo;-><init>(IJJ)V

    .line 113
    .line 114
    .line 115
    return-object v6

    .line 116
    :cond_73
    move-wide v10, v14

    .line 117
    const-wide/32 v14, 0x186a0

    .line 118
    .line 119
    .line 120
    add-long/2addr v14, v10

    .line 121
    cmp-long v1, v14, p2

    .line 122
    .line 123
    iget v3, v2, Ldf3;->b:I

    .line 124
    .line 125
    if-lez v1, :cond_8d

    .line 126
    .line 127
    int-to-long v0, v3

    .line 128
    add-long v10, v4, v0

    .line 129
    .line 130
    new-instance v6, Lfo;

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    invoke-direct/range {v6 .. v11}, Lfo;-><init>(IJJ)V

    .line 139
    .line 140
    .line 141
    return-object v6

    .line 142
    :cond_8d
    iget v1, v2, Ldf3;->c:I

    .line 143
    .line 144
    invoke-virtual {v2}, Ldf3;->c()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    const/16 v14, 0xa

    .line 149
    .line 150
    if-ge v8, v14, :cond_9c

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Ldf3;->E(I)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_117

    .line 156
    .line 157
    :cond_9c
    const/16 v8, 0x9

    .line 158
    .line 159
    invoke-virtual {v2, v8}, Ldf3;->F(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ldf3;->s()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    and-int/lit8 v8, v8, 0x7

    .line 167
    .line 168
    invoke-virtual {v2}, Ldf3;->c()I

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-ge v14, v8, :cond_b1

    .line 173
    .line 174
    invoke-virtual {v2, v1}, Ldf3;->E(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_117

    .line 178
    :cond_b1
    invoke-virtual {v2, v8}, Ldf3;->F(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ldf3;->c()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-ge v8, v9, :cond_be

    .line 186
    .line 187
    invoke-virtual {v2, v1}, Ldf3;->E(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_117

    .line 191
    :cond_be
    iget-object v8, v2, Ldf3;->a:[B

    .line 192
    .line 193
    iget v14, v2, Ldf3;->b:I

    .line 194
    .line 195
    invoke-static {v14, v8}, Lbw0;->f(I[B)I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    const/16 v14, 0x1bb

    .line 200
    .line 201
    if-ne v8, v14, :cond_de

    .line 202
    .line 203
    invoke-virtual {v2, v9}, Ldf3;->F(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ldf3;->x()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    invoke-virtual {v2}, Ldf3;->c()I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    if-ge v14, v8, :cond_db

    .line 215
    .line 216
    invoke-virtual {v2, v1}, Ldf3;->E(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_117

    .line 220
    :cond_db
    invoke-virtual {v2, v8}, Ldf3;->F(I)V

    .line 221
    .line 222
    .line 223
    :cond_de
    :goto_de
    invoke-virtual {v2}, Ldf3;->c()I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-lt v8, v9, :cond_117

    .line 228
    .line 229
    iget-object v8, v2, Ldf3;->a:[B

    .line 230
    .line 231
    iget v14, v2, Ldf3;->b:I

    .line 232
    .line 233
    invoke-static {v14, v8}, Lbw0;->f(I[B)I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    if-eq v8, v13, :cond_117

    .line 238
    .line 239
    const/16 v14, 0x1b9

    .line 240
    .line 241
    if-ne v8, v14, :cond_f3

    .line 242
    .line 243
    goto :goto_117

    .line 244
    :cond_f3
    ushr-int/lit8 v8, v8, 0x8

    .line 245
    .line 246
    if-eq v8, v12, :cond_f8

    .line 247
    .line 248
    goto :goto_117

    .line 249
    :cond_f8
    invoke-virtual {v2, v9}, Ldf3;->F(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ldf3;->c()I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    const/4 v14, 0x2

    .line 257
    if-ge v8, v14, :cond_106

    .line 258
    .line 259
    invoke-virtual {v2, v1}, Ldf3;->E(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_117

    .line 263
    :cond_106
    invoke-virtual {v2}, Ldf3;->x()I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    iget v14, v2, Ldf3;->c:I

    .line 268
    .line 269
    iget v15, v2, Ldf3;->b:I

    .line 270
    .line 271
    add-int/2addr v15, v8

    .line 272
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    invoke-virtual {v2, v8}, Ldf3;->E(I)V

    .line 277
    .line 278
    .line 279
    goto :goto_de

    .line 280
    :cond_117
    :goto_117
    iget v1, v2, Ldf3;->b:I

    .line 281
    .line 282
    goto/16 :goto_29

    .line 283
    .line 284
    :cond_11b
    cmp-long v0, v10, v6

    .line 285
    .line 286
    if-eqz v0, :cond_129

    .line 287
    .line 288
    int-to-long v0, v1

    .line 289
    add-long v12, v4, v0

    .line 290
    .line 291
    new-instance v8, Lfo;

    .line 292
    .line 293
    const/4 v9, -0x2

    .line 294
    invoke-direct/range {v8 .. v13}, Lfo;-><init>(IJJ)V

    .line 295
    .line 296
    .line 297
    return-object v8

    .line 298
    :cond_129
    sget-object v0, Lfo;->d:Lfo;

    .line 299
    .line 300
    return-object v0
.end method

.method public onApplyWindowInsets(Landroid/view/View;Ldm3;)Ldm3;
    .registers 16

    .line 1
    iget-object v0, p0, Lg62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le62;

    .line 4
    .line 5
    iget-object p0, p0, Lg62;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyw;

    .line 8
    .line 9
    iget v1, p0, Lyw;->b:I

    .line 10
    .line 11
    iget v2, p0, Lyw;->c:I

    .line 12
    .line 13
    iget p0, p0, Lyw;->d:I

    .line 14
    .line 15
    iget-object v3, p2, Ldm3;->a:Lbm3;

    .line 16
    .line 17
    const/4 v4, 0x7

    .line 18
    invoke-virtual {v3, v4}, Lbm3;->f(I)Lqe1;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/16 v5, 0x20

    .line 23
    .line 24
    invoke-virtual {v3, v5}, Lbm3;->f(I)Lqe1;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v5, v0, Le62;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 31
    .line 32
    iget v6, v4, Lqe1;->b:I

    .line 33
    .line 34
    iget v7, v4, Lqe1;->c:I

    .line 35
    .line 36
    iget v8, v4, Lqe1;->a:I

    .line 37
    .line 38
    iput v6, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:I

    .line 39
    .line 40
    invoke-static {p1}, Lj80;->m(Landroid/view/View;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    iget-boolean v12, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n:Z

    .line 57
    .line 58
    if-eqz v12, :cond_42

    .line 59
    .line 60
    invoke-virtual {p2}, Ldm3;->a()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    iput v9, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:I

    .line 65
    .line 66
    add-int/2addr v9, p0

    .line 67
    :cond_42
    iget-boolean p0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:Z

    .line 68
    .line 69
    if-eqz p0, :cond_4d

    .line 70
    .line 71
    if-eqz v6, :cond_4a

    .line 72
    .line 73
    move p0, v2

    .line 74
    goto :goto_4b

    .line 75
    :cond_4a
    move p0, v1

    .line 76
    :goto_4b
    add-int v10, p0, v8

    .line 77
    .line 78
    :cond_4d
    iget-boolean p0, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:Z

    .line 79
    .line 80
    if-eqz p0, :cond_57

    .line 81
    .line 82
    if-eqz v6, :cond_54

    .line 83
    .line 84
    goto :goto_55

    .line 85
    :cond_54
    move v1, v2

    .line 86
    :goto_55
    add-int v11, v1, v7

    .line 87
    .line 88
    :cond_57
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 93
    .line 94
    iget-boolean v1, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r:Z

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    if-eqz v1, :cond_6a

    .line 98
    .line 99
    iget v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 100
    .line 101
    if-eq v1, v8, :cond_6a

    .line 102
    .line 103
    iput v8, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 104
    .line 105
    move v1, v2

    .line 106
    goto :goto_6b

    .line 107
    :cond_6a
    const/4 v1, 0x0

    .line 108
    :goto_6b
    iget-boolean v6, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:Z

    .line 109
    .line 110
    if-eqz v6, :cond_76

    .line 111
    .line 112
    iget v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 113
    .line 114
    if-eq v6, v7, :cond_76

    .line 115
    .line 116
    iput v7, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 117
    .line 118
    move v1, v2

    .line 119
    :cond_76
    iget-boolean v6, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:Z

    .line 120
    .line 121
    if-eqz v6, :cond_83

    .line 122
    .line 123
    iget v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 124
    .line 125
    iget v4, v4, Lqe1;->b:I

    .line 126
    .line 127
    if-eq v6, v4, :cond_83

    .line 128
    .line 129
    iput v4, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 130
    .line 131
    goto :goto_84

    .line 132
    :cond_83
    move v2, v1

    .line 133
    :goto_84
    if-eqz v2, :cond_89

    .line 134
    .line 135
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    :cond_89
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-virtual {p1, v10, p0, v11, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 143
    .line 144
    .line 145
    iget-boolean p0, v0, Le62;->b:Z

    .line 146
    .line 147
    if-eqz p0, :cond_98

    .line 148
    .line 149
    iget p1, v3, Lqe1;->d:I

    .line 150
    .line 151
    iput p1, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->l:I

    .line 152
    .line 153
    :cond_98
    if-nez v12, :cond_9e

    .line 154
    .line 155
    if-eqz p0, :cond_9d

    .line 156
    .line 157
    goto :goto_9e

    .line 158
    :cond_9d
    return-object p2

    .line 159
    :cond_9e
    :goto_9e
    invoke-virtual {v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G()V

    .line 160
    .line 161
    .line 162
    return-object p2
.end method

.method public p(Ljava/lang/String;)Llr3;
    .registers 9

    .line 1
    const-string v0, "File path: "

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg62;->u(Ljava/lang/String;)Lwg;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, v1, Lwg;->c:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v2, :cond_16

    .line 12
    .line 13
    iget-object p0, v1, Lwg;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lf42;

    .line 16
    .line 17
    new-instance p1, Llr3;

    .line 18
    .line 19
    invoke-direct {p1, v3, p0, v4}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_16
    iget-object v1, v1, Lwg;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    if-nez v1, :cond_27

    .line 33
    .line 34
    new-instance p0, Llr3;

    .line 35
    .line 36
    invoke-direct {p0, v2, v4, v4}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_27
    new-instance v1, Ljava/io/File;

    .line 41
    .line 42
    iget-object p0, p0, Lg62;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/io/File;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 p0, 0x18

    .line 50
    .line 51
    :try_start_32
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_57

    .line 56
    .line 57
    new-instance p1, Lf42;

    .line 58
    .line 59
    sget-object v2, Liw3;->S2:Liw3;

    .line 60
    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-direct {p1, p0, v2, v5, v4}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Llr3;

    .line 81
    .line 82
    invoke-direct {v2, v3, p1, v4}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V
    :try_end_54
    .catch Ljava/lang/SecurityException; {:try_start_32 .. :try_end_54} :catch_55

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :catch_55
    move-exception p1

    .line 87
    goto :goto_5d

    .line 88
    :cond_57
    new-instance p0, Llr3;

    .line 89
    .line 90
    invoke-direct {p0, v2, v4, v4}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :goto_5d
    new-instance v2, Lf42;

    .line 95
    .line 96
    sget-object v5, Liw3;->T2:Liw3;

    .line 97
    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {v2, p0, v5, v0, p1}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance p0, Llr3;

    .line 118
    .line 119
    invoke-direct {p0, v3, v2, v4}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p0
.end method

.method public q(Lj81;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lg62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf81;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lf81;->q(Lj81;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    iget-object p0, p0, Lg62;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lq02;

    .line 13
    .line 14
    iget-object p0, p0, Lq02;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lz53;

    .line 17
    .line 18
    iget-object p0, p0, Lz53;->a:Lf1;

    .line 19
    .line 20
    if-eqz p0, :cond_18

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lf1;->q(Lj81;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method

.method public s(Landroidx/recyclerview/widget/l;Lgu1;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lg62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzs2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lzs2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lvh3;

    .line 10
    .line 11
    if-nez v0, :cond_13

    .line 12
    .line 13
    invoke-static {}, Lvh3;->a()Lvh3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, p1, v0}, Lzs2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_13
    iput-object p2, v0, Lvh3;->c:Lgu1;

    .line 21
    .line 22
    iget p0, v0, Lvh3;->a:I

    .line 23
    .line 24
    or-int/lit8 p0, p0, 0x8

    .line 25
    .line 26
    iput p0, v0, Lvh3;->a:I

    .line 27
    .line 28
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    iget v0, p0, Lg62;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_5c

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "CustomLayoutObjectCarousel{images="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lg62;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ",backgroundColor="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lg62;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "}"

    .line 35
    .line 36
    invoke-static {v0, p0, v1}, Lzn0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :sswitch_28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, "ScalingMatrix{ScalingList4x4="

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lg62;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, [Le62;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-nez v1, :cond_38

    .line 54
    .line 55
    move-object v1, v2

    .line 56
    goto :goto_3c

    .line 57
    :cond_38
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_3c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, "\n, ScalingList8x8="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lg62;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, [Le62;

    .line 72
    .line 73
    if-nez p0, :cond_4b

    .line 74
    .line 75
    goto :goto_4f

    .line 76
    :cond_4b
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_4f
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, "\n}"

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :sswitch_data_5c
    .sparse-switch
        0x9 -> :sswitch_28
        0x1d -> :sswitch_a
    .end sparse-switch
.end method

.method public u(Ljava/lang/String;)Lwg;
    .registers 7

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lg62;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :try_start_a
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Lwg;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, v2, p0, p1}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_18} :catch_19

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :catch_19
    move-exception p1

    .line 27
    new-instance v1, Lf42;

    .line 28
    .line 29
    sget-object v2, Liw3;->Q2:Liw3;

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v4, "File path: "

    .line 34
    .line 35
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/16 v3, 0x18

    .line 50
    .line 51
    invoke-direct {v1, v3, v2, v0, p1}, Lf42;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lwg;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-direct {p1, v0, v1, p0}, Lwg;-><init>(ZLf42;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method

.method public w(I[I)V
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lg62;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lj31;

    .line 10
    .line 11
    if-eqz v1, :cond_1d2

    .line 12
    .line 13
    array-length v4, v2

    .line 14
    sub-int/2addr v4, v1

    .line 15
    if-lez v4, :cond_1cc

    .line 16
    .line 17
    iget-object v0, v0, Lg62;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const-string v6, "GenericGFPolys do not have same GenericGF field"

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    const/4 v8, 0x0

    .line 29
    if-lt v1, v5, :cond_a6

    .line 30
    .line 31
    invoke-static {v7, v0}, Lzn0;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lk31;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    :goto_28
    if-gt v9, v1, :cond_a6

    .line 42
    .line 43
    add-int/lit8 v10, v9, -0x1

    .line 44
    .line 45
    iget v11, v3, Lj31;->f:I

    .line 46
    .line 47
    add-int/2addr v10, v11

    .line 48
    iget-object v11, v3, Lj31;->a:[I

    .line 49
    .line 50
    aget v10, v11, v10

    .line 51
    .line 52
    filled-new-array {v7, v10}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    aget v11, v10, v8

    .line 57
    .line 58
    if-nez v11, :cond_55

    .line 59
    .line 60
    move v11, v7

    .line 61
    :goto_3c
    const/4 v12, 0x2

    .line 62
    if-ge v11, v12, :cond_46

    .line 63
    .line 64
    aget v13, v10, v11

    .line 65
    .line 66
    if-nez v13, :cond_46

    .line 67
    .line 68
    add-int/lit8 v11, v11, 0x1

    .line 69
    .line 70
    goto :goto_3c

    .line 71
    :cond_46
    if-ne v11, v12, :cond_4d

    .line 72
    .line 73
    filled-new-array {v8}, [I

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_55

    .line 78
    :cond_4d
    rsub-int/lit8 v12, v11, 0x2

    .line 79
    .line 80
    new-array v13, v12, [I

    .line 81
    .line 82
    invoke-static {v10, v11, v13, v8, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    move-object v10, v13

    .line 86
    :cond_55
    :goto_55
    iget-object v11, v5, Lk31;->a:Lj31;

    .line 87
    .line 88
    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_a2

    .line 93
    .line 94
    iget-object v5, v5, Lk31;->b:[I

    .line 95
    .line 96
    aget v12, v5, v8

    .line 97
    .line 98
    if-nez v12, :cond_64

    .line 99
    .line 100
    goto :goto_68

    .line 101
    :cond_64
    aget v12, v10, v8

    .line 102
    .line 103
    if-nez v12, :cond_6b

    .line 104
    .line 105
    :goto_68
    iget-object v5, v11, Lj31;->c:Lk31;

    .line 106
    .line 107
    goto :goto_9a

    .line 108
    :cond_6b
    array-length v12, v5

    .line 109
    array-length v13, v10

    .line 110
    add-int v14, v12, v13

    .line 111
    .line 112
    sub-int/2addr v14, v7

    .line 113
    new-array v14, v14, [I

    .line 114
    .line 115
    move v15, v8

    .line 116
    :goto_73
    if-ge v15, v12, :cond_95

    .line 117
    .line 118
    aget v7, v5, v15

    .line 119
    .line 120
    :goto_77
    if-ge v8, v13, :cond_8e

    .line 121
    .line 122
    add-int v17, v15, v8

    .line 123
    .line 124
    aget v18, v14, v17

    .line 125
    .line 126
    move-object/from16 v19, v5

    .line 127
    .line 128
    aget v5, v10, v8

    .line 129
    .line 130
    invoke-virtual {v11, v7, v5}, Lj31;->a(II)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    xor-int v5, v18, v5

    .line 135
    .line 136
    aput v5, v14, v17

    .line 137
    .line 138
    add-int/lit8 v8, v8, 0x1

    .line 139
    .line 140
    move-object/from16 v5, v19

    .line 141
    .line 142
    goto :goto_77

    .line 143
    :cond_8e
    move-object/from16 v19, v5

    .line 144
    .line 145
    add-int/lit8 v15, v15, 0x1

    .line 146
    .line 147
    const/4 v7, 0x1

    .line 148
    const/4 v8, 0x0

    .line 149
    goto :goto_73

    .line 150
    :cond_95
    new-instance v5, Lk31;

    .line 151
    .line 152
    invoke-direct {v5, v11, v14}, Lk31;-><init>(Lj31;[I)V

    .line 153
    .line 154
    .line 155
    :goto_9a
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    add-int/lit8 v9, v9, 0x1

    .line 159
    .line 160
    const/4 v7, 0x1

    .line 161
    const/4 v8, 0x0

    .line 162
    goto :goto_28

    .line 163
    :cond_a2
    invoke-static {v6}, Lbq;->f(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_a6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lk31;

    .line 172
    .line 173
    new-array v5, v4, [I

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    invoke-static {v2, v7, v5, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 177
    .line 178
    .line 179
    if-eqz v4, :cond_1c8

    .line 180
    .line 181
    const/4 v8, 0x1

    .line 182
    if-le v4, v8, :cond_d6

    .line 183
    .line 184
    aget v8, v5, v7

    .line 185
    .line 186
    if-nez v8, :cond_d6

    .line 187
    .line 188
    const/4 v7, 0x1

    .line 189
    :goto_bc
    if-ge v7, v4, :cond_c5

    .line 190
    .line 191
    aget v8, v5, v7

    .line 192
    .line 193
    if-nez v8, :cond_c5

    .line 194
    .line 195
    add-int/lit8 v7, v7, 0x1

    .line 196
    .line 197
    goto :goto_bc

    .line 198
    :cond_c5
    if-ne v7, v4, :cond_cd

    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    filled-new-array {v8}, [I

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    goto :goto_d6

    .line 206
    :cond_cd
    const/4 v8, 0x0

    .line 207
    sub-int v9, v4, v7

    .line 208
    .line 209
    new-array v10, v9, [I

    .line 210
    .line 211
    invoke-static {v5, v7, v10, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 212
    .line 213
    .line 214
    move-object v5, v10

    .line 215
    :cond_d6
    :goto_d6
    if-ltz v1, :cond_1c4

    .line 216
    .line 217
    array-length v7, v5

    .line 218
    add-int v8, v7, v1

    .line 219
    .line 220
    new-array v8, v8, [I

    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    :goto_de
    if-ge v9, v7, :cond_ec

    .line 224
    .line 225
    aget v10, v5, v9

    .line 226
    .line 227
    const/4 v11, 0x1

    .line 228
    invoke-virtual {v3, v10, v11}, Lj31;->a(II)I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    aput v10, v8, v9

    .line 233
    .line 234
    add-int/lit8 v9, v9, 0x1

    .line 235
    .line 236
    goto :goto_de

    .line 237
    :cond_ec
    new-instance v5, Lk31;

    .line 238
    .line 239
    invoke-direct {v5, v3, v8}, Lk31;-><init>(Lj31;[I)V

    .line 240
    .line 241
    .line 242
    iget-object v7, v0, Lk31;->a:Lj31;

    .line 243
    .line 244
    iget-object v8, v0, Lk31;->b:[I

    .line 245
    .line 246
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    iget-object v9, v3, Lj31;->c:Lk31;

    .line 251
    .line 252
    if-eqz v7, :cond_1c0

    .line 253
    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    aget v6, v8, v16

    .line 257
    .line 258
    if-eqz v6, :cond_1ba

    .line 259
    .line 260
    invoke-virtual {v0}, Lk31;->b()I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    array-length v7, v8

    .line 265
    const/4 v11, 0x1

    .line 266
    sub-int/2addr v7, v11

    .line 267
    sub-int/2addr v7, v6

    .line 268
    aget v6, v8, v7

    .line 269
    .line 270
    if-eqz v6, :cond_1b4

    .line 271
    .line 272
    iget-object v7, v3, Lj31;->a:[I

    .line 273
    .line 274
    iget v10, v3, Lj31;->d:I

    .line 275
    .line 276
    iget-object v12, v3, Lj31;->b:[I

    .line 277
    .line 278
    aget v6, v12, v6

    .line 279
    .line 280
    sub-int/2addr v10, v6

    .line 281
    sub-int/2addr v10, v11

    .line 282
    aget v6, v7, v10

    .line 283
    .line 284
    move-object v7, v9

    .line 285
    :goto_11c
    iget-object v10, v5, Lk31;->b:[I

    .line 286
    .line 287
    invoke-virtual {v5}, Lk31;->b()I

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    invoke-virtual {v0}, Lk31;->b()I

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    if-lt v11, v12, :cond_197

    .line 296
    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    aget v11, v10, v16

    .line 300
    .line 301
    if-nez v11, :cond_130

    .line 302
    .line 303
    goto/16 :goto_197

    .line 304
    .line 305
    :cond_130
    invoke-virtual {v5}, Lk31;->b()I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    invoke-virtual {v0}, Lk31;->b()I

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    sub-int/2addr v11, v12

    .line 314
    invoke-virtual {v5}, Lk31;->b()I

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    array-length v13, v10

    .line 319
    const/4 v14, 0x1

    .line 320
    sub-int/2addr v13, v14

    .line 321
    sub-int/2addr v13, v12

    .line 322
    aget v10, v10, v13

    .line 323
    .line 324
    invoke-virtual {v3, v10, v6}, Lj31;->a(II)I

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    iget-object v12, v0, Lk31;->a:Lj31;

    .line 329
    .line 330
    if-ltz v11, :cond_193

    .line 331
    .line 332
    if-nez v10, :cond_152

    .line 333
    .line 334
    iget-object v12, v12, Lj31;->c:Lk31;

    .line 335
    .line 336
    move-object/from16 v17, v0

    .line 337
    .line 338
    goto :goto_171

    .line 339
    :cond_152
    array-length v13, v8

    .line 340
    add-int v14, v13, v11

    .line 341
    .line 342
    new-array v14, v14, [I

    .line 343
    .line 344
    const/4 v15, 0x0

    .line 345
    :goto_158
    if-ge v15, v13, :cond_169

    .line 346
    .line 347
    move-object/from16 v17, v0

    .line 348
    .line 349
    aget v0, v8, v15

    .line 350
    .line 351
    invoke-virtual {v12, v0, v10}, Lj31;->a(II)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    aput v0, v14, v15

    .line 356
    .line 357
    add-int/lit8 v15, v15, 0x1

    .line 358
    .line 359
    move-object/from16 v0, v17

    .line 360
    .line 361
    goto :goto_158

    .line 362
    :cond_169
    move-object/from16 v17, v0

    .line 363
    .line 364
    new-instance v0, Lk31;

    .line 365
    .line 366
    invoke-direct {v0, v12, v14}, Lk31;-><init>(Lj31;[I)V

    .line 367
    .line 368
    .line 369
    move-object v12, v0

    .line 370
    :goto_171
    if-ltz v11, :cond_18f

    .line 371
    .line 372
    if-nez v10, :cond_177

    .line 373
    .line 374
    move-object v10, v9

    .line 375
    goto :goto_184

    .line 376
    :cond_177
    add-int/lit8 v11, v11, 0x1

    .line 377
    .line 378
    new-array v0, v11, [I

    .line 379
    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    aput v10, v0, v16

    .line 383
    .line 384
    new-instance v10, Lk31;

    .line 385
    .line 386
    invoke-direct {v10, v3, v0}, Lk31;-><init>(Lj31;[I)V

    .line 387
    .line 388
    .line 389
    :goto_184
    invoke-virtual {v7, v10}, Lk31;->a(Lk31;)Lk31;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-virtual {v5, v12}, Lk31;->a(Lk31;)Lk31;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    move-object/from16 v0, v17

    .line 398
    .line 399
    goto :goto_11c

    .line 400
    :cond_18f
    invoke-static {}, Lvj2;->g()V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :cond_193
    invoke-static {}, Lvj2;->g()V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :cond_197
    :goto_197
    filled-new-array {v7, v5}, [Lk31;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    const/4 v11, 0x1

    .line 413
    aget-object v0, v0, v11

    .line 414
    .line 415
    iget-object v0, v0, Lk31;->b:[I

    .line 416
    .line 417
    array-length v3, v0

    .line 418
    sub-int/2addr v1, v3

    .line 419
    const/4 v7, 0x0

    .line 420
    :goto_1a3
    if-ge v7, v1, :cond_1ad

    .line 421
    .line 422
    add-int v3, v4, v7

    .line 423
    .line 424
    const/4 v8, 0x0

    .line 425
    aput v8, v2, v3

    .line 426
    .line 427
    add-int/lit8 v7, v7, 0x1

    .line 428
    .line 429
    goto :goto_1a3

    .line 430
    :cond_1ad
    const/4 v8, 0x0

    .line 431
    add-int/2addr v4, v1

    .line 432
    array-length v1, v0

    .line 433
    invoke-static {v0, v8, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :cond_1b4
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 438
    .line 439
    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 440
    .line 441
    .line 442
    throw v0

    .line 443
    :cond_1ba
    const-string v0, "Divide by 0"

    .line 444
    .line 445
    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_1c0
    invoke-static {v6}, Lbq;->f(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_1c4
    invoke-static {}, Lvj2;->g()V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :cond_1c8
    invoke-static {}, Lvj2;->g()V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :cond_1cc
    const-string v0, "No data bytes provided"

    .line 462
    .line 463
    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :cond_1d2
    const-string v0, "No error correction bytes"

    .line 468
    .line 469
    invoke-static {v0}, Lbq;->f(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-void
.end method

.method public x(Lm20;)Ldl;
    .registers 14

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-object v1, p1, Lm20;->g:Lorg/json/JSONArray;

    .line 4
    .line 5
    iget-wide v2, p1, Lm20;->f:J

    .line 6
    .line 7
    new-instance p1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v4

    .line 14
    :goto_d
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-ge v5, v6, :cond_b2

    .line 19
    .line 20
    :try_start_13
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const-string v7, "rolloutId"

    .line 25
    .line 26
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const-string v8, "affectedParameterKeys"

    .line 31
    .line 32
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const/4 v10, 0x1

    .line 41
    if-le v9, v10, :cond_33

    .line 42
    .line 43
    const-string v9, "Rollout has multiple affected parameter keys.Only the first key will be included in RolloutsState. rolloutId: %s, affectedParameterKeys: %s"

    .line 44
    .line 45
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-static {v9, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    :cond_33
    invoke-virtual {v8, v4, v0}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    iget-object v9, p0, Lg62;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v9, Lk20;

    .line 59
    .line 60
    invoke-virtual {v9}, Lk20;->c()Lm20;

    .line 61
    .line 62
    .line 63
    move-result-object v9
    :try_end_3f
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_3f} :catch_a9

    .line 64
    const/4 v11, 0x0

    .line 65
    if-nez v9, :cond_44

    .line 66
    .line 67
    :catch_42
    move-object v9, v11

    .line 68
    goto :goto_4a

    .line 69
    :cond_44
    :try_start_44
    iget-object v9, v9, Lm20;->b:Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9
    :try_end_4a
    .catch Lorg/json/JSONException; {:try_start_44 .. :try_end_4a} :catch_42

    .line 75
    :goto_4a
    if-eqz v9, :cond_4d

    .line 76
    .line 77
    goto :goto_63

    .line 78
    :cond_4d
    :try_start_4d
    iget-object v9, p0, Lg62;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v9, Lk20;

    .line 81
    .line 82
    invoke-virtual {v9}, Lk20;->c()Lm20;

    .line 83
    .line 84
    .line 85
    move-result-object v9
    :try_end_55
    .catch Lorg/json/JSONException; {:try_start_4d .. :try_end_55} :catch_a9

    .line 86
    if-nez v9, :cond_58

    .line 87
    .line 88
    goto :goto_5e

    .line 89
    :cond_58
    :try_start_58
    iget-object v9, v9, Lm20;->b:Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11
    :try_end_5e
    .catch Lorg/json/JSONException; {:try_start_58 .. :try_end_5e} :catch_5e

    .line 95
    :catch_5e
    :goto_5e
    if-eqz v11, :cond_62

    .line 96
    .line 97
    move-object v9, v11

    .line 98
    goto :goto_63

    .line 99
    :cond_62
    move-object v9, v0

    .line 100
    :goto_63
    :try_start_63
    sget v11, Lij2;->a:I

    .line 101
    .line 102
    new-instance v11, Lbl;

    .line 103
    .line 104
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    if-eqz v7, :cond_a1

    .line 108
    .line 109
    iput-object v7, v11, Lbl;->a:Ljava/lang/String;

    .line 110
    .line 111
    const-string v7, "variantId"

    .line 112
    .line 113
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-eqz v6, :cond_99

    .line 118
    .line 119
    iput-object v6, v11, Lbl;->b:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v8, :cond_91

    .line 122
    .line 123
    iput-object v8, v11, Lbl;->c:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v9, v11, Lbl;->d:Ljava/lang/String;

    .line 126
    .line 127
    iput-wide v2, v11, Lbl;->e:J

    .line 128
    .line 129
    iget-byte v6, v11, Lbl;->f:B

    .line 130
    .line 131
    or-int/2addr v6, v10

    .line 132
    int-to-byte v6, v6

    .line 133
    iput-byte v6, v11, Lbl;->f:B

    .line 134
    .line 135
    invoke-virtual {v11}, Lbl;->a()Lcl;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {p1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    add-int/lit8 v5, v5, 0x1

    .line 143
    .line 144
    goto/16 :goto_d

    .line 145
    .line 146
    :cond_91
    new-instance p0, Ljava/lang/NullPointerException;

    .line 147
    .line 148
    const-string p1, "Null parameterKey"

    .line 149
    .line 150
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :cond_99
    new-instance p0, Ljava/lang/NullPointerException;

    .line 155
    .line 156
    const-string p1, "Null variantId"

    .line 157
    .line 158
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_a1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 163
    .line 164
    const-string p1, "Null rolloutId"

    .line 165
    .line 166
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p0
    :try_end_a9
    .catch Lorg/json/JSONException; {:try_start_63 .. :try_end_a9} :catch_a9

    .line 170
    :catch_a9
    move-exception p0

    .line 171
    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    .line 172
    .line 173
    const-string v0, "Exception parsing rollouts metadata to create RolloutsState."

    .line 174
    .line 175
    invoke-direct {p1, v0, p0}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_b2
    new-instance p0, Ldl;

    .line 180
    .line 181
    invoke-direct {p0, p1}, Ldl;-><init>(Ljava/util/HashSet;)V

    .line 182
    .line 183
    .line 184
    return-object p0
.end method

.method public y()Ljava/io/File;
    .registers 4

    .line 1
    const-string v0, "PersistedInstallation."

    .line 2
    .line 3
    iget-object v1, p0, Lg62;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/File;

    .line 6
    .line 7
    if-nez v1, :cond_79

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_9
    iget-object v1, p0, Lg62;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/io/File;

    .line 13
    .line 14
    if-nez v1, :cond_75

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lg62;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lqu0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lqu0;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ".json"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/io/File;

    .line 42
    .line 43
    iget-object v2, p0, Lg62;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lqu0;

    .line 46
    .line 47
    invoke-virtual {v2}, Lqu0;->a()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v2, Lqu0;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lg62;->b:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4a

    .line 66
    .line 67
    iget-object v0, p0, Lg62;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/io/File;

    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-object v0

    .line 73
    :catchall_48
    move-exception v0

    .line 74
    goto :goto_77

    .line 75
    :cond_4a
    new-instance v1, Ljava/io/File;

    .line 76
    .line 77
    iget-object v2, p0, Lg62;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lqu0;

    .line 80
    .line 81
    invoke-virtual {v2}, Lqu0;->a()V

    .line 82
    .line 83
    .line 84
    iget-object v2, v2, Lqu0;->a:Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_75

    .line 98
    .line 99
    iget-object v0, p0, Lg62;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/io/File;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_75

    .line 108
    .line 109
    new-instance v0, Ljava/io/IOException;

    .line 110
    .line 111
    const-string v2, "Unable to move the file from back up to non back up directory"

    .line 112
    .line 113
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return-object v1

    .line 118
    :cond_75
    monitor-exit p0

    .line 119
    goto :goto_79

    .line 120
    :goto_77
    monitor-exit p0
    :try_end_78
    .catchall {:try_start_9 .. :try_end_78} :catchall_48

    .line 121
    throw v0

    .line 122
    :cond_79
    :goto_79
    iget-object p0, p0, Lg62;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Ljava/io/File;

    .line 125
    .line 126
    return-object p0
.end method

.method public z(Ljava/lang/String;)Ljava/lang/Long;
    .registers 6

    .line 1
    iget-object p0, p0, Lg62;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT long_value FROM Preference where `key`=?"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lpj2;->c(ILjava/lang/String;)Lpj2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0, p1}, Lpj2;->f(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lnj2;->assertNotSuspendingTransaction()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, v1, p1}, Lnj2;->query(Li13;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :try_start_16
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2f

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_24

    .line 35
    .line 36
    goto :goto_2f

    .line 37
    :cond_24
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_2c
    .catchall {:try_start_16 .. :try_end_2c} :catchall_2d

    .line 45
    goto :goto_2f

    .line 46
    :catchall_2d
    move-exception p1

    .line 47
    goto :goto_36

    .line 48
    :cond_2f
    :goto_2f
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lpj2;->release()V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :goto_36
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lpj2;->release()V

    .line 59
    .line 60
    .line 61
    throw p1
.end method
