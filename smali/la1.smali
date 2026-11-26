###### Class defpackage.la1 (la1)
.class public final Lla1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm90;


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lla1;->b:I

    .line 28
    iput-object p1, p0, Lla1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm90;ILma2;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-lez p2, :cond_8

    .line 6
    .line 7
    move v1, v0

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    const/4 v1, 0x0

    .line 10
    :goto_9
    invoke-static {v1}, Luo3;->h(Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lla1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput p2, p0, Lla1;->a:I

    .line 16
    .line 17
    iput-object p3, p0, Lla1;->d:Ljava/lang/Object;

    .line 18
    .line 19
    new-array p1, v0, [B

    .line 20
    .line 21
    iput-object p1, p0, Lla1;->e:Ljava/io/Serializable;

    .line 22
    .line 23
    iput p2, p0, Lla1;->b:I

    .line 24
    .line 25
    return-void
.end method

.method public static c(Lqu0;)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lqu0;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqu0;->c:Lav0;

    .line 5
    .line 6
    iget-object v1, v0, Lav0;->e:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_a

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_a
    invoke-virtual {p0}, Lqu0;->a()V

    .line 12
    .line 13
    .line 14
    iget-object p0, v0, Lav0;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "1:"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_18

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_18
    const-string v0, ":"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    array-length v0, p0

    .line 32
    const/4 v1, 0x2

    .line 33
    const/4 v2, 0x0

    .line 34
    if-ge v0, v1, :cond_24

    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_24
    const/4 v0, 0x1

    .line 38
    aget-object p0, p0, v0

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2e

    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2e
    return-object p0
.end method


# virtual methods
.method public declared-synchronized b()Ljava/lang/String;
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lla1;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/String;

    .line 5
    .line 6
    if-nez v0, :cond_d

    .line 7
    .line 8
    invoke-virtual {p0}, Lla1;->m()V

    .line 9
    .line 10
    .line 11
    goto :goto_d

    .line 12
    :catchall_b
    move-exception v0

    .line 13
    goto :goto_13

    .line 14
    :cond_d
    :goto_d
    iget-object v0, p0, Lla1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_b

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object v0

    .line 20
    :goto_13
    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_b

    .line 21
    throw v0
.end method

.method public close()V
    .registers 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public declared-synchronized e()I
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget v0, p0, Lla1;->a:I

    .line 3
    .line 4
    if-nez v0, :cond_23

    .line 5
    .line 6
    const-string v0, "com.google.android.gms"
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_21

    .line 7
    .line 8
    :try_start_7
    iget-object v1, p0, Lla1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_14
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_14} :catch_15
    .catchall {:try_start_7 .. :try_end_14} :catchall_21

    .line 21
    goto :goto_1a

    .line 22
    :catch_15
    move-exception v0

    .line 23
    :try_start_16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_1a
    if-eqz v0, :cond_23

    .line 28
    .line 29
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 30
    .line 31
    iput v0, p0, Lla1;->a:I

    .line 32
    .line 33
    goto :goto_23

    .line 34
    :catchall_21
    move-exception v0

    .line 35
    goto :goto_27

    .line 36
    :cond_23
    :goto_23
    iget v0, p0, Lla1;->a:I
    :try_end_25
    .catchall {:try_start_16 .. :try_end_25} :catchall_21

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return v0

    .line 40
    :goto_27
    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_21

    .line 41
    throw v0
.end method

.method public g()Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lla1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm90;

    .line 4
    .line 5
    invoke-interface {p0}, Lm90;->g()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public j()Z
    .registers 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget v0, p0, Lla1;->b:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_43

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    goto/16 :goto_71

    .line 10
    .line 11
    :cond_a
    :try_start_a
    iget-object v0, p0, Lla1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "com.google.android.c2dm.permission.SEND"

    .line 20
    .line 21
    const-string v4, "com.google.android.gms"

    .line 22
    .line 23
    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v3
    :try_end_1a
    .catchall {:try_start_a .. :try_end_1a} :catchall_43

    .line 27
    const/4 v4, -0x1

    .line 28
    if-ne v3, v4, :cond_20

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    move v0, v2

    .line 32
    goto :goto_71

    .line 33
    :cond_20
    :try_start_20
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_45

    .line 38
    .line 39
    new-instance v3, Landroid/content/Intent;

    .line 40
    .line 41
    const-string v4, "com.google.android.c2dm.intent.REGISTER"

    .line 42
    .line 43
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v4, "com.google.android.gms"

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_45

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-lez v3, :cond_45

    .line 62
    .line 63
    iput v1, p0, Lla1;->b:I
    :try_end_40
    .catchall {:try_start_20 .. :try_end_40} :catchall_43

    .line 64
    .line 65
    monitor-exit p0

    .line 66
    move v0, v1

    .line 67
    goto :goto_71

    .line 68
    :catchall_43
    move-exception v0

    .line 69
    goto :goto_75

    .line 70
    :cond_45
    :try_start_45
    new-instance v3, Landroid/content/Intent;

    .line 71
    .line 72
    const-string v4, "com.google.iid.TOKEN_REQUEST"

    .line 73
    .line 74
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v4, "com.google.android.gms"

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v3, 0x2

    .line 87
    if-eqz v0, :cond_63

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-lez v0, :cond_63

    .line 94
    .line 95
    iput v3, p0, Lla1;->b:I
    :try_end_60
    .catchall {:try_start_45 .. :try_end_60} :catchall_43

    .line 96
    .line 97
    monitor-exit p0

    .line 98
    move v0, v3

    .line 99
    goto :goto_71

    .line 100
    :cond_63
    :try_start_63
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->a()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6c

    .line 105
    .line 106
    iput v3, p0, Lla1;->b:I

    .line 107
    .line 108
    goto :goto_6e

    .line 109
    :cond_6c
    iput v1, p0, Lla1;->b:I

    .line 110
    .line 111
    :goto_6e
    iget v0, p0, Lla1;->b:I
    :try_end_70
    .catchall {:try_start_63 .. :try_end_70} :catchall_43

    .line 112
    .line 113
    monitor-exit p0

    .line 114
    :goto_71
    if-eqz v0, :cond_74

    .line 115
    .line 116
    return v1

    .line 117
    :cond_74
    return v2

    .line 118
    :goto_75
    :try_start_75
    monitor-exit p0
    :try_end_76
    .catchall {:try_start_75 .. :try_end_76} :catchall_43

    .line 119
    throw v0
.end method

.method public declared-synchronized m()V
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lla1;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_2b

    .line 10
    :try_start_9
    iget-object v1, p0, Lla1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_16
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_16} :catch_17
    .catchall {:try_start_9 .. :try_end_16} :catchall_2b

    .line 23
    goto :goto_1c

    .line 24
    :catch_17
    move-exception v0

    .line 25
    :try_start_18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_1c
    if-eqz v0, :cond_2d

    .line 30
    .line 31
    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lla1;->d:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lla1;->e:Ljava/io/Serializable;
    :try_end_2a
    .catchall {:try_start_18 .. :try_end_2a} :catchall_2b

    .line 42
    .line 43
    goto :goto_2d

    .line 44
    :catchall_2b
    move-exception v0

    .line 45
    goto :goto_2f

    .line 46
    :cond_2d
    :goto_2d
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :goto_2f
    :try_start_2f
    monitor-exit p0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2b

    .line 49
    throw v0
.end method

.method public q()Landroid/net/Uri;
    .registers 1

    .line 1
    iget-object p0, p0, Lla1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm90;

    .line 4
    .line 5
    invoke-interface {p0}, Lm90;->q()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public read([BII)I
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lla1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lm90;

    .line 6
    .line 7
    iget v2, v0, Lla1;->b:I

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    if-nez v2, :cond_79

    .line 11
    .line 12
    iget-object v2, v0, Lla1;->e:Ljava/io/Serializable;

    .line 13
    .line 14
    check-cast v2, [B

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-interface {v1, v2, v4, v5}, Lh90;->read([BII)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-ne v6, v3, :cond_18

    .line 23
    .line 24
    goto :goto_2c

    .line 25
    :cond_18
    aget-byte v2, v2, v4

    .line 26
    .line 27
    and-int/lit16 v2, v2, 0xff

    .line 28
    .line 29
    shl-int/lit8 v2, v2, 0x4

    .line 30
    .line 31
    if-nez v2, :cond_21

    .line 32
    .line 33
    goto :goto_75

    .line 34
    :cond_21
    new-array v6, v2, [B

    .line 35
    .line 36
    move v7, v2

    .line 37
    :goto_24
    if-lez v7, :cond_30

    .line 38
    .line 39
    invoke-interface {v1, v6, v4, v7}, Lh90;->read([BII)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-ne v8, v3, :cond_2d

    .line 44
    .line 45
    :goto_2c
    return v3

    .line 46
    :cond_2d
    add-int/2addr v4, v8

    .line 47
    sub-int/2addr v7, v8

    .line 48
    goto :goto_24

    .line 49
    :cond_30
    :goto_30
    if-lez v2, :cond_3b

    .line 50
    .line 51
    add-int/lit8 v4, v2, -0x1

    .line 52
    .line 53
    aget-byte v4, v6, v4

    .line 54
    .line 55
    if-nez v4, :cond_3b

    .line 56
    .line 57
    add-int/lit8 v2, v2, -0x1

    .line 58
    .line 59
    goto :goto_30

    .line 60
    :cond_3b
    if-lez v2, :cond_75

    .line 61
    .line 62
    iget-object v4, v0, Lla1;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lma2;

    .line 65
    .line 66
    new-instance v7, Ldf3;

    .line 67
    .line 68
    invoke-direct {v7, v6, v2}, Ldf3;-><init>([BI)V

    .line 69
    .line 70
    .line 71
    iget-boolean v2, v4, Lma2;->e:Z

    .line 72
    .line 73
    if-nez v2, :cond_4e

    .line 74
    .line 75
    iget-wide v8, v4, Lma2;->d:J

    .line 76
    .line 77
    :goto_4c
    move-wide v11, v8

    .line 78
    goto :goto_5d

    .line 79
    :cond_4e
    iget-object v2, v4, Lma2;->i:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lsa2;

    .line 82
    .line 83
    invoke-virtual {v2, v5}, Lsa2;->r(Z)J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    iget-wide v10, v4, Lma2;->d:J

    .line 88
    .line 89
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    goto :goto_4c

    .line 94
    :goto_5d
    invoke-virtual {v7}, Ldf3;->c()I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    iget-object v2, v4, Lma2;->m:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v10, v2

    .line 101
    check-cast v10, Lll2;

    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v14, v7}, Lll2;->c(ILdf3;)V

    .line 107
    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/4 v13, 0x1

    .line 113
    invoke-virtual/range {v10 .. v16}, Lll2;->b(JIIILt73;)V

    .line 114
    .line 115
    .line 116
    iput-boolean v5, v4, Lma2;->e:Z

    .line 117
    .line 118
    :cond_75
    :goto_75
    iget v2, v0, Lla1;->a:I

    .line 119
    .line 120
    iput v2, v0, Lla1;->b:I

    .line 121
    .line 122
    :cond_79
    iget v2, v0, Lla1;->b:I

    .line 123
    .line 124
    move/from16 v4, p3

    .line 125
    .line 126
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    move-object/from16 v4, p1

    .line 131
    .line 132
    move/from16 v5, p2

    .line 133
    .line 134
    invoke-interface {v1, v4, v5, v2}, Lh90;->read([BII)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eq v1, v3, :cond_90

    .line 139
    .line 140
    iget v2, v0, Lla1;->b:I

    .line 141
    .line 142
    sub-int/2addr v2, v1

    .line 143
    iput v2, v0, Lla1;->b:I

    .line 144
    .line 145
    :cond_90
    return v1
.end method

.method public t(Lqc0;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lla1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lm90;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lm90;->t(Lqc0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public x(Lp90;)J
    .registers 2

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
