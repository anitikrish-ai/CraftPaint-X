###### Class defpackage.kq3 (kq3)
.class public final Lkq3;
.super Ljava/lang/Object;


# static fields
.field public static d:Lkq3;

.field public static final e:Ljava/lang/String;


# instance fields
.field public a:Ljava/util/Timer;

.field public b:Ljava/util/ArrayList;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lzb3;->k:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "/WebApiManager/viewlog/viewlog.log"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lkq3;->e:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public static declared-synchronized a(ILjava/lang/String;)Lkq3;
    .registers 6

    .line 1
    const-class v0, Lkq3;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lkq3;->d:Lkq3;

    .line 5
    .line 6
    if-nez v1, :cond_42

    .line 7
    .line 8
    new-instance v1, Lkq3;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v1, Lkq3;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, v1, Lkq3;->c:Z

    .line 22
    .line 23
    sput-object v1, Lkq3;->d:Lkq3;

    .line 24
    .line 25
    monitor-enter v1
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_40

    .line 26
    :try_start_19
    iget-object v2, v1, Lkq3;->a:Ljava/util/Timer;

    .line 27
    .line 28
    if-nez v2, :cond_3c

    .line 29
    .line 30
    new-instance v2, Ljava/io/File;

    .line 31
    .line 32
    sget-object v3, Lkq3;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v3
    :try_end_28
    .catchall {:try_start_19 .. :try_end_28} :catchall_35

    .line 41
    if-nez v3, :cond_37

    .line 42
    .line 43
    :try_start_2a
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_34} :catch_37
    .catchall {:try_start_2a .. :try_end_34} :catchall_35

    .line 51
    .line 52
    .line 53
    goto :goto_37

    .line 54
    :catchall_35
    move-exception p0

    .line 55
    goto :goto_3e

    .line 56
    :catch_37
    :cond_37
    :goto_37
    :try_start_37
    sget-object v2, Lkq3;->d:Lkq3;

    .line 57
    .line 58
    invoke-virtual {v2, p1, p0}, Lkq3;->e(Ljava/lang/String;I)V
    :try_end_3c
    .catchall {:try_start_37 .. :try_end_3c} :catchall_35

    .line 59
    .line 60
    .line 61
    :cond_3c
    :try_start_3c
    monitor-exit v1
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_40

    .line 62
    goto :goto_42

    .line 63
    :goto_3e
    :try_start_3e
    monitor-exit v1
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_35

    .line 64
    :try_start_3f
    throw p0

    .line 65
    :catchall_40
    move-exception p0

    .line 66
    goto :goto_46

    .line 67
    :cond_42
    :goto_42
    sget-object p0, Lkq3;->d:Lkq3;
    :try_end_44
    .catchall {:try_start_3f .. :try_end_44} :catchall_40

    .line 68
    .line 69
    monitor-exit v0

    .line 70
    return-object p0

    .line 71
    :goto_46
    :try_start_46
    monitor-exit v0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_40

    .line 72
    throw p0
.end method


# virtual methods
.method public final declared-synchronized b()V
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    new-instance v0, Ljava/io/FileOutputStream;

    .line 3
    .line 4
    new-instance v1, Ljava/io/File;

    .line 5
    .line 6
    sget-object v2, Lkq3;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/io/ObjectOutputStream;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lkq3;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1d} :catch_20
    .catchall {:try_start_1 .. :try_end_1d} :catchall_1e

    .line 28
    .line 29
    .line 30
    goto :goto_24

    .line 31
    :catchall_1e
    move-exception v0

    .line 32
    goto :goto_26

    .line 33
    :catch_20
    move-exception v0

    .line 34
    :try_start_21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_1e

    .line 35
    .line 36
    .line 37
    :goto_24
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_26
    :try_start_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_1e

    .line 40
    throw v0
.end method

.method public final declared-synchronized c(I)V
    .registers 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    neg-int p1, p1

    .line 9
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->add(II)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lkq3;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/lit8 v1, v1, -0x1

    .line 24
    .line 25
    :goto_18
    if-ltz v1, :cond_3f

    .line 26
    .line 27
    iget-object v2, p0, Lkq3;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Liq3;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, v2, Liq3;->f:Ljava/util/Date;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3c

    .line 46
    .line 47
    iget-object v3, v2, Liq3;->e:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3c

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_3c

    .line 59
    :catchall_3a
    move-exception p1

    .line 60
    goto :goto_4c

    .line 61
    :cond_3c
    :goto_3c
    add-int/lit8 v1, v1, -0x1

    .line 62
    .line 63
    goto :goto_18

    .line 64
    :cond_3f
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_4a

    .line 69
    .line 70
    iget-object v0, p0, Lkq3;->b:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z
    :try_end_4a
    .catchall {:try_start_1 .. :try_end_4a} :catchall_3a

    .line 73
    .line 74
    .line 75
    :cond_4a
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :goto_4c
    :try_start_4c
    monitor-exit p0
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_3a

    .line 78
    throw p1
.end method

.method public final declared-synchronized d(Liq3;I)Z
    .registers 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_1 .. :try_end_2} :catchall_41

    .line 3
    :try_start_2
    iget-object v0, p1, Liq3;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_6
    iget-object v3, p0, Lkq3;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ge v2, v3, :cond_27

    .line 15
    .line 16
    iget-object v3, p0, Lkq3;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Liq3;

    .line 23
    .line 24
    iget-object v3, v3, Liq3;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3
    :try_end_1d
    .catchall {:try_start_2 .. :try_end_1d} :catchall_25

    .line 30
    if-eqz v3, :cond_22

    .line 31
    .line 32
    :try_start_1f
    monitor-exit p0

    .line 33
    move v0, v4

    .line 34
    goto :goto_29

    .line 35
    :cond_22
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_6

    .line 38
    :catchall_25
    move-exception p1

    .line 39
    goto :goto_49

    .line 40
    :cond_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_1f .. :try_end_28} :catchall_41

    .line 41
    move v0, v1

    .line 42
    :goto_29
    if-eqz v0, :cond_2d

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return v1

    .line 46
    :cond_2d
    :try_start_2d
    iput-boolean v1, p0, Lkq3;->c:Z
    :try_end_2f
    .catchall {:try_start_2d .. :try_end_2f} :catchall_41

    .line 47
    .line 48
    :try_start_2f
    invoke-virtual {p0, p2}, Lkq3;->c(I)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lkq3;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lkq3;->b()V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-static {p1}, Li80;->f(Ljava/lang/Throwable;)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_3e} :catch_3e
    .catchall {:try_start_2f .. :try_end_3e} :catchall_43

    .line 61
    .line 62
    .line 63
    :catch_3e
    :try_start_3e
    iput-boolean v4, p0, Lkq3;->c:Z

    .line 64
    .line 65
    goto :goto_47

    .line 66
    :catchall_41
    move-exception p1

    .line 67
    goto :goto_4b

    .line 68
    :catchall_43
    move-exception p1

    .line 69
    iput-boolean v4, p0, Lkq3;->c:Z

    .line 70
    .line 71
    throw p1
    :try_end_47
    .catchall {:try_start_3e .. :try_end_47} :catchall_41

    .line 72
    :goto_47
    monitor-exit p0

    .line 73
    return v4

    .line 74
    :goto_49
    :try_start_49
    monitor-exit p0
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_25

    .line 75
    :try_start_4a
    throw p1

    .line 76
    :goto_4b
    monitor-exit p0
    :try_end_4c
    .catchall {:try_start_4a .. :try_end_4c} :catchall_41

    .line 77
    throw p1
.end method

.method public final e(Ljava/lang/String;I)V
    .registers 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_24

    .line 5
    .line 6
    .line 7
    :try_start_6
    new-instance v1, Ljava/io/FileInputStream;

    .line 8
    .line 9
    new-instance v2, Ljava/io/File;

    .line 10
    .line 11
    sget-object v3, Lkq3;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/io/ObjectInputStream;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/util/ArrayList;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_1d} :catch_28
    .catchall {:try_start_6 .. :try_end_1d} :catchall_24

    .line 29
    .line 30
    :try_start_1d
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_23} :catch_27
    .catchall {:try_start_1d .. :try_end_23} :catchall_24

    .line 34
    .line 35
    .line 36
    goto :goto_29

    .line 37
    :catchall_24
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    goto :goto_48

    .line 40
    :catch_27
    move-object v0, v3

    .line 41
    :catch_28
    move-object v3, v0

    .line 42
    :goto_29
    monitor-exit p0

    .line 43
    iput-object v3, p0, Lkq3;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v0, Ljava/util/Timer;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lkq3;->a:Ljava/util/Timer;

    .line 51
    .line 52
    new-instance v2, Ljq3;

    .line 53
    .line 54
    invoke-direct {v2, p0, p1}, Ljq3;-><init>(Lkq3;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    if-ge p2, p1, :cond_3d

    .line 59
    .line 60
    const/16 p2, 0x14

    .line 61
    .line 62
    :cond_3d
    iget-object v1, p0, Lkq3;->a:Ljava/util/Timer;

    .line 63
    .line 64
    mul-int/lit16 p2, p2, 0x3e8

    .line 65
    .line 66
    int-to-long v5, p2

    .line 67
    const-wide/16 v3, 0x0

    .line 68
    .line 69
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :goto_48
    :try_start_48
    monitor-exit p0
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_24

    .line 74
    throw p1
.end method
