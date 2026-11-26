###### Class defpackage.py3 (py3)
.class public final Lpy3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lww3;

.field public final c:Lvw3;

.field public final d:Ljava/util/HashSet;

.field public final e:Ljava/util/HashSet;

.field public final f:Ljava/util/HashSet;

.field public final g:Ljava/util/HashSet;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Liy3;

.field public k:Landroid/database/sqlite/SQLiteStatement;

.field public volatile l:J

.field public volatile m:J

.field public volatile n:Z


# direct methods
.method public constructor <init>(Lww3;Lvw3;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpy3;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lpy3;->d:Ljava/util/HashSet;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lpy3;->e:Ljava/util/HashSet;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lpy3;->f:Ljava/util/HashSet;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lpy3;->g:Ljava/util/HashSet;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lpy3;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lpy3;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    iput-object p1, p0, Lpy3;->b:Lww3;

    .line 55
    .line 56
    iput-object p2, p0, Lpy3;->c:Lvw3;

    .line 57
    .line 58
    invoke-virtual {p2}, Lvw3;->no()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_50

    .line 63
    .line 64
    invoke-virtual {p2}, Lvw3;->qgq()Liv3;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_50

    .line 69
    .line 70
    new-instance v1, Liy3;

    .line 71
    .line 72
    invoke-virtual {p2}, Lvw3;->jdl()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {v1, p1, v2, v0}, Liy3;-><init>(Lww3;Ljava/lang/String;Liv3;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lpy3;->j:Liy3;

    .line 80
    .line 81
    :cond_50
    iget-object p0, p1, Lww3;->b:Lfv3;

    .line 82
    .line 83
    invoke-virtual {p0}, Lfv3;->qgq()J

    .line 84
    .line 85
    .line 86
    move-result-wide p0

    .line 87
    invoke-virtual {p2}, Lvw3;->qam()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    cmp-long p0, p0, v0

    .line 92
    .line 93
    if-ltz p0, :cond_61

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    :cond_61
    return-void
.end method


# virtual methods
.method public final a(Lq04;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lpy3;->g:Ljava/util/HashSet;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v2, p0, Lpy3;->g:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lpy3;->g:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 14
    .line 15
    .line 16
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_8f

    .line 17
    const/4 v0, 0x0

    .line 18
    :try_start_11
    invoke-interface {p1}, Lq04;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "("

    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    new-array v3, v3, [Ljava/lang/String;

    .line 34
    .line 35
    move v4, v0

    .line 36
    :goto_23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ge v4, v5, :cond_40

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/lang/String;

    .line 47
    .line 48
    aput-object v5, v3, v4

    .line 49
    .line 50
    if-lez v4, :cond_38

    .line 51
    .line 52
    const-string v5, ","

    .line 53
    .line 54
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_38
    const-string v5, "?"

    .line 58
    .line 59
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_23

    .line 65
    :cond_40
    const-string v4, ")"

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v5, "UPDATE "

    .line 73
    .line 74
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v5, p0, Lpy3;->c:Lvw3;

    .line 78
    .line 79
    invoke-virtual {v5}, Lvw3;->jdl()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v5, " SET upload_retry_count = upload_retry_count+1 WHERE data_id IN "

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I
    :try_end_67
    .catchall {:try_start_11 .. :try_end_67} :catchall_68

    .line 102
    .line 103
    .line 104
    goto :goto_72

    .line 105
    :catchall_68
    iget-object p1, p0, Lpy3;->j:Liy3;

    .line 106
    .line 107
    if-eqz p1, :cond_72

    .line 108
    .line 109
    const/16 v2, 0x2710

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    invoke-virtual {p1, v2, v3}, Liy3;->b(II)V

    .line 113
    .line 114
    .line 115
    :cond_72
    :goto_72
    iget-object p1, p0, Lpy3;->d:Ljava/util/HashSet;

    .line 116
    .line 117
    monitor-enter p1

    .line 118
    :try_start_75
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    :goto_79
    if-ge v0, v2, :cond_8b

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    check-cast v3, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v4, p0, Lpy3;->d:Ljava/util/HashSet;

    .line 133
    .line 134
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_79

    .line 138
    :catchall_89
    move-exception p0

    .line 139
    goto :goto_8d

    .line 140
    :cond_8b
    monitor-exit p1
    :try_end_8c
    .catchall {:try_start_75 .. :try_end_8c} :catchall_89

    .line 141
    return-void

    .line 142
    :goto_8d
    monitor-exit p1

    .line 143
    throw p0

    .line 144
    :catchall_8f
    move-exception p0

    .line 145
    monitor-exit v0

    .line 146
    throw p0
.end method

.method public final b(Lq04;)I
    .registers 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    invoke-interface {p1}, Lq04;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object p1, p0, Lpy3;->c:Lvw3;

    .line 7
    .line 8
    invoke-virtual {p1}, Lvw3;->jdl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string p1, "count(*)"

    .line 13
    .line 14
    filled-new-array {p1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_30

    .line 27
    if-eqz p1, :cond_2a

    .line 28
    .line 29
    :try_start_1c
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2a

    .line 34
    .line 35
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 36
    .line 37
    .line 38
    move-result p0
    :try_end_26
    .catchall {:try_start_1c .. :try_end_26} :catchall_31

    .line 39
    :try_start_26
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_29} :catch_29

    .line 40
    .line 41
    .line 42
    :catch_29
    return p0

    .line 43
    :cond_2a
    if-eqz p1, :cond_42

    .line 44
    .line 45
    :goto_2c
    :try_start_2c
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2f} :catch_42

    .line 46
    .line 47
    .line 48
    goto :goto_42

    .line 49
    :catchall_30
    const/4 p1, 0x0

    .line 50
    :catchall_31
    :try_start_31
    iget-object p0, p0, Lpy3;->j:Liy3;

    .line 51
    .line 52
    if-eqz p0, :cond_3f

    .line 53
    .line 54
    const/16 v1, 0x2717

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-virtual {p0, v1, v2}, Liy3;->b(II)V
    :try_end_3b
    .catchall {:try_start_31 .. :try_end_3b} :catchall_3c

    .line 58
    .line 59
    .line 60
    goto :goto_3f

    .line 61
    :catchall_3c
    move-exception v0

    .line 62
    move-object p0, v0

    .line 63
    goto :goto_43

    .line 64
    :cond_3f
    :goto_3f
    if-eqz p1, :cond_42

    .line 65
    .line 66
    goto :goto_2c

    .line 67
    :catch_42
    :cond_42
    :goto_42
    return v0

    .line 68
    :goto_43
    if-eqz p1, :cond_48

    .line 69
    .line 70
    :try_start_45
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_48} :catch_48

    .line 71
    .line 72
    .line 73
    :catch_48
    :cond_48
    throw p0
.end method

.method public final c()V
    .registers 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lpy3;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lpy3;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_e
    iget-object v2, p0, Lpy3;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_16
    if-ge v4, v2, :cond_2b

    .line 24
    .line 25
    iget-object v5, p0, Lpy3;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lgy3;

    .line 32
    .line 33
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Lgy3;->wc()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_16

    .line 42
    :catchall_29
    move-exception p0

    .line 43
    goto :goto_74

    .line 44
    :cond_2b
    monitor-exit v1
    :try_end_2c
    .catchall {:try_start_e .. :try_end_2c} :catchall_29

    .line 45
    iget-object v1, p0, Lpy3;->d:Ljava/util/HashSet;

    .line 46
    .line 47
    monitor-enter v1

    .line 48
    :try_start_2f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_5e

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lgy3;

    .line 63
    .line 64
    iget-object v5, p0, Lpy3;->d:Ljava/util/HashSet;

    .line 65
    .line 66
    invoke-virtual {v4}, Lgy3;->wc()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_54

    .line 75
    .line 76
    invoke-virtual {v4}, Lgy3;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 80
    .line 81
    .line 82
    goto :goto_33

    .line 83
    :catchall_52
    move-exception p0

    .line 84
    goto :goto_72

    .line 85
    :cond_54
    iget-object v5, p0, Lpy3;->d:Ljava/util/HashSet;

    .line 86
    .line 87
    invoke-virtual {v4}, Lgy3;->wc()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_33

    .line 95
    :cond_5e
    monitor-exit v1
    :try_end_5f
    .catchall {:try_start_2f .. :try_end_5f} :catchall_52

    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_69

    .line 104
    .line 105
    return-void

    .line 106
    :cond_69
    new-instance v1, Lq02;

    .line 107
    .line 108
    invoke-direct {v1, p0}, Lq02;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0, v3, v1}, Lpy3;->d(Ljava/util/ArrayList;ZLq02;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :goto_72
    monitor-exit v1

    .line 116
    throw p0

    .line 117
    :goto_74
    monitor-exit v1

    .line 118
    throw p0
.end method

.method public final d(Ljava/util/ArrayList;ZLq02;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lpy3;->l:J

    .line 9
    .line 10
    iget-object v0, p0, Lpy3;->c:Lvw3;

    .line 11
    .line 12
    new-instance v1, Lwg;

    .line 13
    .line 14
    invoke-direct {v1, p0, p2, p3}, Lwg;-><init>(Lpy3;ZLlv3;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lvw3;->qam(Ljava/util/ArrayList;Llv3;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final e(Lq04;I)V
    .registers 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    iget-object v0, v1, Lpy3;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    :try_start_b
    invoke-interface/range {p1 .. p1}, Lq04;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    iget-object v0, v1, Lpy3;->c:Lvw3;

    .line 17
    .line 18
    invoke-virtual {v0}, Lvw3;->lej()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    invoke-static {v4}, Lt80;->J(Z)F

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    mul-float/2addr v7, v0

    .line 28
    float-to-int v0, v7

    .line 29
    if-gtz v0, :cond_20

    .line 30
    .line 31
    const/16 v0, 0x64

    .line 32
    .line 33
    :cond_20
    move v15, v0

    .line 34
    iget-object v0, v1, Lpy3;->d:Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_83

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v7, "data_id NOT IN ("

    .line 45
    .line 46
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v7, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v8, v1, Lpy3;->d:Ljava/util/HashSet;

    .line 55
    .line 56
    monitor-enter v8
    :try_end_38
    .catchall {:try_start_b .. :try_end_38} :catchall_7e

    .line 57
    :try_start_38
    iget-object v9, v1, Lpy3;->d:Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    :cond_3e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_66

    .line 68
    .line 69
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    check-cast v10, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-nez v11, :cond_58

    .line 80
    .line 81
    const-string v11, ","

    .line 82
    .line 83
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_58

    .line 87
    :catchall_56
    move-exception v0

    .line 88
    goto :goto_81

    .line 89
    :cond_58
    :goto_58
    const-string v11, "?"

    .line 90
    .line 91
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-lt v10, v15, :cond_3e

    .line 102
    .line 103
    :cond_66
    monitor-exit v8
    :try_end_67
    .catchall {:try_start_38 .. :try_end_67} :catchall_56

    .line 104
    :try_start_67
    const-string v8, ")"

    .line 105
    .line 106
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-array v8, v3, [Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, [Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-object v9, v0

    .line 125
    move-object v10, v7

    .line 126
    goto :goto_85

    .line 127
    :catchall_7e
    const/4 v4, 0x0

    .line 128
    goto/16 :goto_189

    .line 129
    .line 130
    :goto_81
    monitor-exit v8

    .line 131
    throw v0

    .line 132
    :cond_83
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x0

    .line 134
    :goto_85
    iget-object v0, v1, Lpy3;->c:Lvw3;

    .line 135
    .line 136
    invoke-virtual {v0}, Lvw3;->jdl()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    const-string v13, "priority DESC, create_time DESC"

    .line 141
    .line 142
    mul-int v0, v15, v2

    .line 143
    .line 144
    mul-int/lit8 v0, v0, 0x2

    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v12, 0x0

    .line 153
    invoke-virtual/range {v6 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 154
    .line 155
    .line 156
    move-result-object v6
    :try_end_9c
    .catchall {:try_start_67 .. :try_end_9c} :catchall_7e

    .line 157
    if-eqz v6, :cond_183

    .line 158
    .line 159
    :try_start_9e
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 160
    .line 161
    .line 162
    move-result v0
    :try_end_a2
    .catchall {:try_start_9e .. :try_end_a2} :catchall_181

    .line 163
    if-nez v0, :cond_a8

    .line 164
    .line 165
    :try_start_a4
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_a7} :catch_19d

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_a8
    :try_start_a8
    const-string v0, "data"

    .line 170
    .line 171
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    const-string v0, "data_id"

    .line 176
    .line 177
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    const-string v0, "priority"

    .line 182
    .line 183
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    const-string v0, "upload_retry_count"

    .line 188
    .line 189
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    const-string v0, "cypher_type"

    .line 194
    .line 195
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    new-instance v0, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_cb
    .catchall {:try_start_a8 .. :try_end_cb} :catchall_181

    .line 202
    .line 203
    .line 204
    move-object v12, v0

    .line 205
    move v13, v3

    .line 206
    :goto_cd
    :try_start_cd
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v14, v1, Lpy3;->d:Ljava/util/HashSet;

    .line 211
    .line 212
    monitor-enter v14
    :try_end_d4
    .catch Ljava/lang/Exception; {:try_start_cd .. :try_end_d4} :catch_160
    .catchall {:try_start_cd .. :try_end_d4} :catchall_181

    .line 213
    :try_start_d4
    iget-object v3, v1, Lpy3;->d:Ljava/util/HashSet;

    .line 214
    .line 215
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_e2

    .line 220
    .line 221
    monitor-exit v14

    .line 222
    goto/16 :goto_16a

    .line 223
    .line 224
    :catchall_df
    move-exception v0

    .line 225
    goto/16 :goto_15e

    .line 226
    .line 227
    :cond_e2
    iget-object v3, v1, Lpy3;->d:Ljava/util/HashSet;

    .line 228
    .line 229
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    monitor-exit v14
    :try_end_e8
    .catchall {:try_start_d4 .. :try_end_e8} :catchall_df

    .line 233
    :try_start_e8
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    iget-object v5, v1, Lpy3;->b:Lww3;

    .line 242
    .line 243
    iget-object v5, v5, Lww3;->b:Lfv3;

    .line 244
    .line 245
    invoke-virtual {v5}, Lfv3;->jdl()Lpv3;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    if-eqz v5, :cond_118

    .line 250
    .line 251
    invoke-interface {v5, v3, v14}, Lpv3;->nf([BI)[B

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    iget-object v5, v1, Lpy3;->j:Liy3;

    .line 256
    .line 257
    if-eqz v5, :cond_118

    .line 258
    .line 259
    if-ne v14, v4, :cond_10f

    .line 260
    .line 261
    if-eqz v3, :cond_109

    .line 262
    .line 263
    const/16 v14, 0xf

    .line 264
    .line 265
    goto :goto_10b

    .line 266
    :cond_109
    const/16 v14, 0x10

    .line 267
    .line 268
    :goto_10b
    invoke-virtual {v5, v14, v4}, Liy3;->b(II)V

    .line 269
    .line 270
    .line 271
    goto :goto_118

    .line 272
    :cond_10f
    if-eqz v3, :cond_113

    .line 273
    .line 274
    const/4 v14, 0x7

    .line 275
    goto :goto_115

    .line 276
    :cond_113
    const/16 v14, 0x8

    .line 277
    .line 278
    :goto_115
    invoke-virtual {v5, v14, v4}, Liy3;->b(II)V

    .line 279
    .line 280
    .line 281
    :cond_118
    :goto_118
    if-nez v3, :cond_127

    .line 282
    .line 283
    iget-object v3, v1, Lpy3;->d:Ljava/util/HashSet;

    .line 284
    .line 285
    monitor-enter v3
    :try_end_11d
    .catch Ljava/lang/Exception; {:try_start_e8 .. :try_end_11d} :catch_160
    .catchall {:try_start_e8 .. :try_end_11d} :catchall_181

    .line 286
    :try_start_11d
    iget-object v5, v1, Lpy3;->d:Ljava/util/HashSet;

    .line 287
    .line 288
    invoke-virtual {v5, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    monitor-exit v3
    :try_end_123
    .catchall {:try_start_11d .. :try_end_123} :catchall_124

    .line 292
    goto :goto_16a

    .line 293
    :catchall_124
    move-exception v0

    .line 294
    :try_start_125
    monitor-exit v3

    .line 295
    throw v0

    .line 296
    :cond_127
    iget-object v5, v1, Lpy3;->c:Lvw3;

    .line 297
    .line 298
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    invoke-virtual {v5, v0, v3, v14, v4}, Lvw3;->qam(Ljava/lang/String;[BII)Lgy3;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    if-nez v3, :cond_144

    .line 311
    .line 312
    iget-object v3, v1, Lpy3;->d:Ljava/util/HashSet;

    .line 313
    .line 314
    monitor-enter v3
    :try_end_13a
    .catch Ljava/lang/Exception; {:try_start_125 .. :try_end_13a} :catch_160
    .catchall {:try_start_125 .. :try_end_13a} :catchall_181

    .line 315
    :try_start_13a
    iget-object v4, v1, Lpy3;->d:Ljava/util/HashSet;

    .line 316
    .line 317
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    monitor-exit v3
    :try_end_140
    .catchall {:try_start_13a .. :try_end_140} :catchall_141

    .line 321
    goto :goto_16a

    .line 322
    :catchall_141
    move-exception v0

    .line 323
    :try_start_142
    monitor-exit v3

    .line 324
    throw v0

    .line 325
    :cond_144
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-lt v0, v15, :cond_16a

    .line 333
    .line 334
    const/4 v3, 0x1

    .line 335
    const/4 v4, 0x0

    .line 336
    invoke-virtual {v1, v12, v3, v4}, Lpy3;->d(Ljava/util/ArrayList;ZLq02;)V

    .line 337
    .line 338
    .line 339
    add-int/lit8 v13, v13, 0x1

    .line 340
    .line 341
    new-instance v0, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 344
    .line 345
    .line 346
    if-lt v13, v2, :cond_15c

    .line 347
    .line 348
    goto :goto_171

    .line 349
    :cond_15c
    move-object v12, v0

    .line 350
    goto :goto_16a

    .line 351
    :goto_15e
    monitor-exit v14

    .line 352
    throw v0
    :try_end_160
    .catch Ljava/lang/Exception; {:try_start_142 .. :try_end_160} :catch_160
    .catchall {:try_start_142 .. :try_end_160} :catchall_181

    .line 353
    :catch_160
    :try_start_160
    iget-object v0, v1, Lpy3;->j:Liy3;

    .line 354
    .line 355
    if-eqz v0, :cond_16a

    .line 356
    .line 357
    const/16 v3, 0xb

    .line 358
    .line 359
    const/4 v4, 0x1

    .line 360
    invoke-virtual {v0, v3, v4}, Liy3;->b(II)V

    .line 361
    .line 362
    .line 363
    :cond_16a
    :goto_16a
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_17d

    .line 368
    .line 369
    move-object v0, v12

    .line 370
    :goto_171
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-nez v2, :cond_183

    .line 375
    .line 376
    const/4 v3, 0x0

    .line 377
    const/4 v4, 0x0

    .line 378
    invoke-virtual {v1, v0, v3, v4}, Lpy3;->d(Ljava/util/ArrayList;ZLq02;)V
    :try_end_17c
    .catchall {:try_start_160 .. :try_end_17c} :catchall_181

    .line 379
    .line 380
    .line 381
    goto :goto_183

    .line 382
    :cond_17d
    const/4 v3, 0x0

    .line 383
    const/4 v4, 0x1

    .line 384
    goto/16 :goto_cd

    .line 385
    .line 386
    :catchall_181
    move-object v5, v6

    .line 387
    goto :goto_18a

    .line 388
    :cond_183
    :goto_183
    if-eqz v6, :cond_19d

    .line 389
    .line 390
    :try_start_185
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_188
    .catch Ljava/lang/Exception; {:try_start_185 .. :try_end_188} :catch_19d

    .line 391
    .line 392
    .line 393
    goto :goto_19d

    .line 394
    :goto_189
    move-object v5, v4

    .line 395
    :goto_18a
    :try_start_18a
    iget-object v0, v1, Lpy3;->j:Liy3;

    .line 396
    .line 397
    if-eqz v0, :cond_197

    .line 398
    .line 399
    const/16 v1, 0x2715

    .line 400
    .line 401
    const/4 v3, 0x1

    .line 402
    invoke-virtual {v0, v1, v3}, Liy3;->b(II)V
    :try_end_194
    .catchall {:try_start_18a .. :try_end_194} :catchall_195

    .line 403
    .line 404
    .line 405
    goto :goto_197

    .line 406
    :catchall_195
    move-exception v0

    .line 407
    goto :goto_19e

    .line 408
    :cond_197
    :goto_197
    if-eqz v5, :cond_19d

    .line 409
    .line 410
    :try_start_199
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_19c
    .catch Ljava/lang/Exception; {:try_start_199 .. :try_end_19c} :catch_19d

    .line 411
    .line 412
    .line 413
    nop

    .line 414
    :catch_19d
    :cond_19d
    :goto_19d
    return-void

    .line 415
    :goto_19e
    if-eqz v5, :cond_1a3

    .line 416
    .line 417
    :try_start_1a0
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_1a3
    .catch Ljava/lang/Exception; {:try_start_1a0 .. :try_end_1a3} :catch_1a3

    .line 418
    .line 419
    .line 420
    :catch_1a3
    :cond_1a3
    throw v0
.end method

.method public final f(Lq04;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lpy3;->f:Ljava/util/HashSet;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v2, p0, Lpy3;->f:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lpy3;->f:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 14
    .line 15
    .line 16
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_bc

    .line 17
    const/4 v0, 0x0

    .line 18
    :try_start_11
    invoke-interface {p1}, Lq04;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_15
    .catchall {:try_start_11 .. :try_end_15} :catchall_7c

    .line 22
    :try_start_15
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v4, "("

    .line 33
    .line 34
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    new-array v4, v4, [Ljava/lang/String;

    .line 42
    .line 43
    move v5, v0

    .line 44
    :goto_2b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-ge v5, v6, :cond_48

    .line 49
    .line 50
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Ljava/lang/String;

    .line 55
    .line 56
    aput-object v6, v4, v5

    .line 57
    .line 58
    if-lez v5, :cond_40

    .line 59
    .line 60
    const-string v6, ","

    .line 61
    .line 62
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_40
    const-string v6, "?"

    .line 66
    .line 67
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_2b

    .line 73
    :cond_48
    const-string v5, ")"

    .line 74
    .line 75
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v5, p0, Lpy3;->c:Lvw3;

    .line 79
    .line 80
    invoke-virtual {v5}, Lvw3;->jdl()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const-string v6, "data_id in "

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {p1, v5, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_66

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 101
    .line 102
    .line 103
    :cond_66
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I
    :try_end_72
    .catchall {:try_start_15 .. :try_end_72} :catchall_7d

    .line 113
    .line 114
    .line 115
    :try_start_72
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_93

    .line 120
    .line 121
    :goto_78
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_7b} :catch_93

    .line 122
    .line 123
    .line 124
    goto :goto_93

    .line 125
    :catchall_7c
    const/4 p1, 0x0

    .line 126
    :catchall_7d
    :try_start_7d
    iget-object v2, p0, Lpy3;->j:Liy3;

    .line 127
    .line 128
    if-eqz v2, :cond_8a

    .line 129
    .line 130
    const/16 v3, 0x2711

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    invoke-virtual {v2, v3, v4}, Liy3;->b(II)V
    :try_end_87
    .catchall {:try_start_7d .. :try_end_87} :catchall_88

    .line 134
    .line 135
    .line 136
    goto :goto_8a

    .line 137
    :catchall_88
    move-exception p0

    .line 138
    goto :goto_b0

    .line 139
    :cond_8a
    :goto_8a
    if-eqz p1, :cond_93

    .line 140
    .line 141
    :try_start_8c
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 142
    .line 143
    .line 144
    move-result v2
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_90} :catch_93

    .line 145
    if-eqz v2, :cond_93

    .line 146
    .line 147
    goto :goto_78

    .line 148
    :catch_93
    :cond_93
    :goto_93
    iget-object p1, p0, Lpy3;->d:Ljava/util/HashSet;

    .line 149
    .line 150
    monitor-enter p1

    .line 151
    :try_start_96
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    :goto_9a
    if-ge v0, v2, :cond_ac

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    add-int/lit8 v0, v0, 0x1

    .line 162
    .line 163
    check-cast v3, Ljava/lang/String;

    .line 164
    .line 165
    iget-object v4, p0, Lpy3;->d:Ljava/util/HashSet;

    .line 166
    .line 167
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_9a

    .line 171
    :catchall_aa
    move-exception p0

    .line 172
    goto :goto_ae

    .line 173
    :cond_ac
    monitor-exit p1
    :try_end_ad
    .catchall {:try_start_96 .. :try_end_ad} :catchall_aa

    .line 174
    return-void

    .line 175
    :goto_ae
    monitor-exit p1

    .line 176
    throw p0

    .line 177
    :goto_b0
    if-eqz p1, :cond_bb

    .line 178
    .line 179
    :try_start_b2
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_bb

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_bb} :catch_bb

    .line 186
    .line 187
    .line 188
    :catch_bb
    :cond_bb
    throw p0

    .line 189
    :catchall_bc
    move-exception p0

    .line 190
    monitor-exit v0

    .line 191
    throw p0
.end method
